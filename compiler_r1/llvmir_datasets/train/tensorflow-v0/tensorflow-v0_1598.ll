; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1598.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/http/httpcli.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_httpcli_handshaker = type { i8*, void (i8*, %struct.grpc_endpoint*, i8*, i64, void (i8*, %struct.grpc_endpoint*)*)* }
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_resource_user = type opaque
%struct.grpc_httpcli_request = type { i8*, i8*, %struct.grpc_http_request, %struct.grpc_httpcli_handshaker* }
%struct.grpc_http_request = type { i8*, i8*, i32, i64, %struct.grpc_http_header*, i64, i8* }
%struct.grpc_http_header = type { i8*, i8* }
%struct.grpc_http_response = type { i32, i64, %struct.grpc_http_header*, i64, i8* }
%struct.grpc_resolved_addresses = type { i64, %struct.grpc_resolved_address* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_httpcli_context = type { %struct.grpc_pollset_set* }
%struct.grpc_polling_entity = type { %union.anon.1, i32 }
%union.anon.1 = type { %struct.grpc_pollset* }
%struct.grpc_resource_quota = type opaque
%struct.grpc_http_parser = type { i32, i32, %union.anon.2, i64, i64, [4096 x i8], i64, i64 }
%union.anon.2 = type { %struct.grpc_http_response* }
%struct.grpc_iomgr_object = type { i8*, %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object* }
%struct.internal_request = type { %struct.grpc_slice, %struct.grpc_http_parser, %struct.grpc_resolved_addresses*, i64, %struct.grpc_endpoint*, i8*, i8*, i64, i32, %struct.grpc_httpcli_handshaker*, %struct.grpc_closure*, %struct.grpc_httpcli_context*, %struct.grpc_polling_entity*, %struct.grpc_iomgr_object, %struct.grpc_slice_buffer, %struct.grpc_slice_buffer, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_error*, %struct.grpc_resource_quota* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }

@.str = private unnamed_addr constant [5 x i8] c"http\00", align 1
@grpc_httpcli_plaintext = constant %struct.grpc_httpcli_handshaker { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), void (i8*, %struct.grpc_endpoint*, i8*, i64, void (i8*, %struct.grpc_endpoint*)*)* @_ZL19plaintext_handshakePvP13grpc_endpointPKclPFvS_S1_E }, align 8
@_ZL14g_get_override = internal unnamed_addr global i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* null, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"HTTP:GET:%s:%s\00", align 1
@_ZL15g_post_override = internal unnamed_addr global i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* null, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"HTTP:POST:%s:%s\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.3 = private unnamed_addr constant [107 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/http/httpcli.cc\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"pollent\00", align 1
@grpc_resolve_address = external local_unnamed_addr global void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)*, align 8
@.str.6 = private unnamed_addr constant [36 x i8] c"Failed HTTP requests to all targets\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"grpc.resource_quota\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Failed HTTP/1 client request\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Unexplained handshake failure\00", align 1

; Function Attrs: ssp uwtable
define internal void @_ZL19plaintext_handshakePvP13grpc_endpointPKclPFvS_S1_E(i8* %0, %struct.grpc_endpoint* %1, i8* nocapture readnone %2, i64 %3, void (i8*, %struct.grpc_endpoint*)* nocapture %4) #0 {
  tail call void %4(i8* %0, %struct.grpc_endpoint* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_httpcli_context_initP20grpc_httpcli_context(%struct.grpc_httpcli_context* nocapture %0) local_unnamed_addr #0 {
  %2 = tail call %struct.grpc_pollset_set* @_Z23grpc_pollset_set_createv()
  %3 = getelementptr inbounds %struct.grpc_httpcli_context, %struct.grpc_httpcli_context* %0, i64 0, i32 0
  store %struct.grpc_pollset_set* %2, %struct.grpc_pollset_set** %3, align 8, !tbaa !2
  ret void
}

declare %struct.grpc_pollset_set* @_Z23grpc_pollset_set_createv() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z28grpc_httpcli_context_destroyP20grpc_httpcli_context(%struct.grpc_httpcli_context* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_httpcli_context, %struct.grpc_httpcli_context* %0, i64 0, i32 0
  %3 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %2, align 8, !tbaa !2
  tail call void @_Z24grpc_pollset_set_destroyP16grpc_pollset_set(%struct.grpc_pollset_set* %3)
  ret void
}

declare void @_Z24grpc_pollset_set_destroyP16grpc_pollset_set(%struct.grpc_pollset_set*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z16grpc_httpcli_getP20grpc_httpcli_contextP19grpc_polling_entityP19grpc_resource_quotaPK20grpc_httpcli_requestlP12grpc_closureP18grpc_http_response(%struct.grpc_httpcli_context* %0, %struct.grpc_polling_entity* %1, %struct.grpc_resource_quota* %2, %struct.grpc_httpcli_request* %3, i64 %4, %struct.grpc_closure* %5, %struct.grpc_http_response* %6) local_unnamed_addr #0 {
  %8 = alloca i8*, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #6
  %11 = load i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)*, i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)** @_ZL14g_get_override, align 8, !tbaa !7
  %12 = icmp eq i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %7
  %14 = tail call i32 %11(%struct.grpc_httpcli_request* %3, i64 %4, %struct.grpc_closure* %5, %struct.grpc_http_response* %6)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %24

