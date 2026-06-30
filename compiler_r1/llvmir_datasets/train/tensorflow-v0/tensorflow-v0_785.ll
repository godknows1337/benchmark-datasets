; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/785.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/connectivity_state.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_connectivity_state_tracker = type { i64, %struct.grpc_error*, %struct.grpc_connectivity_state_watcher*, i8* }
%struct.grpc_error = type opaque
%struct.grpc_connectivity_state_watcher = type { %struct.grpc_connectivity_state_watcher*, %struct.grpc_closure*, i32* }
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

@grpc_connectivity_state_trace = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [19 x i8] c"connectivity_state\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"IDLE\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"CONNECTING\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"READY\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"TRANSIENT_FAILURE\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"SHUTDOWN\00", align 1
@.str.6 = private unnamed_addr constant [123 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/connectivity_state.cc\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"Shutdown connectivity owner\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"CONWATCH: %p %s: get %s\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"CONWATCH: %p %s: unsubscribe notify=%p\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"CONWATCH: %p %s: from %s [cur=%s] notify=%p\00", align 1
@.str.12 = private unnamed_addr constant [39 x i8] c"SET: %p %s: %s --> %s [%s] error=%p %s\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"error == GRPC_ERROR_NONE\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"error != GRPC_ERROR_NONE\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"cur != GRPC_CHANNEL_SHUTDOWN\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"NOTIFY: %p %s: %p\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_connectivity_state.cc, i8* null }]
@switch.table = private unnamed_addr constant [5 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i64 0, i64 0)]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32 %0) local_unnamed_addr #1 {
  %2 = icmp ult i32 %0, 5
  br i1 %2, label %4, label %3

3:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

4:                                                ; preds = %1
  %5 = sext i32 %0 to i64
  %6 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %5
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z28grpc_connectivity_state_initP31grpc_connectivity_state_tracker23grpc_connectivity_statePKc(%struct.grpc_connectivity_state_tracker* nocapture %0, i32 %1, i8* %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 0
  %5 = zext i32 %1 to i64
  store atomic i64 %5, i64* %4 monotonic, align 8
  %6 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 1
  %7 = bitcast %struct.grpc_error** %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 16, i1 false)
  %8 = tail call i8* @gpr_strdup(i8* %2)
  %9 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  store i8* %8, i8** %9, align 8, !tbaa !2
  ret void
}

declare i8* @gpr_strdup(i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z31grpc_connectivity_state_destroyP31grpc_connectivity_state_tracker(%struct.grpc_connectivity_state_tracker* nocapture %0) local_unnamed_addr #1 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 2
  %4 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %3, align 8, !tbaa !8
  %5 = icmp eq %struct.grpc_connectivity_state_watcher* %4, null
  br i1 %5, label %37, label %6

6:                                                ; preds = %1
  %7 = bitcast %struct.grpc_connectivity_state_watcher** %3 to i64*
  br label %8

8:                                                ; preds = %32, %6
  %9 = phi %struct.grpc_connectivity_state_watcher* [ %4, %6 ], [ %34, %32 ]
  %10 = bitcast %struct.grpc_connectivity_state_watcher* %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !9
  store i64 %11, i64* %7, align 8, !tbaa !8
  %12 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %9, i64 0, i32 2
  %13 = load i32*, i32** %12, align 8, !tbaa !11
  %14 = load i32, i32* %13, align 4, !tbaa !12
  %15 = icmp eq i32 %14, 4
  br i1 %15, label %17, label %16

16:                                               ; preds = %8
  store i32 4, i32* %13, align 4, !tbaa !12
  br label %19

17:                                               ; preds = %8
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i64 0, i64 0))
  %18 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 65, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi %struct.grpc_error* [ null, %16 ], [ %18, %17 ]
  %21 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %9, i64 0, i32 1
  %22 = load %struct.grpc_closure*, %struct.grpc_closure** %21, align 8, !tbaa !14
  %23 = icmp eq %struct.grpc_closure* %22, null
  br i1 %23, label %31, label %24

24:                                               ; preds = %19
  %25 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %22, i64 0, i32 3
  %26 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %25, align 8, !tbaa !15
  %27 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %26, i64 0, i32 0
  %28 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %27, align 8, !tbaa !17
  %29 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %28, i64 0, i32 1
  %30 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %29, align 8, !tbaa !19
  call void %30(%struct.grpc_closure* nonnull %22, %struct.grpc_error* %20)
  br label %32

31:                                               ; preds = %19
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %20)
  br label %32

