; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1187.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/byte_buffer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_byte_buffer = type { i8*, i32, %"union.grpc_byte_buffer::grpc_byte_buffer_data" }
%"union.grpc_byte_buffer::grpc_byte_buffer_data" = type { %"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" }
%"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" = type { i32, %struct.grpc_slice_buffer }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_byte_buffer_reader = type opaque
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

@.str = private unnamed_addr constant [114 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/byte_buffer.cc\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_create(%struct.grpc_slice* %0, i64 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = tail call i8* @gpr_malloc(i64 320)
  %5 = bitcast i8* %4 to %struct.grpc_byte_buffer*
  %6 = getelementptr inbounds i8, i8* %4, i64 8
  %7 = bitcast i8* %6 to i32*
  store i32 0, i32* %7, align 8, !tbaa !2
  %8 = getelementptr inbounds i8, i8* %4, i64 16
  %9 = bitcast i8* %8 to i32*
  store i32 0, i32* %9, align 8, !tbaa !8
  %10 = getelementptr inbounds i8, i8* %4, i64 24
  %11 = bitcast i8* %10 to %struct.grpc_slice_buffer*
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %11)
  %12 = icmp eq i64 %1, 0
  br i1 %12, label %21, label %13

13:                                               ; preds = %2
  %14 = bitcast %struct.grpc_slice* %3 to i8*
  br label %15

15:                                               ; preds = %15, %13
  %16 = phi i64 [ 0, %13 ], [ %18, %15 ]
  %17 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 %16
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %14) #7
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %17)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %14) #7
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %11, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %17)
  %18 = add nuw i64 %16, 1
  %19 = icmp eq i64 %18, %1
  br i1 %19, label %20, label %15

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20, %2
  ret %struct.grpc_byte_buffer* %5
}

; Function Attrs: ssp uwtable
define %struct.grpc_byte_buffer* @grpc_raw_compressed_byte_buffer_create(%struct.grpc_slice* nocapture readonly %0, i64 %1, i32 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = tail call i8* @gpr_malloc(i64 320)
  %6 = bitcast i8* %5 to %struct.grpc_byte_buffer*
  %7 = getelementptr inbounds i8, i8* %5, i64 8
  %8 = bitcast i8* %7 to i32*
  store i32 0, i32* %8, align 8, !tbaa !2
  %9 = getelementptr inbounds i8, i8* %5, i64 16
  %10 = bitcast i8* %9 to i32*
  store i32 %2, i32* %10, align 8, !tbaa !8
  %11 = getelementptr inbounds i8, i8* %5, i64 24
  %12 = bitcast i8* %11 to %struct.grpc_slice_buffer*
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %12)
  %13 = icmp eq i64 %1, 0
  br i1 %13, label %22, label %14

14:                                               ; preds = %3
  %15 = bitcast %struct.grpc_slice* %4 to i8*
  br label %16

16:                                               ; preds = %16, %14
  %17 = phi i64 [ 0, %14 ], [ %19, %16 ]
  %18 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 %17
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %15) #7
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %18)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %15) #7
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %12, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %18)
  %19 = add nuw i64 %17, 1
  %20 = icmp eq i64 %19, %1
  br i1 %20, label %21, label %16

21:                                               ; preds = %16
  br label %22

22:                                               ; preds = %21, %3
  ret %struct.grpc_byte_buffer* %6
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @grpc_slice_buffer_init(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_from_reader(%struct.grpc_byte_buffer_reader* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = tail call i8* @gpr_malloc(i64 320)
  %4 = bitcast i8* %3 to %struct.grpc_byte_buffer*
  %5 = bitcast %struct.grpc_slice* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %5) #7
  %6 = getelementptr inbounds i8, i8* %3, i64 8
  %7 = bitcast i8* %6 to i32*
  store i32 0, i32* %7, align 8, !tbaa !2
  %8 = getelementptr inbounds i8, i8* %3, i64 16
  %9 = bitcast i8* %8 to i32*
  store i32 0, i32* %9, align 8, !tbaa !8
  %10 = getelementptr inbounds i8, i8* %3, i64 24
  %11 = bitcast i8* %10 to %struct.grpc_slice_buffer*
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %11)
  %12 = call i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader* %0, %struct.grpc_slice* nonnull %2)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %19, label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %15, %14
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %11, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
  %16 = call i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader* %0, %struct.grpc_slice* nonnull %2)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %15

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18, %1
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %5) #7
  ret %struct.grpc_byte_buffer* %4
}