16:                                               ; preds = %13, %7
  %17 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 0
  %18 = load i8*, i8** %17, align 8, !tbaa !8
  %19 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 2, i32 1
  %20 = load i8*, i8** %19, align 8, !tbaa !13
  %21 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), i8* %18, i8* %20)
  %22 = load i8*, i8** %8, align 8, !tbaa !7
  call void @_Z31grpc_httpcli_format_get_requestPK20grpc_httpcli_request(%struct.grpc_slice* nonnull sret %9, %struct.grpc_httpcli_request* %3)
  call fastcc void @_ZL22internal_request_beginP20grpc_httpcli_contextP19grpc_polling_entityP19grpc_resource_quotaPK20grpc_httpcli_requestlP12grpc_closureP18grpc_http_responsePKc10grpc_slice(%struct.grpc_httpcli_context* %0, %struct.grpc_polling_entity* %1, %struct.grpc_resource_quota* %2, %struct.grpc_httpcli_request* %3, i64 %4, %struct.grpc_closure* %5, %struct.grpc_http_response* %6, i8* %22, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9)
  %23 = load i8*, i8** %8, align 8, !tbaa !7
  call void @gpr_free(i8* %23)
  br label %24

24:                                               ; preds = %16, %13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #6
  ret void
}

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL22internal_request_beginP20grpc_httpcli_contextP19grpc_polling_entityP19grpc_resource_quotaPK20grpc_httpcli_requestlP12grpc_closureP18grpc_http_responsePKc10grpc_slice(%struct.grpc_httpcli_context* %0, %struct.grpc_polling_entity* %1, %struct.grpc_resource_quota* %2, %struct.grpc_httpcli_request* nocapture readonly %3, i64 %4, %struct.grpc_closure* %5, %struct.grpc_http_response* %6, i8* %7, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %8) unnamed_addr #0 {
  %10 = tail call i8* @gpr_malloc(i64 5016)
  %11 = bitcast %struct.grpc_slice* %8 to i8*
  %12 = getelementptr i8, i8* %10, i64 32
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 4984, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 %11, i64 32, i1 false)
  %13 = getelementptr inbounds i8, i8* %10, i64 32
  %14 = bitcast i8* %13 to %struct.grpc_http_parser*
  %15 = bitcast %struct.grpc_http_response* %6 to i8*
  tail call void @_Z21grpc_http_parser_initP16grpc_http_parser14grpc_http_typePv(%struct.grpc_http_parser* %14, i32 0, i8* %15)
  %16 = getelementptr inbounds i8, i8* %10, i64 4240
  %17 = bitcast i8* %16 to %struct.grpc_closure**
  store %struct.grpc_closure* %5, %struct.grpc_closure** %17, align 8, !tbaa !14
  %18 = getelementptr inbounds i8, i8* %10, i64 4216
  %19 = bitcast i8* %18 to i64*
  store i64 %4, i64* %19, align 8, !tbaa !24
  %20 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 3
  %21 = load %struct.grpc_httpcli_handshaker*, %struct.grpc_httpcli_handshaker** %20, align 8, !tbaa !25
  %22 = icmp eq %struct.grpc_httpcli_handshaker* %21, null
  %23 = select i1 %22, %struct.grpc_httpcli_handshaker* @grpc_httpcli_plaintext, %struct.grpc_httpcli_handshaker* %21
  %24 = getelementptr inbounds i8, i8* %10, i64 4232
  %25 = bitcast i8* %24 to %struct.grpc_httpcli_handshaker**
  store %struct.grpc_httpcli_handshaker* %23, %struct.grpc_httpcli_handshaker** %25, align 8, !tbaa !26
  %26 = getelementptr inbounds i8, i8* %10, i64 4248
  %27 = bitcast i8* %26 to %struct.grpc_httpcli_context**
  store %struct.grpc_httpcli_context* %0, %struct.grpc_httpcli_context** %27, align 8, !tbaa !27
  %28 = getelementptr inbounds i8, i8* %10, i64 4256
  %29 = bitcast i8* %28 to %struct.grpc_polling_entity**
  store %struct.grpc_polling_entity* %1, %struct.grpc_polling_entity** %29, align 8, !tbaa !28
  %30 = getelementptr inbounds i8, i8* %10, i64 5000
  %31 = bitcast i8* %30 to %struct.grpc_error**
  store %struct.grpc_error* null, %struct.grpc_error** %31, align 8, !tbaa !29
  %32 = tail call %struct.grpc_resource_quota* @_Z32grpc_resource_quota_ref_internalP19grpc_resource_quota(%struct.grpc_resource_quota* %2)
  %33 = getelementptr inbounds i8, i8* %10, i64 5008
  %34 = bitcast i8* %33 to %struct.grpc_resource_quota**
  store %struct.grpc_resource_quota* %32, %struct.grpc_resource_quota** %34, align 8, !tbaa !30
  %35 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !7
  %36 = getelementptr inbounds i8, i8* %10, i64 4888
  %37 = bitcast i8* %36 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL7on_readPvP10grpc_error, void (i8*, %struct.grpc_error*)** %37, align 8, !tbaa !31
  %38 = getelementptr inbounds i8, i8* %10, i64 4896
  %39 = bitcast i8* %38 to i8**
  store i8* %10, i8** %39, align 8, !tbaa !32
  %40 = getelementptr inbounds i8, i8* %10, i64 4904
  %41 = bitcast i8* %40 to i64*
  store i64 %35, i64* %41, align 8, !tbaa !33
  %42 = getelementptr inbounds i8, i8* %10, i64 4928
  %43 = bitcast i8* %42 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL10done_writePvP10grpc_error, void (i8*, %struct.grpc_error*)** %43, align 8, !tbaa !31
  %44 = getelementptr inbounds i8, i8* %10, i64 4936
  %45 = bitcast i8* %44 to i8**
  store i8* %10, i8** %45, align 8, !tbaa !32
  %46 = getelementptr inbounds i8, i8* %10, i64 4944
  %47 = bitcast i8* %46 to i64*
  store i64 %35, i64* %47, align 8, !tbaa !33
  %48 = getelementptr inbounds i8, i8* %10, i64 4288
  %49 = bitcast i8* %48 to %struct.grpc_slice_buffer*
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %49)
  %50 = getelementptr inbounds i8, i8* %10, i64 4584
  %51 = bitcast i8* %50 to %struct.grpc_slice_buffer*
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %51)
  %52 = getelementptr inbounds i8, i8* %10, i64 4264
  %53 = bitcast i8* %52 to %struct.grpc_iomgr_object*
  tail call void @_Z26grpc_iomgr_register_objectP17grpc_iomgr_objectPKc(%struct.grpc_iomgr_object* %53, i8* %7)
  %54 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 0
  %55 = load i8*, i8** %54, align 8, !tbaa !8
  %56 = tail call i8* @gpr_strdup(i8* %55)
  %57 = getelementptr inbounds i8, i8* %10, i64 4200
  %58 = bitcast i8* %57 to i8**
  store i8* %56, i8** %58, align 8, !tbaa !34
  %59 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 1
  %60 = load i8*, i8** %59, align 8, !tbaa !35
  %61 = tail call i8* @gpr_strdup(i8* %60)
  %62 = getelementptr inbounds i8, i8* %10, i64 4208
  %63 = bitcast i8* %62 to i8**
  store i8* %61, i8** %63, align 8, !tbaa !36
  %64 = icmp eq %struct.grpc_polling_entity* %1, null
  br i1 %64, label %65, label %66

