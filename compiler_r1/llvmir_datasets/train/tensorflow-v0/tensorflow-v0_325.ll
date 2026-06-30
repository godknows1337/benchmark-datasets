; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/325.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/thd_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.gpr_thd_options = type { i32 }
%struct._opaque_pthread_attr_t = type { i64, [56 x i8] }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }

@.str = private unnamed_addr constant [112 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/thd_posix.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"a != nullptr\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"pthread_attr_init(&attr) == 0\00", align 1
@.str.4 = private unnamed_addr constant [65 x i8] c"pthread_attr_setdetachstate(&attr, PTHREAD_CREATE_DETACHED) == 0\00", align 1
@.str.5 = private unnamed_addr constant [65 x i8] c"pthread_attr_setdetachstate(&attr, PTHREAD_CREATE_JOINABLE) == 0\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"pthread_attr_destroy(&attr) == 0\00", align 1
@_ZL4g_mu = internal global %struct._opaque_pthread_mutex_t zeroinitializer, align 8
@_ZL4g_cv = internal global %struct._opaque_pthread_cond_t zeroinitializer, align 8
@_ZL14g_thread_count = internal unnamed_addr global i32 0, align 4
@_ZL18g_awaiting_threads = internal unnamed_addr global i1 false, align 4

; Function Attrs: ssp uwtable
define i32 @gpr_thd_new(i64* nocapture %0, i8* %1, void (i8*)* %2, i8* %3, %struct.gpr_thd_options* %4) local_unnamed_addr #0 {
  %6 = alloca %struct._opaque_pthread_attr_t, align 8
  %7 = alloca %struct._opaque_pthread_t*, align 8
  %8 = bitcast %struct._opaque_pthread_attr_t* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %8) #6
  %9 = bitcast %struct._opaque_pthread_t** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #6
  %10 = tail call i8* @malloc(i64 24) #7
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str, i64 0, i64 0), i32 81, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #8
  unreachable

13:                                               ; preds = %5
  %14 = bitcast i8* %10 to void (i8*)**
  store void (i8*)* %2, void (i8*)** %14, align 8, !tbaa !2
  %15 = getelementptr inbounds i8, i8* %10, i64 8
  %16 = bitcast i8* %15 to i8**
  store i8* %3, i8** %16, align 8, !tbaa !7
  %17 = getelementptr inbounds i8, i8* %10, i64 16
  %18 = bitcast i8* %17 to i8**
  store i8* %1, i8** %18, align 8, !tbaa !8
  %19 = tail call i32 @_Z25grpc_fork_support_enabledv()
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %13
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %22 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %24

24:                                               ; preds = %21, %13
  %25 = call i32 @pthread_attr_init(%struct._opaque_pthread_attr_t* nonnull %6)
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str, i64 0, i64 0), i32 87, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i64 0, i64 0))
  call void @abort() #8
  unreachable

28:                                               ; preds = %24
  %29 = call i32 @gpr_thd_options_is_detached(%struct.gpr_thd_options* %4)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %35, label %31

31:                                               ; preds = %28
  %32 = call i32 @pthread_attr_setdetachstate(%struct._opaque_pthread_attr_t* nonnull %6, i32 2)
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %39, label %34

34:                                               ; preds = %31
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str, i64 0, i64 0), i32 90, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #8
  unreachable

35:                                               ; preds = %28
  %36 = call i32 @pthread_attr_setdetachstate(%struct._opaque_pthread_attr_t* nonnull %6, i32 1)
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str, i64 0, i64 0), i32 93, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #8
  unreachable

39:                                               ; preds = %35, %31
  %40 = call i32 @pthread_create(%struct._opaque_pthread_t** nonnull %7, %struct._opaque_pthread_attr_t* nonnull %6, i8* (i8*)* nonnull @_ZL11thread_bodyPv, i8* nonnull %10)
  %41 = icmp eq i32 %40, 0
  %42 = zext i1 %41 to i32
  %43 = call i32 @pthread_attr_destroy(%struct._opaque_pthread_attr_t* nonnull %6)
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %39
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str, i64 0, i64 0), i32 96, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i64 0, i64 0))
  call void @abort() #8
  unreachable

46:                                               ; preds = %39
  br i1 %41, label %58, label %47

