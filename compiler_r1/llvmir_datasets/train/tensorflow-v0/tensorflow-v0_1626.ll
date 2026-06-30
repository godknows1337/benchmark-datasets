; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1626.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/sync.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_once_t = type { i64, [8 x i8] }
%struct.sync_array_s = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.gpr_event = type { i64 }
%struct.gpr_refcount = type { i64 }
%struct.gpr_stats_counter = type { i64 }

@_ZL10event_once = internal global %struct._opaque_pthread_once_t { i64 816954554, [8 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [107 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/sync.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"gpr_atm_acq_load(&ev->state) == 0\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"value != nullptr\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"prior > 0\00", align 1
@_ZL10sync_array = internal global [31 x %struct.sync_array_s] zeroinitializer, align 16

; Function Attrs: ssp uwtable
define void @gpr_event_init(%struct.gpr_event* nocapture %0) local_unnamed_addr #0 {
  tail call void @gpr_once_init(%struct._opaque_pthread_once_t* nonnull @_ZL10event_once, void ()* nonnull @_ZL16event_initializev)
  %2 = getelementptr inbounds %struct.gpr_event, %struct.gpr_event* %0, i64 0, i32 0
  store i64 0, i64* %2, align 8, !tbaa !2
  ret void
}

declare void @gpr_once_init(%struct._opaque_pthread_once_t*, void ()*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL16event_initializev() #0 {
  br label %1

1:                                                ; preds = %1, %0
  %2 = phi i64 [ 0, %0 ], [ %5, %1 ]
  %3 = getelementptr inbounds [31 x %struct.sync_array_s], [31 x %struct.sync_array_s]* @_ZL10sync_array, i64 0, i64 %2, i32 0
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds [31 x %struct.sync_array_s], [31 x %struct.sync_array_s]* @_ZL10sync_array, i64 0, i64 %2, i32 1
  tail call void @gpr_cv_init(%struct._opaque_pthread_cond_t* %4)
  %5 = add nuw nsw i64 %2, 1
  %6 = icmp eq i64 %5, 31
  br i1 %6, label %7, label %1

7:                                                ; preds = %1
  ret void
}

; Function Attrs: ssp uwtable
define void @gpr_event_set(%struct.gpr_event* %0, i8* %1) local_unnamed_addr #0 {
  %3 = ptrtoint %struct.gpr_event* %0 to i64
  %4 = urem i64 %3, 31
  %5 = getelementptr inbounds [31 x %struct.sync_array_s], [31 x %struct.sync_array_s]* @_ZL10sync_array, i64 0, i64 %4, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %5)
  %6 = getelementptr inbounds %struct.gpr_event, %struct.gpr_event* %0, i64 0, i32 0
  %7 = load atomic i64, i64* %6 acquire, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str, i64 0, i64 0), i32 60, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

10:                                               ; preds = %2
  %11 = ptrtoint i8* %1 to i64
  store atomic i64 %11, i64* %6 release, align 8
  %12 = getelementptr inbounds [31 x %struct.sync_array_s], [31 x %struct.sync_array_s]* @_ZL10sync_array, i64 0, i64 %4, i32 1
  tail call void @gpr_cv_broadcast(%struct._opaque_pthread_cond_t* %12)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %5)
  %13 = icmp eq i8* %1, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str, i64 0, i64 0), i32 64, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

15:                                               ; preds = %10
  ret void
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare void @gpr_cv_broadcast(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define i8* @gpr_event_get(%struct.gpr_event* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.gpr_event, %struct.gpr_event* %0, i64 0, i32 0
  %3 = load atomic i64, i64* %2 acquire, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: ssp uwtable
define i8* @gpr_event_wait(%struct.gpr_event* %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.gpr_event, %struct.gpr_event* %0, i64 0, i32 0
  %5 = load atomic i64, i64* %4 acquire, align 8
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %7, label %20

7:                                                ; preds = %3
  %8 = ptrtoint %struct.gpr_event* %0 to i64
  %9 = urem i64 %8, 31
  %10 = getelementptr inbounds [31 x %struct.sync_array_s], [31 x %struct.sync_array_s]* @_ZL10sync_array, i64 0, i64 %9, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %10)
  %11 = getelementptr inbounds [31 x %struct.sync_array_s], [31 x %struct.sync_array_s]* @_ZL10sync_array, i64 0, i64 %9, i32 1
  br label %12

12:                                               ; preds = %15, %7
  %13 = load atomic i64, i64* %4 acquire, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = tail call i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* %11, %struct._opaque_pthread_mutex_t* %10, i64 %1, i64 %2)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %12, label %18

18:                                               ; preds = %15, %12
  %19 = phi i64 [ %13, %12 ], [ 0, %15 ]
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %10)
  br label %20

20:                                               ; preds = %18, %3
  %21 = phi i64 [ %19, %18 ], [ %5, %3 ]
  %22 = inttoptr i64 %21 to i8*
  ret i8* %22
}

declare i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_ref_init(%struct.gpr_refcount* nocapture %0, i32 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %0, i64 0, i32 0
  %4 = sext i32 %1 to i64
  store atomic i64 %4, i64* %3 release, align 8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_ref(%struct.gpr_refcount* nocapture %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %0, i64 0, i32 0
  %3 = atomicrmw add i64* %2, i64 1 monotonic
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_ref_non_zero(%struct.gpr_refcount* nocapture %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %0, i64 0, i32 0
  %3 = atomicrmw add i64* %2, i64 1 monotonic
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_refn(%struct.gpr_refcount* nocapture %0, i32 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %0, i64 0, i32 0
  %4 = sext i32 %1 to i64
  %5 = atomicrmw add i64* %3, i64 %4 monotonic
  ret void
}

; Function Attrs: ssp uwtable
define i32 @gpr_unref(%struct.gpr_refcount* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %0, i64 0, i32 0
  %3 = atomicrmw add i64* %2, i64 -1 acq_rel
  %4 = icmp sgt i64 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str, i64 0, i64 0), i32 103, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

6:                                                ; preds = %1
  %7 = icmp eq i64 %3, 1
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @gpr_ref_is_unique(%struct.gpr_refcount* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %0, i64 0, i32 0
  %3 = load atomic i64, i64* %2 acquire, align 8
  %4 = icmp eq i64 %3, 1
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_stats_init(%struct.gpr_stats_counter* nocapture %0, i64 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.gpr_stats_counter, %struct.gpr_stats_counter* %0, i64 0, i32 0
  store atomic i64 %1, i64* %3 release, align 8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_stats_inc(%struct.gpr_stats_counter* nocapture %0, i64 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.gpr_stats_counter, %struct.gpr_stats_counter* %0, i64 0, i32 0
  %4 = atomicrmw add i64* %3, i64 %1 monotonic
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define i64 @gpr_stats_read(%struct.gpr_stats_counter* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.gpr_stats_counter, %struct.gpr_stats_counter* %0, i64 0, i32 0
  %3 = load atomic i64, i64* %2 acquire, align 8
  ret i64 %3
}

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_cv_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS9gpr_event", !4, i64 0}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