65:                                               ; preds = %9
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.3, i64 0, i64 0), i32 254, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

66:                                               ; preds = %9
  %67 = load %struct.grpc_polling_entity*, %struct.grpc_polling_entity** %29, align 8, !tbaa !28
  %68 = load %struct.grpc_httpcli_context*, %struct.grpc_httpcli_context** %27, align 8, !tbaa !27
  %69 = getelementptr inbounds %struct.grpc_httpcli_context, %struct.grpc_httpcli_context* %68, i64 0, i32 0
  %70 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %69, align 8, !tbaa !2
  tail call void @_Z38grpc_polling_entity_add_to_pollset_setP19grpc_polling_entityP16grpc_pollset_set(%struct.grpc_polling_entity* %67, %struct.grpc_pollset_set* %70)
  %71 = load void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)*, void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)** @grpc_resolve_address, align 8, !tbaa !7
  %72 = load i8*, i8** %54, align 8, !tbaa !8
  %73 = load %struct.grpc_httpcli_handshaker*, %struct.grpc_httpcli_handshaker** %25, align 8, !tbaa !26
  %74 = getelementptr inbounds %struct.grpc_httpcli_handshaker, %struct.grpc_httpcli_handshaker* %73, i64 0, i32 0
  %75 = load i8*, i8** %74, align 8, !tbaa !37
  %76 = load %struct.grpc_httpcli_context*, %struct.grpc_httpcli_context** %27, align 8, !tbaa !27
  %77 = getelementptr inbounds %struct.grpc_httpcli_context, %struct.grpc_httpcli_context* %76, i64 0, i32 0
  %78 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %77, align 8, !tbaa !2
  %79 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !7
  %80 = tail call i8* @gpr_malloc(i64 56)
  %81 = bitcast i8* %80 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL11on_resolvedPvP10grpc_error, void (i8*, %struct.grpc_error*)** %81, align 8, !tbaa !39
  %82 = getelementptr inbounds i8, i8* %80, i64 8
  %83 = bitcast i8* %82 to i8**
  store i8* %10, i8** %83, align 8, !tbaa !41
  %84 = getelementptr inbounds i8, i8* %80, i64 16
  %85 = bitcast i8* %84 to %struct.grpc_closure*
  %86 = getelementptr inbounds i8, i8* %80, i64 24
  %87 = bitcast i8* %86 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZN12closure_impl15closure_wrapperEPvP10grpc_error, void (i8*, %struct.grpc_error*)** %87, align 8, !tbaa !31
  %88 = getelementptr inbounds i8, i8* %80, i64 32
  %89 = bitcast i8* %88 to i8**
  store i8* %80, i8** %89, align 8, !tbaa !32
  %90 = getelementptr inbounds i8, i8* %80, i64 40
  %91 = bitcast i8* %90 to i64*
  store i64 %79, i64* %91, align 8, !tbaa !33
  %92 = getelementptr inbounds i8, i8* %10, i64 4176
  %93 = bitcast i8* %92 to %struct.grpc_resolved_addresses**
  tail call void %71(i8* %72, i8* %75, %struct.grpc_pollset_set* %78, %struct.grpc_closure* %85, %struct.grpc_resolved_addresses** %93)
  ret void
}

declare void @_Z31grpc_httpcli_format_get_requestPK20grpc_httpcli_request(%struct.grpc_slice* sret, %struct.grpc_httpcli_request*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z17grpc_httpcli_postP20grpc_httpcli_contextP19grpc_polling_entityP19grpc_resource_quotaPK20grpc_httpcli_requestPKcmlP12grpc_closureP18grpc_http_response(%struct.grpc_httpcli_context* %0, %struct.grpc_polling_entity* %1, %struct.grpc_resource_quota* %2, %struct.grpc_httpcli_request* %3, i8* %4, i64 %5, i64 %6, %struct.grpc_closure* %7, %struct.grpc_http_response* %8) local_unnamed_addr #0 {
  %10 = alloca i8*, align 8
  %11 = alloca %struct.grpc_slice, align 8
  %12 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #6
  %13 = load i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)*, i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)** @_ZL15g_post_override, align 8, !tbaa !7
  %14 = icmp eq i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  %16 = tail call i32 %13(%struct.grpc_httpcli_request* %3, i8* %4, i64 %5, i64 %6, %struct.grpc_closure* %7, %struct.grpc_http_response* %8)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %15, %9
  %19 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 0
  %20 = load i8*, i8** %19, align 8, !tbaa !8
  %21 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %3, i64 0, i32 2, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !13
  %23 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %10, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), i8* %20, i8* %22)
  %24 = load i8*, i8** %10, align 8, !tbaa !7
  call void @_Z32grpc_httpcli_format_post_requestPK20grpc_httpcli_requestPKcm(%struct.grpc_slice* nonnull sret %11, %struct.grpc_httpcli_request* %3, i8* %4, i64 %5)
  call fastcc void @_ZL22internal_request_beginP20grpc_httpcli_contextP19grpc_polling_entityP19grpc_resource_quotaPK20grpc_httpcli_requestlP12grpc_closureP18grpc_http_responsePKc10grpc_slice(%struct.grpc_httpcli_context* %0, %struct.grpc_polling_entity* %1, %struct.grpc_resource_quota* %2, %struct.grpc_httpcli_request* %3, i64 %6, %struct.grpc_closure* %7, %struct.grpc_http_response* %8, i8* %24, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11)
  %25 = load i8*, i8** %10, align 8, !tbaa !7
  call void @gpr_free(i8* %25)
  br label %26

