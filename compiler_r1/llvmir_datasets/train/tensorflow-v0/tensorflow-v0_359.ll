; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/359.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/exec_ctx.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_timespec = type { i64, i32, i32 }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%struct.gpr_pthread_thread_local = type { i64 }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque

@_ZL12g_start_time = internal unnamed_addr global %struct.gpr_timespec zeroinitializer, align 8
@_ZL18exec_ctx_scheduler = internal global %struct.grpc_closure_scheduler { %struct.grpc_closure_scheduler_vtable* @_ZL25exec_ctx_scheduler_vtable }, align 8
@grpc_schedule_on_exec_ctx = local_unnamed_addr global %struct.grpc_closure_scheduler* @_ZL18exec_ctx_scheduler, align 8
@_ZN9grpc_core7ExecCtx9exec_ctx_E = global %struct.gpr_pthread_thread_local zeroinitializer, align 8
@.str = private unnamed_addr constant [109 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/exec_ctx.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"0 == pthread_key_create(&(&exec_ctx_)->key, NULL)\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"combiner_data_.active_combiner == nullptr\00", align 1
@_ZL25exec_ctx_scheduler_vtable = internal constant %struct.grpc_closure_scheduler_vtable { void (%struct.grpc_closure*, %struct.grpc_error*)* @_ZL12exec_ctx_runP12grpc_closureP10grpc_error, void (%struct.grpc_closure*, %struct.grpc_error*)* @_ZL14exec_ctx_schedP12grpc_closureP10grpc_error, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0) }, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"exec_ctx\00", align 1

; Function Attrs: ssp uwtable
define { i64, i64 } @_Z23grpc_millis_to_timespecl14gpr_clock_type(i64 %0, i32 %1) local_unnamed_addr #0 {
  switch i64 %0, label %11 [
    i64 9223372036854775807, label %3
    i64 -9223372036854775808, label %7
  ]

3:                                                ; preds = %2
  %4 = tail call { i64, i64 } @gpr_inf_future(i32 %1)
  %5 = extractvalue { i64, i64 } %4, 0
  %6 = extractvalue { i64, i64 } %4, 1
  br label %29

7:                                                ; preds = %2
  %8 = tail call { i64, i64 } @gpr_inf_past(i32 %1)
  %9 = extractvalue { i64, i64 } %8, 0
  %10 = extractvalue { i64, i64 } %8, 1
  br label %29

11:                                               ; preds = %2
  %12 = icmp eq i32 %1, 3
  br i1 %12, label %13, label %17

13:                                               ; preds = %11
  %14 = tail call { i64, i64 } @gpr_time_from_millis(i64 %0, i32 3)
  %15 = extractvalue { i64, i64 } %14, 0
  %16 = extractvalue { i64, i64 } %14, 1
  br label %29

17:                                               ; preds = %11
  %18 = load i64, i64* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 0), align 8
  %19 = load i64, i64* bitcast (i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 1) to i64*), align 8
  %20 = tail call { i64, i64 } @gpr_convert_clock_type(i64 %18, i64 %19, i32 %1)
  %21 = extractvalue { i64, i64 } %20, 0
  %22 = extractvalue { i64, i64 } %20, 1
  %23 = tail call { i64, i64 } @gpr_time_from_millis(i64 %0, i32 3)
  %24 = extractvalue { i64, i64 } %23, 0
  %25 = extractvalue { i64, i64 } %23, 1
  %26 = tail call { i64, i64 } @gpr_time_add(i64 %21, i64 %22, i64 %24, i64 %25)
  %27 = extractvalue { i64, i64 } %26, 0
  %28 = extractvalue { i64, i64 } %26, 1
  br label %29

29:                                               ; preds = %17, %13, %7, %3
  %30 = phi i64 [ %5, %3 ], [ %9, %7 ], [ %15, %13 ], [ %27, %17 ]
  %31 = phi i64 [ %6, %3 ], [ %10, %7 ], [ %16, %13 ], [ %28, %17 ]
  %32 = insertvalue { i64, i64 } undef, i64 %30, 0
  %33 = insertvalue { i64, i64 } %32, i64 %31, 1
  ret { i64, i64 } %33
}

