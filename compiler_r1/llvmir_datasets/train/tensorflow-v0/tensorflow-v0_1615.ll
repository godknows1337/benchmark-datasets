; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1615.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/lockfree_event.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%"class.grpc_core::LockfreeEvent" = type { i64 }
%struct.grpc_error = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }

@.str = private unnamed_addr constant [115 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/lockfree_event.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"curr == kClosureNotReady || curr == kClosureReady\00", align 1
@grpc_polling_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.3 = private unnamed_addr constant [47 x i8] c"LockfreeEvent::NotifyOn: %p curr=%p closure=%p\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"FD Shutdown\00", align 1
@.str.5 = private unnamed_addr constant [81 x i8] c"LockfreeEvent::NotifyOn: notify_on called with a previous callback still pending\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"LockfreeEvent::SetShutdown: %p curr=%p err=%s\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"LockfreeEvent::SetReady: %p curr=%p\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core13LockfreeEventC2Ev(%"class.grpc_core::LockfreeEvent"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  store atomic i64 0, i64* %2 monotonic, align 8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core13LockfreeEvent9InitEventEv(%"class.grpc_core::LockfreeEvent"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  store atomic i64 0, i64* %2 monotonic, align 8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core13LockfreeEventC1Ev(%"class.grpc_core::LockfreeEvent"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  store atomic i64 0, i64* %2 monotonic, align 8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core13LockfreeEvent12DestroyEventEv(%"class.grpc_core::LockfreeEvent"* nocapture %0) local_unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  br label %3

3:                                                ; preds = %14, %1
  %4 = load atomic i64, i64* %2 monotonic, align 8
  %5 = and i64 %4, 1
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %3
  %8 = and i64 %4, -2
  %9 = inttoptr i64 %8 to %struct.grpc_error*
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %9)
  br label %14

10:                                               ; preds = %3
  %11 = or i64 %4, 2
  %12 = icmp eq i64 %11, 2
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 79, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

14:                                               ; preds = %10, %7
  %15 = cmpxchg i64* %2, i64 %4, i64 1 monotonic monotonic
  %16 = extractvalue { i64, i1 } %15, 1
  br i1 %16, label %17, label %3

17:                                               ; preds = %14
  ret void
}

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core13LockfreeEvent8NotifyOnEP12grpc_closure(%"class.grpc_core::LockfreeEvent"* %0, %struct.grpc_closure* %1) local_unnamed_addr #1 align 2 {
  %3 = alloca %struct.grpc_error*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  %6 = ptrtoint %struct.grpc_closure* %1 to i64
  br label %7

7:                                                ; preds = %20, %2
  %8 = load atomic i64, i64* %5 monotonic, align 8
  %9 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_polling_trace, i64 0, i32 2), align 8, !tbaa !2, !range !8
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = inttoptr i64 %8 to i8*
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 92, i32 2, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i64 0, i64 0), %"class.grpc_core::LockfreeEvent"* nonnull %0, i8* %12, %struct.grpc_closure* %1)
  br label %13

13:                                               ; preds = %11, %7
  switch i64 %8, label %31 [
    i64 0, label %14
    i64 2, label %17
  ]

14:                                               ; preds = %13
  %15 = cmpxchg i64* %5, i64 0, i64 %6 release monotonic
  %16 = extractvalue { i64, i1 } %15, 1
  br i1 %16, label %50, label %20

17:                                               ; preds = %13
  %18 = cmpxchg i64* %5, i64 2, i64 0 monotonic monotonic
  %19 = extractvalue { i64, i1 } %18, 1
  br i1 %19, label %21, label %20

20:                                               ; preds = %17, %14
  br label %7

21:                                               ; preds = %17
  %22 = icmp eq %struct.grpc_closure* %1, null
  br i1 %22, label %30, label %23

23:                                               ; preds = %21
  %24 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 3
  %25 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %24, align 8, !tbaa !9
  %26 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %25, i64 0, i32 0
  %27 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %26, align 8, !tbaa !11
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %27, i64 0, i32 1
  %29 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %28, align 8, !tbaa !13
  tail call void %29(%struct.grpc_closure* nonnull %1, %struct.grpc_error* null)
  br label %51

30:                                               ; preds = %21
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %51

31:                                               ; preds = %13
  %32 = and i64 %8, 1
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %49, label %34

34:                                               ; preds = %31
  %35 = bitcast %struct.grpc_error** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35) #6
  %36 = and i64 %8, -2
  %37 = inttoptr i64 %36 to %struct.grpc_error*
  store %struct.grpc_error* %37, %struct.grpc_error** %3, align 8, !tbaa !15
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0))
  %38 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 136, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** nonnull %3, i64 1)
  %39 = icmp eq %struct.grpc_closure* %1, null
  br i1 %39, label %47, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 3
  %42 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %41, align 8, !tbaa !9
  %43 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %42, i64 0, i32 0
  %44 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %43, align 8, !tbaa !11
  %45 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %44, i64 0, i32 1
  %46 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %45, align 8, !tbaa !13
  call void %46(%struct.grpc_closure* nonnull %1, %struct.grpc_error* %38)
  br label %48

47:                                               ; preds = %34
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %38)
  br label %48