26:                                               ; preds = %18, %15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #6
  ret void
}

declare void @_Z32grpc_httpcli_format_post_requestPK20grpc_httpcli_requestPKcm(%struct.grpc_slice* sret, %struct.grpc_httpcli_request*, i8*, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z25grpc_httpcli_set_overridePFiPK20grpc_httpcli_requestlP12grpc_closureP18grpc_http_responseEPFiS1_PKcmlS3_S5_E(i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* %0, i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* %1) local_unnamed_addr #2 {
  store i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* %0, i32 (%struct.grpc_httpcli_request*, i64, %struct.grpc_closure*, %struct.grpc_http_response*)** @_ZL14g_get_override, align 8, !tbaa !7
  store i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)* %1, i32 (%struct.grpc_httpcli_request*, i8*, i64, i64, %struct.grpc_closure*, %struct.grpc_http_response*)** @_ZL15g_post_override, align 8, !tbaa !7
  ret void
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @_Z21grpc_http_parser_initP16grpc_http_parser14grpc_http_typePv(%struct.grpc_http_parser*, i32, i8*) local_unnamed_addr #1

declare %struct.grpc_resource_quota* @_Z32grpc_resource_quota_ref_internalP19grpc_resource_quota(%struct.grpc_resource_quota*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL7on_readPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.internal_request*
  %4 = getelementptr inbounds i8, i8* %0, i64 4304
  %5 = bitcast i8* %4 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !42
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %45, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds i8, i8* %0, i64 4296
  %10 = bitcast i8* %9 to %struct.grpc_slice**
  %11 = getelementptr inbounds i8, i8* %0, i64 4224
  %12 = bitcast i8* %11 to i32*
  %13 = getelementptr inbounds i8, i8* %0, i64 32
  %14 = bitcast i8* %13 to %struct.grpc_http_parser*
  br label %15

15:                                               ; preds = %40, %8
  %16 = phi i64 [ %6, %8 ], [ %41, %40 ]
  %17 = phi i64 [ 0, %8 ], [ %42, %40 ]
  %18 = load %struct.grpc_slice*, %struct.grpc_slice** %10, align 8, !tbaa !43
  %19 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %18, i64 %17, i32 0
  %20 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %19, align 8, !tbaa !44
  %21 = icmp eq %struct.grpc_slice_refcount* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %18, i64 %17, i32 1, i32 0, i32 1
  %24 = load i64, i64* %23, align 8, !tbaa !45
  br label %30

25:                                               ; preds = %15
  %26 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %18, i64 %17, i32 1
  %27 = bitcast %"union.grpc_slice::grpc_slice_data"* %26 to i8*
  %28 = load i8, i8* %27, align 8, !tbaa !47
  %29 = zext i8 %28 to i64
  br label %30

30:                                               ; preds = %25, %22
  %31 = phi i64 [ %24, %22 ], [ %29, %25 ]
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %40, label %33

33:                                               ; preds = %30
  store i32 1, i32* %12, align 8, !tbaa !49
  %34 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %18, i64 %17
  %35 = call %struct.grpc_error* @_Z22grpc_http_parser_parseP16grpc_http_parser10grpc_slicePm(%struct.grpc_http_parser* nonnull %14, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %34, i64* null)
  %36 = icmp eq %struct.grpc_error* %35, null
  br i1 %36, label %37, label %39

37:                                               ; preds = %33
  %38 = load i64, i64* %5, align 8, !tbaa !42
  br label %40

39:                                               ; preds = %33
  call fastcc void @_ZL6finishP16internal_requestP10grpc_error(%struct.internal_request* nonnull %3, %struct.grpc_error* nonnull %35)
  br label %66

40:                                               ; preds = %37, %30
  %41 = phi i64 [ %38, %37 ], [ %16, %30 ]
  %42 = add i64 %17, 1
  %43 = icmp ult i64 %42, %41
  br i1 %43, label %15, label %44

44:                                               ; preds = %40
  br label %45

45:                                               ; preds = %44, %2
  %46 = icmp eq %struct.grpc_error* %1, null
  br i1 %46, label %47, label %55

47:                                               ; preds = %45
  %48 = getelementptr inbounds i8, i8* %0, i64 4192
  %49 = bitcast i8* %48 to %struct.grpc_endpoint**
  %50 = load %struct.grpc_endpoint*, %struct.grpc_endpoint** %49, align 8, !tbaa !50
  %51 = getelementptr inbounds i8, i8* %0, i64 4288
  %52 = bitcast i8* %51 to %struct.grpc_slice_buffer*
  %53 = getelementptr inbounds i8, i8* %0, i64 4880
  %54 = bitcast i8* %53 to %struct.grpc_closure*
  call void @_Z18grpc_endpoint_readP13grpc_endpointP17grpc_slice_bufferP12grpc_closure(%struct.grpc_endpoint* %50, %struct.grpc_slice_buffer* %52, %struct.grpc_closure* %54)
  br label %66

55:                                               ; preds = %45
  %56 = getelementptr inbounds i8, i8* %0, i64 4224
  %57 = bitcast i8* %56 to i32*
  %58 = load i32, i32* %57, align 8, !tbaa !49
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %55
  %61 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %1)
  call fastcc void @_ZL12next_addressP16internal_requestP10grpc_error(%struct.internal_request* nonnull %3, %struct.grpc_error* %61)
  br label %66