declare { i64, i64 } @gpr_inf_future(i32) local_unnamed_addr #1

declare { i64, i64 } @gpr_inf_past(i32) local_unnamed_addr #1

declare { i64, i64 } @gpr_time_from_millis(i64, i32) local_unnamed_addr #1

declare { i64, i64 } @gpr_time_add(i64, i64, i64, i64) local_unnamed_addr #1

declare { i64, i64 } @gpr_convert_clock_type(i64, i64, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i64 @_Z34grpc_timespec_to_millis_round_down12gpr_timespec(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = load i32, i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 2), align 4, !tbaa !2
  %4 = tail call { i64, i64 } @gpr_convert_clock_type(i64 %0, i64 %1, i32 %3)
  %5 = extractvalue { i64, i64 } %4, 0
  %6 = extractvalue { i64, i64 } %4, 1
  %7 = load i64, i64* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 0), align 8
  %8 = load i64, i64* bitcast (i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 1) to i64*), align 8
  %9 = tail call { i64, i64 } @gpr_time_sub(i64 %5, i64 %6, i64 %7, i64 %8)
  %10 = extractvalue { i64, i64 } %9, 0
  %11 = extractvalue { i64, i64 } %9, 1
  %12 = sitofp i64 %10 to double
  %13 = fmul double %12, 1.000000e+03
  %14 = trunc i64 %11 to i32
  %15 = sitofp i32 %14 to double
  %16 = fdiv double %15, 1.000000e+06
  %17 = fadd double %13, %16
  %18 = fcmp olt double %17, 0.000000e+00
  br i1 %18, label %23, label %19

19:                                               ; preds = %2
  %20 = fcmp ogt double %17, 0x43E0000000000000
  br i1 %20, label %23, label %21

21:                                               ; preds = %19
  %22 = fptosi double %17 to i64
  br label %23

23:                                               ; preds = %21, %19, %2
  %24 = phi i64 [ %22, %21 ], [ 0, %2 ], [ 9223372036854775807, %19 ]
  ret i64 %24
}

; Function Attrs: ssp uwtable
define i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = load i32, i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 2), align 4, !tbaa !2
  %4 = tail call { i64, i64 } @gpr_convert_clock_type(i64 %0, i64 %1, i32 %3)
  %5 = extractvalue { i64, i64 } %4, 0
  %6 = extractvalue { i64, i64 } %4, 1
  %7 = load i64, i64* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 0), align 8
  %8 = load i64, i64* bitcast (i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 1) to i64*), align 8
  %9 = tail call { i64, i64 } @gpr_time_sub(i64 %5, i64 %6, i64 %7, i64 %8)
  %10 = extractvalue { i64, i64 } %9, 0
  %11 = extractvalue { i64, i64 } %9, 1
  %12 = sitofp i64 %10 to double
  %13 = fmul double %12, 1.000000e+03
  %14 = trunc i64 %11 to i32
  %15 = sitofp i32 %14 to double
  %16 = fdiv double %15, 1.000000e+06
  %17 = fadd double %13, %16
  %18 = fadd double %17, 0x3FEFFFFFFF768FA1
  %19 = fcmp olt double %18, 0.000000e+00
  br i1 %19, label %24, label %20

20:                                               ; preds = %2
  %21 = fcmp ogt double %18, 0x43E0000000000000
  br i1 %21, label %24, label %22

22:                                               ; preds = %20
  %23 = fptosi double %18 to i64
  br label %24

24:                                               ; preds = %22, %20, %2
  %25 = phi i64 [ %23, %22 ], [ 0, %2 ], [ 9223372036854775807, %20 ]
  ret i64 %25
}

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core7ExecCtx10GlobalInitEv() local_unnamed_addr #0 align 2 {
  %1 = tail call { i64, i64 } @gpr_now(i32 0)
  %2 = extractvalue { i64, i64 } %1, 0
  %3 = extractvalue { i64, i64 } %1, 1
  store i64 %2, i64* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 0), align 8
  store i64 %3, i64* bitcast (i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 1) to i64*), align 8
  %4 = tail call i32 @pthread_key_create(i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), void (i8*)* null)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str, i64 0, i64 0), i32 111, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