48:                                               ; preds = %47, %40
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #6
  br label %51

49:                                               ; preds = %31
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 141, i32 2, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.5, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

50:                                               ; preds = %14
  br label %51

51:                                               ; preds = %50, %48, %30, %23
  ret void
}

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #2

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9grpc_core13LockfreeEvent11SetShutdownEP10grpc_error(%"class.grpc_core::LockfreeEvent"* %0, %struct.grpc_error* %1) local_unnamed_addr #1 align 2 {
  %3 = alloca %struct.grpc_error*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  store %struct.grpc_error* %1, %struct.grpc_error** %3, align 8, !tbaa !15
  %5 = ptrtoint %struct.grpc_error* %1 to i64
  %6 = or i64 %5, 1
  %7 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  br label %8

8:                                                ; preds = %20, %2
  %9 = load atomic i64, i64* %7 monotonic, align 8
  %10 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_polling_trace, i64 0, i32 2), align 8, !tbaa !2, !range !8
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %16, label %12

12:                                               ; preds = %8
  %13 = inttoptr i64 %9 to i8*
  %14 = load %struct.grpc_error*, %struct.grpc_error** %3, align 8, !tbaa !15
  %15 = tail call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %14)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 158, i32 2, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i64 0, i64 0), i64* nonnull %7, i8* %13, i8* %15)
  br label %16

16:                                               ; preds = %12, %8
  switch i64 %9, label %21 [
    i64 2, label %17
    i64 0, label %17
  ]

17:                                               ; preds = %16, %16
  %18 = cmpxchg i64* %7, i64 %9, i64 %6 acq_rel monotonic
  %19 = extractvalue { i64, i1 } %18, 1
  br i1 %19, label %38, label %20

20:                                               ; preds = %26, %17
  br label %8

21:                                               ; preds = %16
  %22 = and i64 %9, 1
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %21
  %25 = load %struct.grpc_error*, %struct.grpc_error** %3, align 8, !tbaa !15
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %25)
  br label %39

26:                                               ; preds = %21
  %27 = cmpxchg i64* %7, i64 %9, i64 %6 acq_rel monotonic
  %28 = extractvalue { i64, i1 } %27, 1
  br i1 %28, label %29, label %20

29:                                               ; preds = %26
  %30 = inttoptr i64 %9 to %struct.grpc_closure*
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0))
  %31 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 188, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** nonnull %3, i64 1)
  %32 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %30, i64 0, i32 3
  %33 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %32, align 8, !tbaa !9
  %34 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %33, i64 0, i32 0
  %35 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %34, align 8, !tbaa !11
  %36 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %35, i64 0, i32 1
  %37 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %36, align 8, !tbaa !13
  call void %37(%struct.grpc_closure* nonnull %30, %struct.grpc_error* %31)
  br label %39

38:                                               ; preds = %17
  br label %39

39:                                               ; preds = %38, %29, %24
  %40 = phi i1 [ true, %29 ], [ false, %24 ], [ true, %38 ]
  ret i1 %40
}

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core13LockfreeEvent8SetReadyEv(%"class.grpc_core::LockfreeEvent"* %0) local_unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::LockfreeEvent", %"class.grpc_core::LockfreeEvent"* %0, i64 0, i32 0
  br label %3

3:                                                ; preds = %10, %1
  %4 = load atomic i64, i64* %2 monotonic, align 8
  %5 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_polling_trace, i64 0, i32 2), align 8, !tbaa !2, !range !8
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %3
  %8 = inttoptr i64 %4 to i8*
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 207, i32 2, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i64 0, i64 0), i64* nonnull %2, i8* %8)
  br label %9

9:                                                ; preds = %7, %3
  switch i64 %4, label %13 [
    i64 2, label %27
    i64 0, label %10
  ]

10:                                               ; preds = %9
  %11 = cmpxchg i64* %2, i64 0, i64 2 monotonic monotonic
  %12 = extractvalue { i64, i1 } %11, 1
  br i1 %12, label %27, label %3

13:                                               ; preds = %9
  %14 = and i64 %4, 1
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = cmpxchg i64* %2, i64 %4, i64 0 acq_rel monotonic
  %18 = extractvalue { i64, i1 } %17, 1
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = inttoptr i64 %4 to %struct.grpc_closure*
  %21 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %20, i64 0, i32 3
  %22 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %21, align 8, !tbaa !9
  %23 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %22, i64 0, i32 0
  %24 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %23, align 8, !tbaa !11
  %25 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %24, i64 0, i32 1
  %26 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %25, align 8, !tbaa !13
  tail call void %26(%struct.grpc_closure* nonnull %20, %struct.grpc_error* null)
  br label %28

27:                                               ; preds = %10, %9
  br label %28

28:                                               ; preds = %27, %19, %16, %13
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 16}
!3 = !{!"_ZTSN9grpc_core9TraceFlagE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"bool", !5, i64 0}
!8 = !{i8 0, i8 2}
!9 = !{!10, !4, i64 24}
!10 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!11 = !{!12, !4, i64 0}
!12 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!13 = !{!14, !4, i64 8}
!14 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!15 = !{!4, !4, i64 0}