62:                                               ; preds = %55
  %63 = getelementptr inbounds i8, i8* %0, i64 32
  %64 = bitcast i8* %63 to %struct.grpc_http_parser*
  %65 = call %struct.grpc_error* @_Z20grpc_http_parser_eofP16grpc_http_parser(%struct.grpc_http_parser* %64)
  call fastcc void @_ZL6finishP16internal_requestP10grpc_error(%struct.internal_request* nonnull %3, %struct.grpc_error* %65)
  br label %66

66:                                               ; preds = %62, %60, %47, %39
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL10done_writePvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = icmp eq %struct.grpc_error* %1, null
  br i1 %3, label %4, label %12

4:                                                ; preds = %2
  %5 = getelementptr inbounds i8, i8* %0, i64 4192
  %6 = bitcast i8* %5 to %struct.grpc_endpoint**
  %7 = load %struct.grpc_endpoint*, %struct.grpc_endpoint** %6, align 8, !tbaa !50
  %8 = getelementptr inbounds i8, i8* %0, i64 4288
  %9 = bitcast i8* %8 to %struct.grpc_slice_buffer*
  %10 = getelementptr inbounds i8, i8* %0, i64 4880
  %11 = bitcast i8* %10 to %struct.grpc_closure*
  tail call void @_Z18grpc_endpoint_readP13grpc_endpointP17grpc_slice_bufferP12grpc_closure(%struct.grpc_endpoint* %7, %struct.grpc_slice_buffer* %9, %struct.grpc_closure* %11)
  br label %15

12:                                               ; preds = %2
  %13 = bitcast i8* %0 to %struct.internal_request*
  %14 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %1)
  tail call fastcc void @_ZL12next_addressP16internal_requestP10grpc_error(%struct.internal_request* %13, %struct.grpc_error* %14)
  br label %15

15:                                               ; preds = %12, %4
  ret void
}

declare void @grpc_slice_buffer_init(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare void @_Z26grpc_iomgr_register_objectP17grpc_iomgr_objectPKc(%struct.grpc_iomgr_object*, i8*) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare void @_Z38grpc_polling_entity_add_to_pollset_setP19grpc_polling_entityP16grpc_pollset_set(%struct.grpc_polling_entity*, %struct.grpc_pollset_set*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL11on_resolvedPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.internal_request*
  %4 = icmp eq %struct.grpc_error* %1, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %2
  %6 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %1)
  tail call fastcc void @_ZL6finishP16internal_requestP10grpc_error(%struct.internal_request* %3, %struct.grpc_error* %6)
  br label %10

7:                                                ; preds = %2
  %8 = getelementptr inbounds i8, i8* %0, i64 4184
  %9 = bitcast i8* %8 to i64*
  store i64 0, i64* %9, align 8, !tbaa !51
  tail call fastcc void @_ZL12next_addressP16internal_requestP10grpc_error(%struct.internal_request* %3, %struct.grpc_error* null)
  br label %10

10:                                               ; preds = %7, %5
  ret void
}

declare %struct.grpc_error* @_Z22grpc_http_parser_parseP16grpc_http_parser10grpc_slicePm(%struct.grpc_http_parser*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, i64*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL6finishP16internal_requestP10grpc_error(%struct.internal_request* %0, %struct.grpc_error* %1) unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 12
  %4 = load %struct.grpc_polling_entity*, %struct.grpc_polling_entity** %3, align 8, !tbaa !28
  %5 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 11
  %6 = load %struct.grpc_httpcli_context*, %struct.grpc_httpcli_context** %5, align 8, !tbaa !27
  %7 = getelementptr inbounds %struct.grpc_httpcli_context, %struct.grpc_httpcli_context* %6, i64 0, i32 0
  %8 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %7, align 8, !tbaa !2
  tail call void @_Z40grpc_polling_entity_del_from_pollset_setP19grpc_polling_entityP16grpc_pollset_set(%struct.grpc_polling_entity* %4, %struct.grpc_pollset_set* %8)
  %9 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 10
  %10 = load %struct.grpc_closure*, %struct.grpc_closure** %9, align 8, !tbaa !14
  %11 = icmp eq %struct.grpc_closure* %10, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %10, i64 0, i32 3
  %14 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %13, align 8, !tbaa !33
  %15 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %14, i64 0, i32 0
  %16 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %15, align 8, !tbaa !52
  %17 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %16, i64 0, i32 1
  %18 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %17, align 8, !tbaa !54
  tail call void %18(%struct.grpc_closure* nonnull %10, %struct.grpc_error* %1)
  br label %20

19:                                               ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  br label %20

20:                                               ; preds = %19, %12
  %21 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 1
  tail call void @_Z24grpc_http_parser_destroyP16grpc_http_parser(%struct.grpc_http_parser* %21)
  %22 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 2
  %23 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %22, align 8, !tbaa !56
  %24 = icmp eq %struct.grpc_resolved_addresses* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  tail call void @_Z31grpc_resolved_addresses_destroyP23grpc_resolved_addresses(%struct.grpc_resolved_addresses* nonnull %23)
  br label %26

26:                                               ; preds = %25, %20
  %27 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 4
  %28 = load %struct.grpc_endpoint*, %struct.grpc_endpoint** %27, align 8, !tbaa !50
  %29 = icmp eq %struct.grpc_endpoint* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  tail call void @_Z21grpc_endpoint_destroyP13grpc_endpoint(%struct.grpc_endpoint* nonnull %28)
  br label %31

31:                                               ; preds = %30, %26
  %32 = bitcast %struct.internal_request* %0 to i8*
  %33 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 0
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %33)
  %34 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 5
  %35 = load i8*, i8** %34, align 8, !tbaa !34
  call void @gpr_free(i8* %35)
  %36 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 6
  %37 = load i8*, i8** %36, align 8, !tbaa !36
  call void @gpr_free(i8* %37)
  %38 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 13
  call void @_Z28grpc_iomgr_unregister_objectP17grpc_iomgr_object(%struct.grpc_iomgr_object* %38)
  %39 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 14
  call void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %39)
  %40 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 15
  call void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %40)
  %41 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 19
  %42 = load %struct.grpc_error*, %struct.grpc_error** %41, align 8, !tbaa !29
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %42)
  %43 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 20
  %44 = load %struct.grpc_resource_quota*, %struct.grpc_resource_quota** %43, align 8, !tbaa !30
  call void @_Z34grpc_resource_quota_unref_internalP19grpc_resource_quota(%struct.grpc_resource_quota* %44)
  call void @gpr_free(i8* %32)
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL12next_addressP16internal_requestP10grpc_error(%struct.internal_request* %0, %struct.grpc_error* %1) unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_arg, align 8
  %7 = alloca %struct.grpc_channel_args, align 8
  %8 = icmp eq %struct.grpc_error* %1, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 3
  %11 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 2
  br label %33

