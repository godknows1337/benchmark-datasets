; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/741.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/pid_controller.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::PidController" = type { double, double, double, double, %"class.grpc_core::PidController::Args" }
%"class.grpc_core::PidController::Args" = type { double, double, double, double, double, double, double }

; Function Attrs: nounwind ssp uwtable
define void @_ZN9grpc_core13PidControllerC2ERKNS0_4ArgsE(%"class.grpc_core::PidController"* nocapture %0, %"class.grpc_core::PidController::Args"* nocapture readonly dereferenceable(56) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 2
  %4 = getelementptr inbounds %"class.grpc_core::PidController::Args", %"class.grpc_core::PidController::Args"* %1, i64 0, i32 3
  %5 = bitcast double* %4 to i64*
  %6 = bitcast %"class.grpc_core::PidController"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 16, i1 false)
  %7 = load i64, i64* %5, align 8, !tbaa !2
  %8 = bitcast double* %3 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !7
  %9 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 3
  store double 0.000000e+00, double* %9, align 8, !tbaa !9
  %10 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4
  %11 = bitcast %"class.grpc_core::PidController::Args"* %10 to i8*
  %12 = bitcast %"class.grpc_core::PidController::Args"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 56, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9grpc_core13PidControllerC1ERKNS0_4ArgsE(%"class.grpc_core::PidController"* nocapture %0, %"class.grpc_core::PidController::Args"* nocapture readonly dereferenceable(56) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 2
  %4 = getelementptr inbounds %"class.grpc_core::PidController::Args", %"class.grpc_core::PidController::Args"* %1, i64 0, i32 3
  %5 = bitcast double* %4 to i64*
  %6 = bitcast %"class.grpc_core::PidController"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 16, i1 false)
  %7 = load i64, i64* %5, align 8, !tbaa !2
  %8 = bitcast double* %3 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !7
  %9 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 3
  store double 0.000000e+00, double* %9, align 8, !tbaa !9
  %10 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4
  %11 = bitcast %"class.grpc_core::PidController::Args"* %10 to i8*
  %12 = bitcast %"class.grpc_core::PidController::Args"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 56, i1 false)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define double @_ZN9grpc_core13PidController6UpdateEdd(%"class.grpc_core::PidController"* nocapture %0, double %1, double %2) local_unnamed_addr #1 align 2 {
  %4 = fcmp ugt double %2, 0.000000e+00
  br i1 %4, label %8, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 2
  %7 = load double, double* %6, align 8, !tbaa !7
  br label %57

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 0
  %10 = load double, double* %9, align 8, !tbaa !10
  %11 = fadd double %10, %1
  %12 = fmul double %11, %2
  %13 = fmul double %12, 5.000000e-01
  %14 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 1
  %15 = load double, double* %14, align 8, !tbaa !11
  %16 = fadd double %15, %13
  store double %16, double* %14, align 8, !tbaa !11
  %17 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4, i32 6
  %18 = load double, double* %17, align 8, !tbaa !12
  %19 = fsub double -0.000000e+00, %18
  %20 = fcmp olt double %16, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %8
  %22 = fcmp ogt double %16, %18
  br i1 %22, label %24, label %23

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23, %21, %8
  %25 = phi double [ %16, %23 ], [ %19, %8 ], [ %18, %21 ]
  store double %25, double* %14, align 8, !tbaa !11
  %26 = fsub double %1, %10
  %27 = fdiv double %26, %2
  %28 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4, i32 0
  %29 = load double, double* %28, align 8, !tbaa !13
  %30 = fmul double %29, %1
  %31 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4, i32 1
  %32 = load double, double* %31, align 8, !tbaa !14
  %33 = fmul double %25, %32
  %34 = fadd double %30, %33
  %35 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4, i32 2
  %36 = load double, double* %35, align 8, !tbaa !15
  %37 = fmul double %27, %36
  %38 = fadd double %34, %37
  %39 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 2
  %40 = load double, double* %39, align 8, !tbaa !7
  %41 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 3
  %42 = load double, double* %41, align 8, !tbaa !9
  %43 = fadd double %42, %38
  %44 = fmul double %43, %2
  %45 = fmul double %44, 5.000000e-01
  %46 = fadd double %40, %45
  %47 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4, i32 4
  %48 = load double, double* %47, align 8, !tbaa !16
  %49 = fcmp olt double %46, %48
  br i1 %49, label %55, label %50

50:                                               ; preds = %24
  %51 = getelementptr inbounds %"class.grpc_core::PidController", %"class.grpc_core::PidController"* %0, i64 0, i32 4, i32 5
  %52 = load double, double* %51, align 8, !tbaa !17
  %53 = fcmp ogt double %46, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54, %50, %24
  %56 = phi double [ %52, %54 ], [ %46, %50 ], [ %48, %24 ]
  store double %1, double* %9, align 8, !tbaa !10
  store double %38, double* %41, align 8, !tbaa !9
  store double %56, double* %39, align 8, !tbaa !7
  br label %57

57:                                               ; preds = %55, %5
  %58 = phi double [ %7, %5 ], [ %56, %55 ]
  ret double %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 24}
!3 = !{!"_ZTSN9grpc_core13PidController4ArgsE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!4 = !{!"double", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 16}
!8 = !{!"_ZTSN9grpc_core13PidControllerE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !3, i64 32}
!9 = !{!8, !4, i64 24}
!10 = !{!8, !4, i64 0}
!11 = !{!8, !4, i64 8}
!12 = !{!3, !4, i64 48}
!13 = !{!3, !4, i64 0}
!14 = !{!3, !4, i64 8}
!15 = !{!3, !4, i64 16}
!16 = !{!3, !4, i64 32}
!17 = !{!3, !4, i64 40}
