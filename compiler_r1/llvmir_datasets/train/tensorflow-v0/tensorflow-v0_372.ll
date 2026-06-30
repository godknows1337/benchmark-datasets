; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/372.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/bdp_estimator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.gpr_pthread_thread_local = type { i64 }
%"class.grpc_core::BdpEstimator" = type { i32, i64, i64, %struct.gpr_timespec, i32, i32, double, i8* }
%struct.gpr_timespec = type { i64, i32, i32 }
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

@grpc_bdp_estimator_trace = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [14 x i8] c"bdp_estimator\00", align 1
@.str.1 = private unnamed_addr constant [118 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/bdp_estimator.cc\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"bdp[%s]:complete acc=%lld est=%lld dt=%lf bw=%lfMbs bw_est=%lfMbs\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"ping_state_ == PingState::STARTED\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"bdp[%s]: estimate increased to %lld\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"bdp[%s]:update_inter_time to %dms\00", align 1
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_bdp_estimator.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core12BdpEstimatorC2EPKc(%"class.grpc_core::BdpEstimator"* nocapture %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 0
  store i32 0, i32* %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 1
  %5 = bitcast i64* %4 to <2 x i64>*
  store <2 x i64> <i64 0, i64 65536>, <2 x i64>* %5, align 8, !tbaa !13
  %6 = tail call { i64, i64 } @gpr_time_0(i32 0)
  %7 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 3, i32 0
  %8 = extractvalue { i64, i64 } %6, 0
  store i64 %8, i64* %7, align 8
  %9 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 3, i32 1
  %10 = bitcast i32* %9 to i64*
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 4
  store i32 100, i32* %12, align 8, !tbaa !14
  %13 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 5
  store i32 0, i32* %13, align 4, !tbaa !15
  %14 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 6
  store double 0.000000e+00, double* %14, align 8, !tbaa !16
  %15 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 7
  store i8* %1, i8** %15, align 8, !tbaa !17
  ret void
}

declare { i64, i64 } @gpr_time_0(i32) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core12BdpEstimatorC1EPKc(%"class.grpc_core::BdpEstimator"* nocapture %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 0
  store i32 0, i32* %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 1
  %5 = bitcast i64* %4 to <2 x i64>*
  store <2 x i64> <i64 0, i64 65536>, <2 x i64>* %5, align 8, !tbaa !13
  %6 = tail call { i64, i64 } @gpr_time_0(i32 0)
  %7 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 3, i32 0
  %8 = extractvalue { i64, i64 } %6, 0
  store i64 %8, i64* %7, align 8
  %9 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 3, i32 1
  %10 = bitcast i32* %9 to i64*
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 4
  store i32 100, i32* %12, align 8, !tbaa !14
  %13 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 5
  store i32 0, i32* %13, align 4, !tbaa !15
  %14 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 6
  store double 0.000000e+00, double* %14, align 8, !tbaa !16
  %15 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 7
  store i8* %1, i8** %15, align 8, !tbaa !17
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_ZN9grpc_core12BdpEstimator12CompletePingEv(%"class.grpc_core::BdpEstimator"* nocapture %0) local_unnamed_addr #1 align 2 {
  %2 = tail call { i64, i64 } @gpr_now(i32 0)
  %3 = extractvalue { i64, i64 } %2, 0
  %4 = extractvalue { i64, i64 } %2, 1
  %5 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 3, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 3, i32 1
  %8 = bitcast i32* %7 to i64*
  %9 = load i64, i64* %8, align 8
  %10 = tail call { i64, i64 } @gpr_time_sub(i64 %3, i64 %4, i64 %6, i64 %9)
  %11 = extractvalue { i64, i64 } %10, 0
  %12 = extractvalue { i64, i64 } %10, 1
  %13 = sitofp i64 %11 to double
  %14 = trunc i64 %12 to i32
  %15 = sitofp i32 %14 to double
  %16 = fmul double %15, 1.000000e-09
  %17 = fadd double %13, %16
  %18 = fcmp ogt double %17, 0.000000e+00
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  %20 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !18
  %22 = sitofp i64 %21 to double
  %23 = fdiv double %22, %17
  br label %24

24:                                               ; preds = %19, %1
  %25 = phi double [ %23, %19 ], [ 0.000000e+00, %1 ]
  %26 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 4
  %27 = load i32, i32* %26, align 8, !tbaa !14
  %28 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_bdp_estimator_trace, i64 0, i32 2), align 8, !tbaa !19, !range !22
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %41, label %30

30:                                               ; preds = %24
  %31 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 7
  %32 = load i8*, i8** %31, align 8, !tbaa !17
  %33 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 1
  %34 = load i64, i64* %33, align 8, !tbaa !18
  %35 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 2
  %36 = load i64, i64* %35, align 8, !tbaa !23
  %37 = fdiv double %25, 1.250000e+05
  %38 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 6
  %39 = load double, double* %38, align 8, !tbaa !16
  %40 = fdiv double %39, 1.250000e+05
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.1, i64 0, i64 0), i32 47, i32 0, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i64 0, i64 0), i8* %32, i64 %34, i64 %36, double %17, double %37, double %40)
  br label %41

41:                                               ; preds = %30, %24
  %42 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 0
  %43 = load i32, i32* %42, align 8, !tbaa !2
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %46, label %45

45:                                               ; preds = %41
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.1, i64 0, i64 0), i32 53, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #3
  unreachable