12:                                               ; preds = %2
  %13 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %13)
  %14 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %14)
  %15 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 19
  %16 = load %struct.grpc_error*, %struct.grpc_error** %15, align 8, !tbaa !29
  %17 = icmp eq %struct.grpc_error* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i64 0, i64 0))
  %19 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.3, i64 0, i64 0), i32 111, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  store %struct.grpc_error* %19, %struct.grpc_error** %15, align 8, !tbaa !29
  br label %20

20:                                               ; preds = %18, %12
  %21 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 2
  %22 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %21, align 8, !tbaa !56
  %23 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %22, i64 0, i32 1
  %24 = load %struct.grpc_resolved_address*, %struct.grpc_resolved_address** %23, align 8, !tbaa !57
  %25 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 3
  %26 = load i64, i64* %25, align 8, !tbaa !51
  %27 = add i64 %26, -1
  %28 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %24, i64 %27
  %29 = call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* %28)
  %30 = load %struct.grpc_error*, %struct.grpc_error** %15, align 8, !tbaa !29
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %4, i8* %29)
  %31 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* nonnull %1, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  %32 = call %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error* %30, %struct.grpc_error* %31)
  store %struct.grpc_error* %32, %struct.grpc_error** %15, align 8, !tbaa !29
  call void @gpr_free(i8* %29)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %13)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %14)
  br label %33

33:                                               ; preds = %20, %9
  %34 = phi %struct.grpc_resolved_addresses** [ %11, %9 ], [ %21, %20 ]
  %35 = phi i64* [ %10, %9 ], [ %25, %20 ]
  %36 = load i64, i64* %35, align 8, !tbaa !51
  %37 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %34, align 8, !tbaa !56
  %38 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %37, i64 0, i32 0
  %39 = load i64, i64* %38, align 8, !tbaa !59
  %40 = icmp eq i64 %36, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %33
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i64 0, i64 0))
  %42 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 19
  %43 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.3, i64 0, i64 0), i32 201, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** %42, i64 1)
  call fastcc void @_ZL6finishP16internal_requestP10grpc_error(%struct.internal_request* nonnull %0, %struct.grpc_error* %43)
  br label %71

44:                                               ; preds = %33
  %45 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %37, i64 0, i32 1
  %46 = load %struct.grpc_resolved_address*, %struct.grpc_resolved_address** %45, align 8, !tbaa !57
  %47 = add i64 %36, 1
  store i64 %47, i64* %35, align 8, !tbaa !51
  %48 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %46, i64 %36
  %49 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 18
  %50 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !7
  %51 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 18, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL12on_connectedPvP10grpc_error, void (i8*, %struct.grpc_error*)** %51, align 8, !tbaa !31
  %52 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 18, i32 2
  %53 = bitcast i8** %52 to %struct.internal_request**
  store %struct.internal_request* %0, %struct.internal_request** %53, align 8, !tbaa !32
  %54 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 18, i32 3
  %55 = bitcast %struct.grpc_closure_scheduler** %54 to i64*
  store i64 %50, i64* %55, align 8, !tbaa !33
  %56 = bitcast %struct.grpc_arg* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %56) #6
  %57 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 20
  %58 = bitcast %struct.grpc_resource_quota** %57 to i8**
  %59 = load i8*, i8** %58, align 8, !tbaa !30
  %60 = call %struct.grpc_arg_pointer_vtable* @grpc_resource_quota_arg_vtable()
  call void @_Z31grpc_channel_arg_pointer_createPcPvPK23grpc_arg_pointer_vtable(%struct.grpc_arg* nonnull sret %6, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i64 0, i64 0), i8* %59, %struct.grpc_arg_pointer_vtable* %60)
  %61 = bitcast %struct.grpc_channel_args* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %61) #6
  %62 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %7, i64 0, i32 0
  store i64 1, i64* %62, align 8, !tbaa !60
  %63 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %7, i64 0, i32 1
  store %struct.grpc_arg* %6, %struct.grpc_arg** %63, align 8, !tbaa !62
  %64 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 4
  %65 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 11
  %66 = load %struct.grpc_httpcli_context*, %struct.grpc_httpcli_context** %65, align 8, !tbaa !27
  %67 = getelementptr inbounds %struct.grpc_httpcli_context, %struct.grpc_httpcli_context* %66, i64 0, i32 0
  %68 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %67, align 8, !tbaa !2
  %69 = getelementptr inbounds %struct.internal_request, %struct.internal_request* %0, i64 0, i32 7
  %70 = load i64, i64* %69, align 8, !tbaa !24
  call void @_Z23grpc_tcp_client_connectP12grpc_closurePP13grpc_endpointP16grpc_pollset_setPK17grpc_channel_argsPK21grpc_resolved_addressl(%struct.grpc_closure* %49, %struct.grpc_endpoint** %64, %struct.grpc_pollset_set* %68, %struct.grpc_channel_args* nonnull %7, %struct.grpc_resolved_address* %48, i64 %70)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %61) #6
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %56) #6
  br label %71