declare i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader*, %struct.grpc_slice*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %31

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 2, i32 0, i32 1, i32 1
  %8 = load %struct.grpc_slice*, %struct.grpc_slice** %7, align 8, !tbaa !13
  %9 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 2, i32 0, i32 1, i32 2
  %10 = load i64, i64* %9, align 8, !tbaa !14
  %11 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 2, i32 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !8
  %13 = tail call i8* @gpr_malloc(i64 320)
  %14 = bitcast i8* %13 to %struct.grpc_byte_buffer*
  %15 = getelementptr inbounds i8, i8* %13, i64 8
  %16 = bitcast i8* %15 to i32*
  store i32 0, i32* %16, align 8, !tbaa !2
  %17 = getelementptr inbounds i8, i8* %13, i64 16
  %18 = bitcast i8* %17 to i32*
  store i32 %12, i32* %18, align 8, !tbaa !8
  %19 = getelementptr inbounds i8, i8* %13, i64 24
  %20 = bitcast i8* %19 to %struct.grpc_slice_buffer*
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %20)
  %21 = icmp eq i64 %10, 0
  br i1 %21, label %30, label %22

22:                                               ; preds = %6
  %23 = bitcast %struct.grpc_slice* %2 to i8*
  br label %24

24:                                               ; preds = %24, %22
  %25 = phi i64 [ 0, %22 ], [ %27, %24 ]
  %26 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %8, i64 %25
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %23) #7
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %26)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %23) #7
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %20, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %26)
  %27 = add nuw i64 %25, 1
  %28 = icmp eq i64 %27, %10
  br i1 %28, label %29, label %24

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29, %6
  ret %struct.grpc_byte_buffer* %14

31:                                               ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 69, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i64 0, i64 0))
  tail call void @abort() #8
  unreachable
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @grpc_byte_buffer_destroy(%struct.grpc_byte_buffer* %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.grpc_core::ExecCtx", align 8
  %3 = icmp eq %struct.grpc_byte_buffer* %0, null
  br i1 %3, label %52, label %4

4:                                                ; preds = %1
  %5 = bitcast %"class.grpc_core::ExecCtx"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %5) #7
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !15
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 1, i32 0
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 3
  %9 = bitcast %struct.grpc_closure** %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 32, i1 false)
  store i64 1, i64* %8, align 8, !tbaa !17
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 4
  %11 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %11, i32* %10, align 8, !tbaa !23
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 5
  store i8 0, i8* %12, align 4, !tbaa !24
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 6
  store i64 0, i64* %13, align 8, !tbaa !25
  %14 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 7
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !26
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  %17 = bitcast %"class.grpc_core::ExecCtx"** %14 to i8**
  store i8* %16, i8** %17, align 8, !tbaa !28
  %18 = ptrtoint %"class.grpc_core::ExecCtx"* %2 to i64
  %19 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %18)
  %20 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 1
  %21 = load i32, i32* %20, align 8, !tbaa !2
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %38

23:                                               ; preds = %4
  %24 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 2, i32 0, i32 1
  invoke void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %24)
          to label %38 unwind label %25

25:                                               ; preds = %38, %23
  %26 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !15
  %27 = load i64, i64* %8, align 8, !tbaa !17
  %28 = or i64 %27, 1
  store i64 %28, i64* %8, align 8, !tbaa !17
  %29 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %30 unwind label %34

30:                                               ; preds = %25
  %31 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %32 = load i64, i64* %31, align 8, !tbaa !28
  %33 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %32)
          to label %37 unwind label %34