47:                                               ; preds = %46
  call void @free(i8* %10)
  %48 = call i32 @_Z25grpc_fork_support_enabledv()
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %58, label %50

50:                                               ; preds = %47
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %51 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  %52 = add nsw i32 %51, -1
  store i32 %52, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  %53 = load i1, i1* @_ZL18g_awaiting_threads, align 4
  %54 = icmp eq i32 %52, 0
  %55 = and i1 %53, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* nonnull @_ZL4g_cv)
  br label %57

57:                                               ; preds = %56, %50
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %58

58:                                               ; preds = %57, %47, %46
  %59 = bitcast %struct._opaque_pthread_t** %7 to i64*
  %60 = load i64, i64* %59, align 8, !tbaa !11
  store i64 %60, i64* %0, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #6
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %8) #6
  ret i32 %42
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i32 @pthread_attr_init(%struct._opaque_pthread_attr_t*) local_unnamed_addr #2

declare i32 @gpr_thd_options_is_detached(%struct.gpr_thd_options*) local_unnamed_addr #2

declare i32 @pthread_attr_setdetachstate(%struct._opaque_pthread_attr_t*, i32) local_unnamed_addr #2

declare i32 @pthread_create(%struct._opaque_pthread_t**, %struct._opaque_pthread_attr_t*, i8* (i8*)*, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal noalias i8* @_ZL11thread_bodyPv(i8* nocapture %0) #0 {
  %2 = bitcast i8* %0 to void (i8*)**
  %3 = load void (i8*)*, void (i8*)** %2, align 8
  %4 = getelementptr inbounds i8, i8* %0, i64 8
  %5 = bitcast i8* %4 to i8**
  %6 = load i8*, i8** %5, align 8
  tail call void @free(i8* %0)
  tail call void %3(i8* %6)
  %7 = tail call i32 @_Z25grpc_fork_support_enabledv()
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %17, label %9

9:                                                ; preds = %1
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %10 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  %12 = load i1, i1* @_ZL18g_awaiting_threads, align 4
  %13 = icmp eq i32 %11, 0
  %14 = and i1 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  tail call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* nonnull @_ZL4g_cv)
  br label %16

16:                                               ; preds = %15, %9
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %17

17:                                               ; preds = %16, %1
  ret i8* null
}

declare i32 @pthread_attr_destroy(%struct._opaque_pthread_attr_t*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define i64 @gpr_thd_currentid() local_unnamed_addr #0 {
  %1 = tail call %struct._opaque_pthread_t* @pthread_self()
  %2 = ptrtoint %struct._opaque_pthread_t* %1 to i64
  ret i64 %2
}

declare %struct._opaque_pthread_t* @pthread_self() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @gpr_thd_join(i64 %0) local_unnamed_addr #0 {
  %2 = inttoptr i64 %0 to %struct._opaque_pthread_t*
  %3 = tail call i32 @"\01_pthread_join"(%struct._opaque_pthread_t* %2, i8** null)
  ret void
}

declare i32 @"\01_pthread_join"(%struct._opaque_pthread_t*, i8**) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z12gpr_thd_initv() local_unnamed_addr #0 {
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @gpr_cv_init(%struct._opaque_pthread_cond_t* nonnull @_ZL4g_cv)
  store i32 0, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  store i1 false, i1* @_ZL18g_awaiting_threads, align 4
  ret void
}

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare void @gpr_cv_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i32 @_Z17gpr_await_threads12gpr_timespec(i64 %0, i64 %1) local_unnamed_addr #0 {
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  store i1 true, i1* @_ZL18g_awaiting_threads, align 4
  %3 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !9
  %4 = icmp sgt i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = tail call i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* nonnull @_ZL4g_cv, %struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu, i64 %0, i64 %1)
  %7 = icmp eq i32 %6, 0
  br label %8

8:                                                ; preds = %5, %2
  %9 = phi i1 [ %7, %5 ], [ true, %2 ]
  store i1 false, i1* @_ZL18g_awaiting_threads, align 4
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %10 = zext i1 %9 to i32
  ret i32 %10
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64) local_unnamed_addr #2

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare i32 @_Z25grpc_fork_support_enabledv() local_unnamed_addr #2

declare void @gpr_cv_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { allocsize(0) }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS7thd_arg", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!3, !4, i64 16}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !5, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"long", !5, i64 0}