46:                                               ; preds = %41
  %47 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 1
  %48 = load i64, i64* %47, align 8, !tbaa !18
  %49 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 2
  %50 = load i64, i64* %49, align 8, !tbaa !23
  %51 = shl nsw i64 %50, 1
  %52 = sdiv i64 %51, 3
  %53 = icmp sgt i64 %48, %52
  br i1 %53, label %54, label %69

54:                                               ; preds = %46
  %55 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 6
  %56 = load double, double* %55, align 8, !tbaa !16
  %57 = fcmp ogt double %25, %56
  br i1 %57, label %58, label %69

58:                                               ; preds = %54
  %59 = icmp sgt i64 %48, %51
  %60 = select i1 %59, i64 %48, i64 %51
  store i64 %60, i64* %49, align 8, !tbaa !23
  store double %25, double* %55, align 8, !tbaa !16
  %61 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_bdp_estimator_trace, i64 0, i32 2), align 8, !tbaa !19, !range !22
  %62 = icmp eq i8 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %58
  %64 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 7
  %65 = load i8*, i8** %64, align 8, !tbaa !17
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.1, i64 0, i64 0), i32 58, i32 0, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i64 0, i64 0), i8* %65, i64 %60)
  br label %66

66:                                               ; preds = %63, %58
  %67 = load i32, i32* %26, align 8, !tbaa !14
  %68 = sdiv i32 %67, 2
  store i32 %68, i32* %26, align 8, !tbaa !14
  br label %86

69:                                               ; preds = %54, %46
  %70 = load i32, i32* %26, align 8, !tbaa !14
  %71 = icmp slt i32 %70, 10000
  br i1 %71, label %72, label %86

72:                                               ; preds = %69
  %73 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 5
  %74 = load i32, i32* %73, align 4, !tbaa !15
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %73, align 4, !tbaa !15
  %76 = icmp sgt i32 %74, 0
  br i1 %76, label %77, label %86

77:                                               ; preds = %72
  %78 = tail call i32 @rand()
  %79 = sitofp i32 %78 to double
  %80 = fmul double %79, 1.000000e+02
  %81 = fdiv double %80, 0x41DFFFFFFFC00000
  %82 = fptosi double %81 to i32
  %83 = load i32, i32* %26, align 8, !tbaa !14
  %84 = add i32 %83, 100
  %85 = add i32 %84, %82
  store i32 %85, i32* %26, align 8, !tbaa !14
  br label %86

86:                                               ; preds = %77, %72, %69, %66
  %87 = phi i32 [ %70, %69 ], [ %85, %77 ], [ %70, %72 ], [ %68, %66 ]
  %88 = icmp eq i32 %27, %87
  br i1 %88, label %96, label %89

89:                                               ; preds = %86
  %90 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 5
  store i32 0, i32* %90, align 4, !tbaa !15
  %91 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_bdp_estimator_trace, i64 0, i32 2), align 8, !tbaa !19, !range !22
  %92 = icmp eq i8 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %89
  %94 = getelementptr inbounds %"class.grpc_core::BdpEstimator", %"class.grpc_core::BdpEstimator"* %0, i64 0, i32 7
  %95 = load i8*, i8** %94, align 8, !tbaa !17
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.1, i64 0, i64 0), i32 75, i32 0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i64 0, i64 0), i8* %95, i32 %87)
  br label %96

96:                                               ; preds = %93, %89, %86
  store i32 0, i32* %42, align 8, !tbaa !2
  store i64 0, i64* %47, align 8, !tbaa !18
  %97 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !24
  %98 = tail call i8* @pthread_getspecific(i64 %97)
  %99 = bitcast i8* %98 to %"class.grpc_core::ExecCtx"*
  %100 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %99)
  %101 = load i32, i32* %26, align 8, !tbaa !14
  %102 = sext i32 %101 to i64
  %103 = add nsw i64 %102, %100
  ret i64 %103
}

declare { i64, i64 } @gpr_now(i32) local_unnamed_addr #0

declare { i64, i64 } @gpr_time_sub(i64, i64, i64, i64) local_unnamed_addr #0

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare i32 @rand() local_unnamed_addr #0

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #0

declare i8* @pthread_getspecific(i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_bdp_estimator.cc() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_bdp_estimator_trace, i1 zeroext false, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0))
  ret void
}

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN9grpc_core12BdpEstimatorE", !4, i64 0, !7, i64 8, !7, i64 16, !8, i64 24, !9, i64 40, !9, i64 44, !11, i64 48, !12, i64 56}
!4 = !{!"_ZTSN9grpc_core12BdpEstimator9PingStateE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long long", !5, i64 0}
!8 = !{!"_ZTS12gpr_timespec", !7, i64 0, !9, i64 8, !10, i64 12}
!9 = !{!"int", !5, i64 0}
!10 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!11 = !{!"double", !5, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!7, !7, i64 0}
!14 = !{!3, !9, i64 40}
!15 = !{!3, !9, i64 44}
!16 = !{!3, !11, i64 48}
!17 = !{!3, !12, i64 56}
!18 = !{!3, !7, i64 8}
!19 = !{!20, !21, i64 16}
!20 = !{!"_ZTSN9grpc_core9TraceFlagE", !12, i64 0, !12, i64 8, !21, i64 16}
!21 = !{!"bool", !5, i64 0}
!22 = !{i8 0, i8 2}
!23 = !{!3, !7, i64 16}
!24 = !{!25, !26, i64 0}
!25 = !{!"_ZTS24gpr_pthread_thread_local", !26, i64 0}
!26 = !{!"long", !5, i64 0}