71:                                               ; preds = %44, %41
  ret void
}

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z20grpc_http_parser_eofP16grpc_http_parser(%struct.grpc_http_parser*) local_unnamed_addr #1

declare void @_Z40grpc_polling_entity_del_from_pollset_setP19grpc_polling_entityP16grpc_pollset_set(%struct.grpc_polling_entity*, %struct.grpc_pollset_set*) local_unnamed_addr #1

declare void @_Z24grpc_http_parser_destroyP16grpc_http_parser(%struct.grpc_http_parser*) local_unnamed_addr #1

declare void @_Z31grpc_resolved_addresses_destroyP23grpc_resolved_addresses(%struct.grpc_resolved_addresses*) local_unnamed_addr #1

declare void @_Z21grpc_endpoint_destroyP13grpc_endpoint(%struct.grpc_endpoint*) local_unnamed_addr #1

declare void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @_Z28grpc_iomgr_unregister_objectP17grpc_iomgr_object(%struct.grpc_iomgr_object*) local_unnamed_addr #1

declare void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z34grpc_resource_quota_unref_internalP19grpc_resource_quota(%struct.grpc_resource_quota*) local_unnamed_addr #1

declare void @_Z18grpc_endpoint_readP13grpc_endpointP17grpc_slice_bufferP12grpc_closure(%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL12on_connectedPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 4192
  %4 = bitcast i8* %3 to %struct.grpc_endpoint**
  %5 = load %struct.grpc_endpoint*, %struct.grpc_endpoint** %4, align 8, !tbaa !50
  %6 = icmp eq %struct.grpc_endpoint* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = bitcast i8* %0 to %struct.internal_request*
  %9 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call fastcc void @_ZL12next_addressP16internal_requestP10grpc_error(%struct.internal_request* %8, %struct.grpc_error* %9)
  br label %29

10:                                               ; preds = %2
  %11 = getelementptr inbounds i8, i8* %0, i64 4232
  %12 = bitcast i8* %11 to %struct.grpc_httpcli_handshaker**
  %13 = load %struct.grpc_httpcli_handshaker*, %struct.grpc_httpcli_handshaker** %12, align 8, !tbaa !26
  %14 = getelementptr inbounds %struct.grpc_httpcli_handshaker, %struct.grpc_httpcli_handshaker* %13, i64 0, i32 1
  %15 = load void (i8*, %struct.grpc_endpoint*, i8*, i64, void (i8*, %struct.grpc_endpoint*)*)*, void (i8*, %struct.grpc_endpoint*, i8*, i64, void (i8*, %struct.grpc_endpoint*)*)** %14, align 8, !tbaa !63
  %16 = getelementptr inbounds i8, i8* %0, i64 4208
  %17 = bitcast i8* %16 to i8**
  %18 = load i8*, i8** %17, align 8, !tbaa !36
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %10
  %21 = getelementptr inbounds i8, i8* %0, i64 4200
  %22 = bitcast i8* %21 to i8**
  %23 = load i8*, i8** %22, align 8, !tbaa !34
  br label %24

24:                                               ; preds = %20, %10
  %25 = phi i8* [ %23, %20 ], [ %18, %10 ]
  %26 = getelementptr inbounds i8, i8* %0, i64 4216
  %27 = bitcast i8* %26 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !24
  tail call void %15(i8* nonnull %0, %struct.grpc_endpoint* nonnull %5, i8* %25, i64 %28, void (i8*, %struct.grpc_endpoint*)* nonnull @_ZL17on_handshake_donePvP13grpc_endpoint)
  br label %29

29:                                               ; preds = %24, %7
  ret void
}

declare void @_Z31grpc_channel_arg_pointer_createPcPvPK23grpc_arg_pointer_vtable(%struct.grpc_arg* sret, i8*, i8*, %struct.grpc_arg_pointer_vtable*) local_unnamed_addr #1

declare %struct.grpc_arg_pointer_vtable* @grpc_resource_quota_arg_vtable() local_unnamed_addr #1

declare void @_Z23grpc_tcp_client_connectP12grpc_closurePP13grpc_endpointP16grpc_pollset_setPK17grpc_channel_argsPK21grpc_resolved_addressl(%struct.grpc_closure*, %struct.grpc_endpoint**, %struct.grpc_pollset_set*, %struct.grpc_channel_args*, %struct.grpc_resolved_address*, i64) local_unnamed_addr #1

declare i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error*, %struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL17on_handshake_donePvP13grpc_endpoint(i8* %0, %struct.grpc_endpoint* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = icmp eq %struct.grpc_endpoint* %1, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = bitcast i8* %0 to %struct.internal_request*
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i64 0, i64 0))
  %8 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.3, i64 0, i64 0), i32 173, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  call fastcc void @_ZL12next_addressP16internal_requestP10grpc_error(%struct.internal_request* %7, %struct.grpc_error* %8)
  br label %19