32:                                               ; preds = %31, %24
  %33 = bitcast %struct.grpc_connectivity_state_watcher* %9 to i8*
  call void @gpr_free(i8* %33)
  %34 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %3, align 8, !tbaa !8
  %35 = icmp eq %struct.grpc_connectivity_state_watcher* %34, null
  br i1 %35, label %36, label %8

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %36, %1
  %38 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 1
  %39 = load %struct.grpc_error*, %struct.grpc_error** %38, align 8, !tbaa !21
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %39)
  %40 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  %41 = load i8*, i8** %40, align 8, !tbaa !2
  call void @gpr_free(i8* %41)
  ret void
}

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #0

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #0

declare void @gpr_free(i8*) local_unnamed_addr #0

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define i32 @_Z29grpc_connectivity_state_checkP31grpc_connectivity_state_tracker(%struct.grpc_connectivity_state_tracker* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 0
  %3 = load atomic i64, i64* %2 monotonic, align 8
  %4 = trunc i64 %3 to i32
  %5 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_connectivity_state_trace, i64 0, i32 2), align 8, !tbaa !22, !range !25
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %17, label %7

7:                                                ; preds = %1
  %8 = icmp ult i32 %4, 5
  br i1 %8, label %10, label %9

9:                                                ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

10:                                               ; preds = %7
  %11 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  %12 = load i8*, i8** %11, align 8, !tbaa !2
  %13 = shl i64 %3, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 80, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i64 0, i64 0), %struct.grpc_connectivity_state_tracker* nonnull %0, i8* %12, i8* %16)
  br label %17

17:                                               ; preds = %10, %1
  ret i32 %4
}

; Function Attrs: ssp uwtable
define i32 @_Z27grpc_connectivity_state_getP31grpc_connectivity_state_trackerPP10grpc_error(%struct.grpc_connectivity_state_tracker* %0, %struct.grpc_error** %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 0
  %4 = load atomic i64, i64* %3 monotonic, align 8
  %5 = trunc i64 %4 to i32
  %6 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_connectivity_state_trace, i64 0, i32 2), align 8, !tbaa !22, !range !25
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %18, label %8

8:                                                ; preds = %2
  %9 = icmp ult i32 %5, 5
  br i1 %9, label %11, label %10

10:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

11:                                               ; preds = %8
  %12 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  %13 = load i8*, i8** %12, align 8, !tbaa !2
  %14 = shl i64 %4, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 92, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i64 0, i64 0), %struct.grpc_connectivity_state_tracker* nonnull %0, i8* %13, i8* %17)
  br label %18

18:                                               ; preds = %11, %2
  %19 = icmp eq %struct.grpc_error** %1, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %18
  %21 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 1
  %22 = load %struct.grpc_error*, %struct.grpc_error** %21, align 8, !tbaa !21
  %23 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %22)
  store %struct.grpc_error* %23, %struct.grpc_error** %1, align 8, !tbaa !26
  br label %24

24:                                               ; preds = %20, %18
  ret i32 %5
}

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_Z36grpc_connectivity_state_has_watchersP31grpc_connectivity_state_tracker(%struct.grpc_connectivity_state_tracker* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 2
  %3 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %2, align 8, !tbaa !8
  %4 = icmp ne %struct.grpc_connectivity_state_watcher* %3, null
  ret i1 %4
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z46grpc_connectivity_state_notify_on_state_changeP31grpc_connectivity_state_trackerP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_connectivity_state_tracker* %0, i32* %1, %struct.grpc_closure* %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 0
  %5 = load atomic i64, i64* %4 monotonic, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_connectivity_state_trace, i64 0, i32 2), align 8, !tbaa !22, !range !25
  %8 = icmp eq i8 %7, 0
  %9 = icmp eq i32* %1, null
  br i1 %8, label %29, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  %12 = load i8*, i8** %11, align 8, !tbaa !2
  br i1 %9, label %13, label %14

13:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 114, i32 0, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i64 0, i64 0), %struct.grpc_connectivity_state_tracker* nonnull %0, i8* %12, %struct.grpc_closure* %2)
  br label %30

14:                                               ; preds = %10
  %15 = load i32, i32* %1, align 4, !tbaa !12
  %16 = icmp ult i32 %15, 5
  br i1 %16, label %18, label %17

17:                                               ; preds = %14
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

18:                                               ; preds = %14
  %19 = icmp ult i32 %6, 5
  br i1 %19, label %21, label %20

20:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