34:                                               ; preds = %30, %25
  %35 = landingpad { i8*, i32 }
          catch i8* null
  %36 = extractvalue { i8*, i32 } %35, 0
  call void @__clang_call_terminate(i8* %36) #9
  unreachable

37:                                               ; preds = %30
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #7
  resume { i8*, i32 } %26

38:                                               ; preds = %23, %4
  %39 = bitcast %struct.grpc_byte_buffer* %0 to i8*
  invoke void @gpr_free(i8* %39)
          to label %40 unwind label %25

40:                                               ; preds = %38
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !15
  %41 = load i64, i64* %8, align 8, !tbaa !17
  %42 = or i64 %41, 1
  store i64 %42, i64* %8, align 8, !tbaa !17
  %43 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %44 unwind label %48

44:                                               ; preds = %40
  %45 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %46 = load i64, i64* %45, align 8, !tbaa !28
  %47 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %46)
          to label %51 unwind label %48

48:                                               ; preds = %44, %40
  %49 = landingpad { i8*, i32 }
          catch i8* null
  %50 = extractvalue { i8*, i32 } %49, 0
  call void @__clang_call_terminate(i8* %50) #9
  unreachable

51:                                               ; preds = %44
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #7
  br label %52

52:                                               ; preds = %51, %1
  ret void
}

declare void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !15
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !17
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !17
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !28
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #9
  unreachable

15:                                               ; preds = %7
  ret void
}

; Function Attrs: ssp uwtable
define i64 @grpc_byte_buffer_length(%struct.grpc_byte_buffer* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_byte_buffer, %struct.grpc_byte_buffer* %0, i64 0, i32 2, i32 0, i32 1, i32 4
  %7 = load i64, i64* %6, align 8, !tbaa !29
  ret i64 %7

8:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 88, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i64 0, i64 0))
  tail call void @abort() #8
  unreachable
}

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !15
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !17
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !17
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !28
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #9
  unreachable

15:                                               ; preds = %7
  invoke void @abort() #8
          to label %16 unwind label %17

16:                                               ; preds = %15
  unreachable

17:                                               ; preds = %15
  %18 = landingpad { i8*, i32 }
          catch i8* null
  %19 = extractvalue { i8*, i32 } %18, 0
  tail call void @__clang_call_terminate(i8* %19) #9
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #4 align 2 {
  ret i1 false
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #9
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTS16grpc_byte_buffer", !4, i64 0, !7, i64 8, !5, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS21grpc_byte_buffer_type", !5, i64 0}
!8 = !{!9, !10, i64 0}
!9 = !{!"_ZTSN16grpc_byte_buffer21grpc_byte_buffer_data22grpc_compressed_bufferE", !10, i64 0, !11, i64 8}
!10 = !{!"_ZTS26grpc_compression_algorithm", !5, i64 0}
!11 = !{!"_ZTS17grpc_slice_buffer", !4, i64 0, !4, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !5, i64 40}
!12 = !{!"long", !5, i64 0}
!13 = !{!9, !4, i64 16}
!14 = !{!9, !12, i64 24}
!15 = !{!16, !16, i64 0}
!16 = !{!"vtable pointer", !6, i64 0}
!17 = !{!18, !12, i64 40}
!18 = !{!"_ZTSN9grpc_core7ExecCtxE", !19, i64 8, !20, i64 24, !12, i64 40, !21, i64 48, !22, i64 52, !12, i64 56, !4, i64 64}
!19 = !{!"_ZTS17grpc_closure_list", !4, i64 0, !4, i64 8}
!20 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !4, i64 0, !4, i64 8}
!21 = !{!"int", !5, i64 0}
!22 = !{!"bool", !5, i64 0}
!23 = !{!18, !21, i64 48}
!24 = !{!18, !22, i64 52}
!25 = !{!18, !12, i64 56}
!26 = !{!27, !12, i64 0}
!27 = !{!"_ZTS24gpr_pthread_thread_local", !12, i64 0}
!28 = !{!18, !4, i64 64}
!29 = !{!9, !12, i64 40}