9:                                                ; preds = %2
  %10 = getelementptr inbounds i8, i8* %0, i64 4192
  %11 = bitcast i8* %10 to %struct.grpc_endpoint**
  store %struct.grpc_endpoint* %1, %struct.grpc_endpoint** %11, align 8, !tbaa !50
  %12 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %12) #6
  %13 = bitcast i8* %0 to %struct.grpc_slice*
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %13)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %12) #6
  %14 = getelementptr inbounds i8, i8* %0, i64 4584
  %15 = bitcast i8* %14 to %struct.grpc_slice_buffer*
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %15, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %13)
  %16 = load %struct.grpc_endpoint*, %struct.grpc_endpoint** %11, align 8, !tbaa !50
  %17 = getelementptr inbounds i8, i8* %0, i64 4920
  %18 = bitcast i8* %17 to %struct.grpc_closure*
  call void @_Z19grpc_endpoint_writeP13grpc_endpointP17grpc_slice_bufferP12grpc_closure(%struct.grpc_endpoint* %16, %struct.grpc_slice_buffer* %15, %struct.grpc_closure* %18)
  br label %19

19:                                               ; preds = %9, %6
  ret void
}

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @_Z19grpc_endpoint_writeP13grpc_endpointP17grpc_slice_bufferP12grpc_closure(%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr void @_ZN12closure_impl15closure_wrapperEPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #4 {
  %3 = bitcast i8* %0 to void (i8*, %struct.grpc_error*)**
  %4 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %3, align 8, !tbaa !39
  %5 = getelementptr inbounds i8, i8* %0, i64 8
  %6 = bitcast i8* %5 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !41
  tail call void @gpr_free(i8* %0)
  tail call void %4(i8* %7, %struct.grpc_error* %1)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS20grpc_httpcli_context", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!4, !4, i64 0}
!8 = !{!9, !4, i64 0}
!9 = !{!"_ZTS20grpc_httpcli_request", !4, i64 0, !4, i64 8, !10, i64 16, !4, i64 72}
!10 = !{!"_ZTS17grpc_http_request", !4, i64 0, !4, i64 8, !11, i64 16, !12, i64 24, !4, i64 32, !12, i64 40, !4, i64 48}
!11 = !{!"_ZTS17grpc_http_version", !5, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!9, !4, i64 24}
!14 = !{!15, !4, i64 4240}
!15 = !{!"_ZTS16internal_request", !16, i64 0, !17, i64 32, !4, i64 4176, !12, i64 4184, !4, i64 4192, !4, i64 4200, !4, i64 4208, !12, i64 4216, !20, i64 4224, !4, i64 4232, !4, i64 4240, !4, i64 4248, !4, i64 4256, !21, i64 4264, !22, i64 4288, !22, i64 4584, !23, i64 4880, !23, i64 4920, !23, i64 4960, !4, i64 5000, !4, i64 5008}
!16 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!17 = !{!"_ZTS16grpc_http_parser", !18, i64 0, !19, i64 4, !5, i64 8, !12, i64 16, !12, i64 24, !5, i64 32, !12, i64 4128, !12, i64 4136}
!18 = !{!"_ZTS22grpc_http_parser_state", !5, i64 0}
!19 = !{!"_ZTS14grpc_http_type", !5, i64 0}
!20 = !{!"int", !5, i64 0}
!21 = !{!"_ZTS17grpc_iomgr_object", !4, i64 0, !4, i64 8, !4, i64 16}
!22 = !{!"_ZTS17grpc_slice_buffer", !4, i64 0, !4, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !5, i64 40}
!23 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!24 = !{!15, !12, i64 4216}
!25 = !{!9, !4, i64 72}
!26 = !{!15, !4, i64 4232}
!27 = !{!15, !4, i64 4248}
!28 = !{!15, !4, i64 4256}
!29 = !{!15, !4, i64 5000}
!30 = !{!15, !4, i64 5008}
!31 = !{!23, !4, i64 8}
!32 = !{!23, !4, i64 16}
!33 = !{!23, !4, i64 24}
!34 = !{!15, !4, i64 4200}
!35 = !{!9, !4, i64 8}
!36 = !{!15, !4, i64 4208}
!37 = !{!38, !4, i64 0}
!38 = !{!"_ZTS23grpc_httpcli_handshaker", !4, i64 0, !4, i64 8}
!39 = !{!40, !4, i64 0}
!40 = !{!"_ZTSN12closure_impl15wrapped_closureE", !4, i64 0, !4, i64 8, !23, i64 16}
!41 = !{!40, !4, i64 8}
!42 = !{!15, !12, i64 4304}
!43 = !{!15, !4, i64 4296}
!44 = !{!16, !4, i64 0}
!45 = !{!46, !12, i64 8}
!46 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !12, i64 8}
!47 = !{!48, !5, i64 0}
!48 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!49 = !{!15, !20, i64 4224}
!50 = !{!15, !4, i64 4192}
!51 = !{!15, !12, i64 4184}
!52 = !{!53, !4, i64 0}
!53 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!54 = !{!55, !4, i64 8}
!55 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!56 = !{!15, !4, i64 4176}
!57 = !{!58, !4, i64 8}
!58 = !{!"_ZTS23grpc_resolved_addresses", !12, i64 0, !4, i64 8}
!59 = !{!58, !12, i64 0}
!60 = !{!61, !12, i64 0}
!61 = !{!"_ZTS17grpc_channel_args", !12, i64 0, !4, i64 8}
!62 = !{!61, !4, i64 8}
!63 = !{!38, !4, i64 8}