21:                                               ; preds = %18
  %22 = sext i32 %15 to i64
  %23 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %22
  %24 = load i8*, i8** %23, align 8
  %25 = shl i64 %5, 32
  %26 = ashr exact i64 %25, 32
  %27 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %26
  %28 = load i8*, i8** %27, align 8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 117, i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i64 0, i64 0), %struct.grpc_connectivity_state_tracker* nonnull %0, i8* %12, i8* %24, i8* %28, %struct.grpc_closure* %2)
  br label %79

29:                                               ; preds = %3
  br i1 %9, label %30, label %79

30:                                               ; preds = %29, %13
  %31 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 2
  %32 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %31, align 8, !tbaa !8
  %33 = icmp eq %struct.grpc_connectivity_state_watcher* %32, null
  br i1 %33, label %109, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %32, i64 0, i32 1
  %36 = load %struct.grpc_closure*, %struct.grpc_closure** %35, align 8, !tbaa !14
  %37 = icmp eq %struct.grpc_closure* %36, %2
  br i1 %37, label %39, label %38

38:                                               ; preds = %34
  br label %54

39:                                               ; preds = %34
  %40 = icmp eq %struct.grpc_closure* %2, null
  br i1 %40, label %48, label %41

41:                                               ; preds = %39
  %42 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %2, i64 0, i32 3
  %43 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %42, align 8, !tbaa !15
  %44 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %43, i64 0, i32 0
  %45 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %44, align 8, !tbaa !17
  %46 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %45, i64 0, i32 1
  %47 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %46, align 8, !tbaa !19
  tail call void %47(%struct.grpc_closure* nonnull %2, %struct.grpc_error* inttoptr (i64 4 to %struct.grpc_error*))
  br label %49

48:                                               ; preds = %39
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* inttoptr (i64 4 to %struct.grpc_error*))
  br label %49

49:                                               ; preds = %48, %41
  %50 = bitcast %struct.grpc_connectivity_state_watcher* %32 to i64*
  %51 = load i64, i64* %50, align 8, !tbaa !9
  %52 = bitcast %struct.grpc_connectivity_state_watcher** %31 to i64*
  store i64 %51, i64* %52, align 8, !tbaa !8
  %53 = bitcast %struct.grpc_connectivity_state_watcher* %32 to i8*
  tail call void @gpr_free(i8* %53)
  br label %109

54:                                               ; preds = %59, %38
  %55 = phi %struct.grpc_connectivity_state_watcher* [ %57, %59 ], [ %32, %38 ]
  %56 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %55, i64 0, i32 0
  %57 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %56, align 8, !tbaa !9
  %58 = icmp eq %struct.grpc_connectivity_state_watcher* %57, null
  br i1 %58, label %108, label %59

59:                                               ; preds = %54
  %60 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %57, i64 0, i32 1
  %61 = load %struct.grpc_closure*, %struct.grpc_closure** %60, align 8, !tbaa !14
  %62 = icmp eq %struct.grpc_closure* %61, %2
  br i1 %62, label %63, label %54

63:                                               ; preds = %59
  %64 = icmp eq %struct.grpc_closure* %2, null
  br i1 %64, label %72, label %65

65:                                               ; preds = %63
  %66 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %2, i64 0, i32 3
  %67 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %66, align 8, !tbaa !15
  %68 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %67, i64 0, i32 0
  %69 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %68, align 8, !tbaa !17
  %70 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %69, i64 0, i32 1
  %71 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %70, align 8, !tbaa !19
  tail call void %71(%struct.grpc_closure* nonnull %2, %struct.grpc_error* inttoptr (i64 4 to %struct.grpc_error*))
  br label %73

72:                                               ; preds = %63
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* inttoptr (i64 4 to %struct.grpc_error*))
  br label %73

73:                                               ; preds = %72, %65
  %74 = bitcast %struct.grpc_connectivity_state_watcher* %55 to i64**
  %75 = load i64*, i64** %74, align 8, !tbaa !9
  %76 = load i64, i64* %75, align 8, !tbaa !9
  %77 = bitcast %struct.grpc_connectivity_state_watcher* %55 to i64*
  store i64 %76, i64* %77, align 8, !tbaa !9
  %78 = bitcast %struct.grpc_connectivity_state_watcher* %57 to i8*
  tail call void @gpr_free(i8* %78)
  br label %109

79:                                               ; preds = %29, %21
  %80 = load i32, i32* %1, align 4, !tbaa !12
  %81 = icmp eq i32 %6, %80
  br i1 %81, label %95, label %82

82:                                               ; preds = %79
  store i32 %6, i32* %1, align 4, !tbaa !12
  %83 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 1
  %84 = load %struct.grpc_error*, %struct.grpc_error** %83, align 8, !tbaa !21
  %85 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %84)
  %86 = icmp eq %struct.grpc_closure* %2, null
  br i1 %86, label %94, label %87