7:                                                ; preds = %0
  ret void
}

declare { i64, i64 } @gpr_now(i32) local_unnamed_addr #1

declare i32 @pthread_key_create(i64*, void (i8*)*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 1, i32 0
  %3 = bitcast %struct.grpc_closure** %2 to i8*
  br label %5

4:                                                ; preds = %11
  br label %5

5:                                                ; preds = %4, %1
  %6 = phi i8 [ 0, %1 ], [ 1, %4 ]
  br label %7

7:                                                ; preds = %22, %5
  %8 = load %struct.grpc_closure*, %struct.grpc_closure** %2, align 8
  %9 = icmp eq %struct.grpc_closure* %8, null
  br i1 %9, label %22, label %10

10:                                               ; preds = %7
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  br label %11

11:                                               ; preds = %11, %10
  %12 = phi %struct.grpc_closure* [ %14, %11 ], [ %8, %10 ]
  %13 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %12, i64 0, i32 0, i32 0
  %14 = load %struct.grpc_closure*, %struct.grpc_closure** %13, align 8, !tbaa !9
  %15 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %12, i64 0, i32 4, i32 0
  %16 = load %struct.grpc_error*, %struct.grpc_error** %15, align 8, !tbaa !9
  %17 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %12, i64 0, i32 1
  %18 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %17, align 8, !tbaa !11
  %19 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %12, i64 0, i32 2
  %20 = load i8*, i8** %19, align 8, !tbaa !13
  tail call void %18(i8* %20, %struct.grpc_error* %16)
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %16)
  %21 = icmp eq %struct.grpc_closure* %14, null
  br i1 %21, label %4, label %11

22:                                               ; preds = %7
  %23 = tail call zeroext i1 @_Z31grpc_combiner_continue_exec_ctxv()
  br i1 %23, label %7, label %24

24:                                               ; preds = %22
  %25 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 2, i32 0
  %26 = load %struct.grpc_combiner*, %struct.grpc_combiner** %25, align 8, !tbaa !14
  %27 = icmp eq %struct.grpc_combiner* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %24
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str, i64 0, i64 0), i32 132, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

29:                                               ; preds = %24
  %30 = icmp ne i8 %6, 0
  ret i1 %30
}

; Function Attrs: ssp uwtable
define internal void @_ZL12exec_ctx_runP12grpc_closureP10grpc_error(%struct.grpc_closure* nocapture readonly %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 1
  %4 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %3, align 8, !tbaa !11
  %5 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 2
  %6 = load i8*, i8** %5, align 8, !tbaa !13
  tail call void %4(i8* %6, %struct.grpc_error* %1)
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  ret void
}

declare zeroext i1 @_Z31grpc_combiner_continue_exec_ctxv() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 5
  %3 = load i8, i8* %2, align 4, !tbaa !20, !range !21
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 6
  %7 = load i64, i64* %6, align 8, !tbaa !22
  br label %31

8:                                                ; preds = %1
  %9 = tail call { i64, i64 } @gpr_now(i32 0)
  %10 = extractvalue { i64, i64 } %9, 0
  %11 = extractvalue { i64, i64 } %9, 1
  %12 = load i64, i64* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 0), align 8
  %13 = load i64, i64* bitcast (i32* getelementptr inbounds (%struct.gpr_timespec, %struct.gpr_timespec* @_ZL12g_start_time, i64 0, i32 1) to i64*), align 8
  %14 = tail call { i64, i64 } @gpr_time_sub(i64 %10, i64 %11, i64 %12, i64 %13)
  %15 = extractvalue { i64, i64 } %14, 0
  %16 = extractvalue { i64, i64 } %14, 1
  %17 = sitofp i64 %15 to double
  %18 = fmul double %17, 1.000000e+03
  %19 = trunc i64 %16 to i32
  %20 = sitofp i32 %19 to double
  %21 = fdiv double %20, 1.000000e+06
  %22 = fadd double %18, %21
  %23 = fcmp olt double %22, 0.000000e+00
  br i1 %23, label %28, label %24

