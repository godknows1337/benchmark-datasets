; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/337.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/time_averaged_stats.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_time_averaged_stats = type { double, double, double, double, double, double, double }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z29grpc_time_averaged_stats_initP24grpc_time_averaged_statsddd(%struct.grpc_time_averaged_stats* nocapture %0, double %1, double %2, double %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 0
  store double %1, double* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 1
  store double %2, double* %6, align 8, !tbaa !7
  %7 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 2
  store double %3, double* %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 3
  %9 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 6
  %10 = bitcast double* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  store double %1, double* %9, align 8, !tbaa !9
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z35grpc_time_averaged_stats_add_sampleP24grpc_time_averaged_statsd(%struct.grpc_time_averaged_stats* nocapture %0, double %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 3
  %4 = bitcast double* %3 to <2 x double>*
  %5 = load <2 x double>, <2 x double>* %4, align 8, !tbaa !10
  %6 = insertelement <2 x double> undef, double %1, i32 0
  %7 = insertelement <2 x double> %6, double 1.000000e+00, i32 1
  %8 = fadd <2 x double> %7, %5
  %9 = bitcast double* %3 to <2 x double>*
  store <2 x double> %8, <2 x double>* %9, align 8, !tbaa !10
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define double @_Z39grpc_time_averaged_stats_update_averageP24grpc_time_averaged_stats(%struct.grpc_time_averaged_stats* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 3
  %3 = load double, double* %2, align 8, !tbaa !11
  %4 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 4
  %5 = load double, double* %4, align 8, !tbaa !12
  %6 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 1
  %7 = load double, double* %6, align 8, !tbaa !7
  %8 = fcmp ogt double %7, 0.000000e+00
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 0
  %11 = load double, double* %10, align 8, !tbaa !2
  %12 = fmul double %7, %11
  %13 = fadd double %3, %12
  %14 = fadd double %5, %7
  br label %15

15:                                               ; preds = %9, %1
  %16 = phi double [ %14, %9 ], [ %5, %1 ]
  %17 = phi double [ %13, %9 ], [ %3, %1 ]
  %18 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 2
  %19 = load double, double* %18, align 8, !tbaa !8
  %20 = fcmp ogt double %19, 0.000000e+00
  br i1 %20, label %21, label %30

21:                                               ; preds = %15
  %22 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 5
  %23 = load double, double* %22, align 8, !tbaa !13
  %24 = fmul double %19, %23
  %25 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 6
  %26 = load double, double* %25, align 8, !tbaa !9
  %27 = fmul double %24, %26
  %28 = fadd double %17, %27
  %29 = fadd double %16, %24
  br label %30

30:                                               ; preds = %21, %15
  %31 = phi double [ %29, %21 ], [ %16, %15 ]
  %32 = phi double [ %28, %21 ], [ %17, %15 ]
  %33 = fcmp ogt double %31, 0.000000e+00
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = fdiv double %32, %31
  br label %39

36:                                               ; preds = %30
  %37 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 0
  %38 = load double, double* %37, align 8, !tbaa !2
  br label %39

39:                                               ; preds = %36, %34
  %40 = phi double [ %35, %34 ], [ %38, %36 ]
  %41 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 6
  store double %40, double* %41, align 8, !tbaa !9
  %42 = getelementptr inbounds %struct.grpc_time_averaged_stats, %struct.grpc_time_averaged_stats* %0, i64 0, i32 5
  store double %31, double* %42, align 8, !tbaa !13
  %43 = bitcast double* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %43, i8 0, i64 16, i1 false)
  ret double %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS24grpc_time_averaged_stats", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!4 = !{!"double", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!3, !4, i64 16}
!9 = !{!3, !4, i64 48}
!10 = !{!4, !4, i64 0}
!11 = !{!3, !4, i64 24}
!12 = !{!3, !4, i64 32}
!13 = !{!3, !4, i64 40}