87:                                               ; preds = %82
  %88 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %2, i64 0, i32 3
  %89 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %88, align 8, !tbaa !15
  %90 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %89, i64 0, i32 0
  %91 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %90, align 8, !tbaa !17
  %92 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %91, i64 0, i32 1
  %93 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %92, align 8, !tbaa !19
  tail call void %93(%struct.grpc_closure* nonnull %2, %struct.grpc_error* %85)
  br label %106

94:                                               ; preds = %82
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %85)
  br label %106

95:                                               ; preds = %79
  %96 = tail call i8* @gpr_malloc(i64 24)
  %97 = getelementptr inbounds i8, i8* %96, i64 16
  %98 = bitcast i8* %97 to i32**
  store i32* %1, i32** %98, align 8, !tbaa !11
  %99 = getelementptr inbounds i8, i8* %96, i64 8
  %100 = bitcast i8* %99 to %struct.grpc_closure**
  store %struct.grpc_closure* %2, %struct.grpc_closure** %100, align 8, !tbaa !14
  %101 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 2
  %102 = bitcast %struct.grpc_connectivity_state_watcher** %101 to i64*
  %103 = load i64, i64* %102, align 8, !tbaa !8
  %104 = bitcast i8* %96 to i64*
  store i64 %103, i64* %104, align 8, !tbaa !9
  %105 = bitcast %struct.grpc_connectivity_state_watcher** %101 to i8**
  store i8* %96, i8** %105, align 8, !tbaa !8
  br label %106

106:                                              ; preds = %95, %94, %87
  %107 = icmp eq i32 %6, 0
  br label %109

108:                                              ; preds = %54
  br label %109

109:                                              ; preds = %108, %106, %73, %49, %30
  %110 = phi i1 [ %107, %106 ], [ false, %73 ], [ false, %49 ], [ false, %30 ], [ false, %108 ]
  ret i1 %110
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %0, i32 %1, %struct.grpc_error* %2, i8* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 0
  %6 = load atomic i64, i64* %5 monotonic, align 8
  %7 = trunc i64 %6 to i32
  %8 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_connectivity_state_trace, i64 0, i32 2), align 8, !tbaa !22, !range !25
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %27, label %10

10:                                               ; preds = %4
  %11 = tail call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %2)
  %12 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  %13 = load i8*, i8** %12, align 8, !tbaa !2
  %14 = icmp ult i32 %7, 5
  br i1 %14, label %16, label %15

15:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

16:                                               ; preds = %10
  %17 = icmp ult i32 %1, 5
  br i1 %17, label %19, label %18

18:                                               ; preds = %16
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 42, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

19:                                               ; preds = %16
  %20 = shl i64 %6, 32
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = sext i32 %1 to i64
  %25 = getelementptr inbounds [5 x i8*], [5 x i8*]* @switch.table, i64 0, i64 %24
  %26 = load i8*, i8** %25, align 8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 166, i32 0, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i64 0, i64 0), %struct.grpc_connectivity_state_tracker* nonnull %0, i8* %13, i8* %23, i8* %26, i8* %3, %struct.grpc_error* %2, i8* %11)
  br label %27

27:                                               ; preds = %19, %4
  switch i32 %1, label %34 [
    i32 1, label %28
    i32 0, label %28
    i32 2, label %28
    i32 4, label %31
    i32 3, label %31
  ]

28:                                               ; preds = %27, %27, %27
  %29 = icmp eq %struct.grpc_error* %2, null
  br i1 %29, label %34, label %30

30:                                               ; preds = %28
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 174, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

31:                                               ; preds = %27, %27
  %32 = icmp eq %struct.grpc_error* %2, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %31
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 178, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

34:                                               ; preds = %31, %28, %27
  %35 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 1
  %36 = load %struct.grpc_error*, %struct.grpc_error** %35, align 8, !tbaa !21
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %36)
  store %struct.grpc_error* %2, %struct.grpc_error** %35, align 8, !tbaa !21
  %37 = icmp eq i32 %7, %1
  br i1 %37, label %82, label %38

38:                                               ; preds = %34
  %39 = icmp eq i32 %7, 4
  br i1 %39, label %40, label %41

40:                                               ; preds = %38
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 186, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

41:                                               ; preds = %38
  %42 = zext i32 %1 to i64
  store atomic i64 %42, i64* %5 monotonic, align 8
  %43 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 2
  %44 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %43, align 8, !tbaa !8
  %45 = icmp eq %struct.grpc_connectivity_state_watcher* %44, null
  br i1 %45, label %82, label %46