24:                                               ; preds = %8
  %25 = fcmp ogt double %22, 0x43E0000000000000
  br i1 %25, label %28, label %26

26:                                               ; preds = %24
  %27 = fptosi double %22 to i64
  br label %28

28:                                               ; preds = %26, %24, %8
  %29 = phi i64 [ %27, %26 ], [ 0, %8 ], [ 9223372036854775807, %24 ]
  %30 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 6
  store i64 %29, i64* %30, align 8, !tbaa !22
  store i8 1, i8* %2, align 4, !tbaa !20
  br label %31

31:                                               ; preds = %28, %5
  %32 = phi i64 [ %7, %5 ], [ %29, %28 ]
  ret i64 %32
}

declare { i64, i64 } @gpr_time_sub(i64, i64, i64, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL14exec_ctx_schedP12grpc_closureP10grpc_error(%struct.grpc_closure* %0, %struct.grpc_error* %1) #0 {
  %3 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !23
  %4 = tail call i8* @pthread_getspecific(i64 %3)
  %5 = icmp eq %struct.grpc_closure* %0, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  br label %24

7:                                                ; preds = %2
  %8 = getelementptr inbounds i8, i8* %4, i64 8
  %9 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 4, i32 0
  store %struct.grpc_error* %1, %struct.grpc_error** %9, align 8, !tbaa !9
  %10 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 0, i32 0
  store %struct.grpc_closure* null, %struct.grpc_closure** %10, align 8, !tbaa !9
  %11 = bitcast i8* %8 to %struct.grpc_closure**
  %12 = load %struct.grpc_closure*, %struct.grpc_closure** %11, align 8, !tbaa !25
  %13 = icmp eq %struct.grpc_closure* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %7
  store %struct.grpc_closure* %0, %struct.grpc_closure** %11, align 8, !tbaa !25
  %15 = getelementptr inbounds i8, i8* %4, i64 16
  %16 = bitcast i8* %15 to %struct.grpc_closure**
  br label %22

17:                                               ; preds = %7
  %18 = getelementptr inbounds i8, i8* %4, i64 16
  %19 = bitcast i8* %18 to %struct.grpc_closure**
  %20 = load %struct.grpc_closure*, %struct.grpc_closure** %19, align 8, !tbaa !26
  %21 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %20, i64 0, i32 0, i32 0
  store %struct.grpc_closure* %0, %struct.grpc_closure** %21, align 8, !tbaa !9
  br label %22

22:                                               ; preds = %17, %14
  %23 = phi %struct.grpc_closure** [ %19, %17 ], [ %16, %14 ]
  store %struct.grpc_closure* %0, %struct.grpc_closure** %23, align 8, !tbaa !26
  br label %24

24:                                               ; preds = %22, %6
  ret void
}

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 12}
!3 = !{!"_ZTS12gpr_timespec", !4, i64 0, !7, i64 8, !8, i64 12}
!4 = !{!"long long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!12, !10, i64 8}
!12 = !{!"_ZTS12grpc_closure", !5, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !5, i64 32}
!13 = !{!12, !10, i64 16}
!14 = !{!15, !10, i64 24}
!15 = !{!"_ZTSN9grpc_core7ExecCtxE", !16, i64 8, !17, i64 24, !18, i64 40, !7, i64 48, !19, i64 52, !18, i64 56, !10, i64 64}
!16 = !{!"_ZTS17grpc_closure_list", !10, i64 0, !10, i64 8}
!17 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !10, i64 0, !10, i64 8}
!18 = !{!"long", !5, i64 0}
!19 = !{!"bool", !5, i64 0}
!20 = !{!15, !19, i64 52}
!21 = !{i8 0, i8 2}
!22 = !{!15, !18, i64 56}
!23 = !{!24, !18, i64 0}
!24 = !{!"_ZTS24gpr_pthread_thread_local", !18, i64 0}
!25 = !{!16, !10, i64 0}
!26 = !{!16, !10, i64 8}
