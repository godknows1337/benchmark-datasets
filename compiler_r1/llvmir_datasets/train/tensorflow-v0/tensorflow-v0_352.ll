; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/352.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/grpclb/grpclb_client_stats.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_grpclb_client_stats = type { %struct.gpr_refcount, %struct.grpc_grpclb_dropped_call_counts*, i64, i64, i64, i64 }
%struct.gpr_refcount = type { i64 }
%struct.grpc_grpclb_dropped_call_counts = type { %struct.grpc_grpclb_drop_token_count*, i64 }
%struct.grpc_grpclb_drop_token_count = type { i8*, i64 }

; Function Attrs: ssp uwtable
define %struct.grpc_grpclb_client_stats* @_Z31grpc_grpclb_client_stats_createv() local_unnamed_addr #0 {
  %1 = tail call i8* @gpr_zalloc(i64 48)
  %2 = bitcast i8* %1 to %struct.grpc_grpclb_client_stats*
  %3 = bitcast i8* %1 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %3, i32 1)
  ret %struct.grpc_grpclb_client_stats* %2
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_grpclb_client_stats* @_Z28grpc_grpclb_client_stats_refP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats* returned %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %2)
  ret %struct.grpc_grpclb_client_stats* %0
}

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z30grpc_grpclb_client_stats_unrefP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 0
  %3 = tail call i32 @gpr_unref(%struct.gpr_refcount* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %30, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 1
  %7 = load %struct.grpc_grpclb_dropped_call_counts*, %struct.grpc_grpclb_dropped_call_counts** %6, align 8, !tbaa !2
  %8 = icmp eq %struct.grpc_grpclb_dropped_call_counts* %7, null
  br i1 %8, label %28, label %9

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.grpc_grpclb_dropped_call_counts, %struct.grpc_grpclb_dropped_call_counts* %7, i64 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !9
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %9
  %14 = getelementptr inbounds %struct.grpc_grpclb_dropped_call_counts, %struct.grpc_grpclb_dropped_call_counts* %7, i64 0, i32 0
  br label %20

15:                                               ; preds = %20
  br label %16

16:                                               ; preds = %15, %9
  %17 = bitcast %struct.grpc_grpclb_dropped_call_counts* %7 to i8**
  %18 = load i8*, i8** %17, align 8, !tbaa !11
  tail call void @gpr_free(i8* %18)
  %19 = bitcast %struct.grpc_grpclb_dropped_call_counts* %7 to i8*
  tail call void @gpr_free(i8* %19)
  br label %28

20:                                               ; preds = %20, %13
  %21 = phi i64 [ 0, %13 ], [ %25, %20 ]
  %22 = load %struct.grpc_grpclb_drop_token_count*, %struct.grpc_grpclb_drop_token_count** %14, align 8, !tbaa !11
  %23 = getelementptr inbounds %struct.grpc_grpclb_drop_token_count, %struct.grpc_grpclb_drop_token_count* %22, i64 %21, i32 0
  %24 = load i8*, i8** %23, align 8, !tbaa !12
  tail call void @gpr_free(i8* %24)
  %25 = add i64 %21, 1
  %26 = load i64, i64* %10, align 8, !tbaa !9
  %27 = icmp ult i64 %25, %26
  br i1 %27, label %20, label %15

28:                                               ; preds = %16, %5
  %29 = bitcast %struct.grpc_grpclb_client_stats* %0 to i8*
  tail call void @gpr_free(i8* %29)
  br label %30

30:                                               ; preds = %28, %1
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z39grpc_grpclb_dropped_call_counts_destroyP31grpc_grpclb_dropped_call_counts(%struct.grpc_grpclb_dropped_call_counts* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.grpc_grpclb_dropped_call_counts* %0, null
  br i1 %2, label %22, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.grpc_grpclb_dropped_call_counts, %struct.grpc_grpclb_dropped_call_counts* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !9
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.grpc_grpclb_dropped_call_counts, %struct.grpc_grpclb_dropped_call_counts* %0, i64 0, i32 0
  br label %14

9:                                                ; preds = %14
  br label %10

10:                                               ; preds = %9, %3
  %11 = bitcast %struct.grpc_grpclb_dropped_call_counts* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !11
  tail call void @gpr_free(i8* %12)
  %13 = bitcast %struct.grpc_grpclb_dropped_call_counts* %0 to i8*
  tail call void @gpr_free(i8* %13)
  br label %22

14:                                               ; preds = %14, %7
  %15 = phi i64 [ 0, %7 ], [ %19, %14 ]
  %16 = load %struct.grpc_grpclb_drop_token_count*, %struct.grpc_grpclb_drop_token_count** %8, align 8, !tbaa !11
  %17 = getelementptr inbounds %struct.grpc_grpclb_drop_token_count, %struct.grpc_grpclb_drop_token_count* %16, i64 %15, i32 0
  %18 = load i8*, i8** %17, align 8, !tbaa !12
  tail call void @gpr_free(i8* %18)
  %19 = add i64 %15, 1
  %20 = load i64, i64* %4, align 8, !tbaa !9
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %14, label %9

22:                                               ; preds = %10, %1
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z41grpc_grpclb_client_stats_add_call_startedP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats* nocapture %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 2
  %3 = atomicrmw add i64* %2, i64 1 acq_rel
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z42grpc_grpclb_client_stats_add_call_finishedbbP24grpc_grpclb_client_stats(i1 zeroext %0, i1 zeroext %1, %struct.grpc_grpclb_client_stats* nocapture %2) local_unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %2, i64 0, i32 3
  %5 = atomicrmw add i64* %4, i64 1 acq_rel
  br i1 %0, label %6, label %9

6:                                                ; preds = %3
  %7 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %2, i64 0, i32 4
  %8 = atomicrmw add i64* %7, i64 1 acq_rel
  br label %9

9:                                                ; preds = %6, %3
  br i1 %1, label %10, label %13

10:                                               ; preds = %9
  %11 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %2, i64 0, i32 5
  %12 = atomicrmw add i64* %11, i64 1 acq_rel
  br label %13

13:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z48grpc_grpclb_client_stats_add_call_dropped_lockedPcP24grpc_grpclb_client_stats(i8* %0, %struct.grpc_grpclb_client_stats* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %1, i64 0, i32 2
  %4 = atomicrmw add i64* %3, i64 1 acq_rel
  %5 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %1, i64 0, i32 3
  %6 = atomicrmw add i64* %5, i64 1 acq_rel
  %7 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %1, i64 0, i32 1
  %8 = load %struct.grpc_grpclb_dropped_call_counts*, %struct.grpc_grpclb_dropped_call_counts** %7, align 8, !tbaa !2
  %9 = icmp eq %struct.grpc_grpclb_dropped_call_counts* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = tail call i8* @gpr_zalloc(i64 16)
  %12 = bitcast %struct.grpc_grpclb_dropped_call_counts** %7 to i8**
  store i8* %11, i8** %12, align 8, !tbaa !2
  %13 = bitcast i8* %11 to %struct.grpc_grpclb_dropped_call_counts*
  br label %14

14:                                               ; preds = %10, %2
  %15 = phi %struct.grpc_grpclb_dropped_call_counts* [ %13, %10 ], [ %8, %2 ]
  %16 = getelementptr inbounds %struct.grpc_grpclb_dropped_call_counts, %struct.grpc_grpclb_dropped_call_counts* %15, i64 0, i32 1
  %17 = load i64, i64* %16, align 8, !tbaa !9
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %23, label %19

19:                                               ; preds = %14
  %20 = getelementptr inbounds %struct.grpc_grpclb_dropped_call_counts, %struct.grpc_grpclb_dropped_call_counts* %15, i64 0, i32 0
  %21 = load %struct.grpc_grpclb_drop_token_count*, %struct.grpc_grpclb_drop_token_count** %20, align 8, !tbaa !11
  br label %25

22:                                               ; preds = %35
  br label %23

23:                                               ; preds = %22, %14
  %24 = add i64 %17, 1
  br label %38

25:                                               ; preds = %35, %19
  %26 = phi i64 [ 0, %19 ], [ %36, %35 ]
  %27 = getelementptr inbounds %struct.grpc_grpclb_drop_token_count, %struct.grpc_grpclb_drop_token_count* %21, i64 %26, i32 0
  %28 = load i8*, i8** %27, align 8, !tbaa !12
  %29 = tail call i32 @strcmp(i8* %28, i8* %0)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = getelementptr inbounds %struct.grpc_grpclb_drop_token_count, %struct.grpc_grpclb_drop_token_count* %21, i64 %26, i32 1
  %33 = load i64, i64* %32, align 8, !tbaa !15
  %34 = add nsw i64 %33, 1
  store i64 %34, i64* %32, align 8, !tbaa !15
  br label %53

35:                                               ; preds = %25
  %36 = add i64 %26, 1
  %37 = icmp ult i64 %36, %17
  br i1 %37, label %25, label %22

38:                                               ; preds = %38, %23
  %39 = phi i64 [ %41, %38 ], [ 2, %23 ]
  %40 = icmp ult i64 %39, %24
  %41 = shl i64 %39, 1
  br i1 %40, label %38, label %42

42:                                               ; preds = %38
  %43 = bitcast %struct.grpc_grpclb_dropped_call_counts* %15 to i8**
  %44 = load i8*, i8** %43, align 8, !tbaa !11
  %45 = shl i64 %39, 4
  %46 = tail call i8* @gpr_realloc(i8* %44, i64 %45)
  %47 = bitcast i8* %46 to %struct.grpc_grpclb_drop_token_count*
  store i8* %46, i8** %43, align 8, !tbaa !11
  %48 = load i64, i64* %16, align 8, !tbaa !9
  %49 = add i64 %48, 1
  store i64 %49, i64* %16, align 8, !tbaa !9
  %50 = tail call i8* @gpr_strdup(i8* %0)
  %51 = getelementptr inbounds %struct.grpc_grpclb_drop_token_count, %struct.grpc_grpclb_drop_token_count* %47, i64 %48, i32 0
  store i8* %50, i8** %51, align 8, !tbaa !12
  %52 = getelementptr inbounds %struct.grpc_grpclb_drop_token_count, %struct.grpc_grpclb_drop_token_count* %47, i64 %48, i32 1
  store i64 1, i64* %52, align 8, !tbaa !15
  br label %53

53:                                               ; preds = %42, %31
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z35grpc_grpclb_client_stats_get_lockedP24grpc_grpclb_client_statsPxS1_S1_S1_PP31grpc_grpclb_dropped_call_counts(%struct.grpc_grpclb_client_stats* nocapture %0, i64* nocapture %1, i64* nocapture %2, i64* nocapture %3, i64* nocapture %4, %struct.grpc_grpclb_dropped_call_counts** nocapture %5) local_unnamed_addr #2 {
  %7 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 2
  %8 = load atomic i64, i64* %7 acquire, align 8
  store i64 %8, i64* %1, align 8, !tbaa !16
  %9 = sub nsw i64 0, %8
  %10 = atomicrmw add i64* %7, i64 %9 acq_rel
  %11 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 3
  %12 = load atomic i64, i64* %11 acquire, align 8
  store i64 %12, i64* %2, align 8, !tbaa !16
  %13 = sub nsw i64 0, %12
  %14 = atomicrmw add i64* %11, i64 %13 acq_rel
  %15 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 4
  %16 = load atomic i64, i64* %15 acquire, align 8
  store i64 %16, i64* %3, align 8, !tbaa !16
  %17 = sub nsw i64 0, %16
  %18 = atomicrmw add i64* %15, i64 %17 acq_rel
  %19 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 5
  %20 = load atomic i64, i64* %19 acquire, align 8
  store i64 %20, i64* %4, align 8, !tbaa !16
  %21 = sub nsw i64 0, %20
  %22 = atomicrmw add i64* %19, i64 %21 acq_rel
  %23 = getelementptr inbounds %struct.grpc_grpclb_client_stats, %struct.grpc_grpclb_client_stats* %0, i64 0, i32 1
  %24 = bitcast %struct.grpc_grpclb_dropped_call_counts** %23 to i64*
  %25 = load i64, i64* %24, align 8, !tbaa !2
  %26 = bitcast %struct.grpc_grpclb_dropped_call_counts** %5 to i64*
  store i64 %25, i64* %26, align 8, !tbaa !17
  store %struct.grpc_grpclb_dropped_call_counts* null, %struct.grpc_grpclb_dropped_call_counts** %23, align 8, !tbaa !2
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 8}
!3 = !{!"_ZTS24grpc_grpclb_client_stats", !4, i64 0, !8, i64 8, !5, i64 16, !5, i64 24, !5, i64 32, !5, i64 40}
!4 = !{!"_ZTS12gpr_refcount", !5, i64 0}
!5 = !{!"long", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!10, !5, i64 8}
!10 = !{!"_ZTS31grpc_grpclb_dropped_call_counts", !8, i64 0, !5, i64 8}
!11 = !{!10, !8, i64 0}
!12 = !{!13, !8, i64 0}
!13 = !{!"_ZTS28grpc_grpclb_drop_token_count", !8, i64 0, !14, i64 8}
!14 = !{!"long long", !6, i64 0}
!15 = !{!13, !14, i64 8}
!16 = !{!14, !14, i64 0}
!17 = !{!8, !8, i64 0}