46:                                               ; preds = %41
  %47 = bitcast %struct.grpc_connectivity_state_watcher** %43 to i64*
  %48 = getelementptr inbounds %struct.grpc_connectivity_state_tracker, %struct.grpc_connectivity_state_tracker* %0, i64 0, i32 3
  br label %49

49:                                               ; preds = %77, %46
  %50 = phi %struct.grpc_connectivity_state_watcher* [ %44, %46 ], [ %79, %77 ]
  %51 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %50, i64 0, i32 2
  %52 = load i32*, i32** %51, align 8, !tbaa !11
  store i32 %1, i32* %52, align 4, !tbaa !12
  %53 = bitcast %struct.grpc_connectivity_state_watcher* %50 to i64*
  %54 = load i64, i64* %53, align 8, !tbaa !9
  store i64 %54, i64* %47, align 8, !tbaa !8
  %55 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_connectivity_state_trace, i64 0, i32 2), align 8, !tbaa !22, !range !25
  %56 = icmp eq i8 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %49
  %58 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %50, i64 0, i32 1
  br label %63

59:                                               ; preds = %49
  %60 = load i8*, i8** %48, align 8, !tbaa !2
  %61 = getelementptr inbounds %struct.grpc_connectivity_state_watcher, %struct.grpc_connectivity_state_watcher* %50, i64 0, i32 1
  %62 = load %struct.grpc_closure*, %struct.grpc_closure** %61, align 8, !tbaa !14
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.6, i64 0, i64 0), i32 192, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i64 0, i64 0), %struct.grpc_connectivity_state_tracker* nonnull %0, i8* %60, %struct.grpc_closure* %62)
  br label %63

63:                                               ; preds = %59, %57
  %64 = phi %struct.grpc_closure** [ %58, %57 ], [ %61, %59 ]
  %65 = load %struct.grpc_closure*, %struct.grpc_closure** %64, align 8, !tbaa !14
  %66 = load %struct.grpc_error*, %struct.grpc_error** %35, align 8, !tbaa !21
  %67 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %66)
  %68 = icmp eq %struct.grpc_closure* %65, null
  br i1 %68, label %76, label %69

69:                                               ; preds = %63
  %70 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %65, i64 0, i32 3
  %71 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %70, align 8, !tbaa !15
  %72 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %71, i64 0, i32 0
  %73 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %72, align 8, !tbaa !17
  %74 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %73, i64 0, i32 1
  %75 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %74, align 8, !tbaa !19
  tail call void %75(%struct.grpc_closure* nonnull %65, %struct.grpc_error* %67)
  br label %77

76:                                               ; preds = %63
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %67)
  br label %77

77:                                               ; preds = %76, %69
  %78 = bitcast %struct.grpc_connectivity_state_watcher* %50 to i8*
  tail call void @gpr_free(i8* %78)
  %79 = load %struct.grpc_connectivity_state_watcher*, %struct.grpc_connectivity_state_watcher** %43, align 8, !tbaa !8
  %80 = icmp eq %struct.grpc_connectivity_state_watcher* %79, null
  br i1 %80, label %81, label %49

81:                                               ; preds = %77
  br label %82

82:                                               ; preds = %81, %41, %34
  ret void
}

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_connectivity_state.cc() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_connectivity_state_trace, i1 zeroext false, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 24}
!3 = !{!"_ZTS31grpc_connectivity_state_tracker", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 16}
!9 = !{!10, !7, i64 0}
!10 = !{!"_ZTS31grpc_connectivity_state_watcher", !7, i64 0, !7, i64 8, !7, i64 16}
!11 = !{!10, !7, i64 16}
!12 = !{!13, !13, i64 0}
!13 = !{!"_ZTS23grpc_connectivity_state", !5, i64 0}
!14 = !{!10, !7, i64 8}
!15 = !{!16, !7, i64 24}
!16 = !{!"_ZTS12grpc_closure", !5, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !5, i64 32}
!17 = !{!18, !7, i64 0}
!18 = !{!"_ZTS22grpc_closure_scheduler", !7, i64 0}
!19 = !{!20, !7, i64 8}
!20 = !{!"_ZTS29grpc_closure_scheduler_vtable", !7, i64 0, !7, i64 8, !7, i64 16}
!21 = !{!3, !7, i64 8}
!22 = !{!23, !24, i64 16}
!23 = !{!"_ZTSN9grpc_core9TraceFlagE", !7, i64 0, !7, i64 8, !24, i64 16}
!24 = !{!"bool", !5, i64 0}
!25 = !{i8 0, i8 2}
!26 = !{!7, !7, i64 0}
