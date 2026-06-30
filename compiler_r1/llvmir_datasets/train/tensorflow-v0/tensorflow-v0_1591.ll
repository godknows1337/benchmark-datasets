; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1591.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/resolver/dns/native/dns_resolver.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_resolver_factory = type { %struct.grpc_resolver_factory_vtable* }
%struct.grpc_resolver_factory_vtable = type { {}*, {}*, %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)*, i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)*, i8* }
%struct.grpc_resolver = type { %struct.grpc_resolver_vtable*, %struct.gpr_refcount, %struct.grpc_combiner* }
%struct.grpc_resolver_vtable = type { void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*, %struct.grpc_channel_args**, %struct.grpc_closure*)* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.gpr_refcount = type { i64 }
%struct.grpc_combiner = type opaque
%struct.grpc_resolver_args = type { %struct.grpc_uri*, %struct.grpc_channel_args*, %struct.grpc_pollset_set*, %struct.grpc_combiner* }
%struct.grpc_uri = type { i8*, i8*, i8*, i8*, i8**, i64, i8**, i8* }
%struct.grpc_pollset_set = type opaque
%struct.grpc_resolved_addresses = type { i64, %struct.grpc_resolved_address* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.gpr_pthread_thread_local = type { i64 }
%"class.grpc_core::BackOff::Options" = type { i64, double, double, i64 }
%"class.grpc_core::BackOff" = type <{ %"class.grpc_core::BackOff::Options", i64, i32, [4 x i8] }>
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.dns_resolver = type { %struct.grpc_resolver, i8*, i8*, %struct.grpc_channel_args*, %struct.grpc_pollset_set*, i8, i32, i32, %struct.grpc_closure*, %struct.grpc_channel_args**, %struct.grpc_channel_args*, i8, %struct.grpc_timer, %struct.grpc_closure, %"class.grpc_core::ManualConstructor", %struct.grpc_resolved_addresses* }
%"class.grpc_core::ManualConstructor" = type { %"struct.std::__1::aligned_storage<48, 8>::type" }
%"struct.std::__1::aligned_storage<48, 8>::type" = type { [48 x i8] }
%struct.grpc_lb_addresses = type { i64, %struct.grpc_lb_address*, %struct.grpc_lb_user_data_vtable* }
%struct.grpc_lb_address = type { %struct.grpc_resolved_address, i8, i8*, i8* }
%struct.grpc_lb_user_data_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }

@.str = private unnamed_addr constant [18 x i8] c"GRPC_DNS_RESOLVER\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"native\00", align 1
@.str.2 = private unnamed_addr constant [150 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/resolver/dns/native/dns_resolver.cc\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Using native dns resolver\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"dns\00", align 1
@_ZL20dns_resolver_factory = internal global %struct.grpc_resolver_factory { %struct.grpc_resolver_factory_vtable* bitcast ({ void (%struct.grpc_resolver_factory*)*, void (%struct.grpc_resolver_factory*)*, %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)*, i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)*, i8* }* @_ZL18dns_factory_vtable to %struct.grpc_resolver_factory_vtable*) }, align 8
@_ZL18dns_factory_vtable = internal constant { void (%struct.grpc_resolver_factory*)*, void (%struct.grpc_resolver_factory*)*, %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)*, i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)*, i8* } { void (%struct.grpc_resolver_factory*)* @_ZL15dns_factory_refP21grpc_resolver_factory, void (%struct.grpc_resolver_factory*)* @_ZL17dns_factory_unrefP21grpc_resolver_factory, %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)* @_ZL27dns_factory_create_resolverP21grpc_resolver_factoryP18grpc_resolver_args, i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)* @_ZL33dns_factory_get_default_host_nameP21grpc_resolver_factoryP8grpc_uri, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0) }, align 8
@.str.6 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"authority based dns uri's not supported\00", align 1
@_ZL19dns_resolver_vtable = internal constant %struct.grpc_resolver_vtable { void (%struct.grpc_resolver*)* @_ZL11dns_destroyP13grpc_resolver, void (%struct.grpc_resolver*)* @_ZL19dns_shutdown_lockedP13grpc_resolver, void (%struct.grpc_resolver*)* @_ZL28dns_channel_saw_error_lockedP13grpc_resolver, void (%struct.grpc_resolver*, %struct.grpc_channel_args**, %struct.grpc_closure*)* @_ZL15dns_next_lockedP13grpc_resolverPP17grpc_channel_argsP12grpc_closure }, align 8
@.str.9 = private unnamed_addr constant [18 x i8] c"Resolver Shutdown\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"!r->resolving\00", align 1
@grpc_resolve_address = external local_unnamed_addr global void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)*, align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"r->resolving\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c"dns resolution failed (will retry): %s\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"!r->have_retry_timer\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"retrying in %ld milliseconds\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"retrying immediately\00", align 1
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8
@.str.17 = private unnamed_addr constant [20 x i8] c"!r->next_completion\00", align 1

; Function Attrs: ssp uwtable
define void @_Z29grpc_resolver_dns_native_initv() local_unnamed_addr #0 {
  %1 = tail call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0))
  %2 = icmp eq i8* %1, null
  br i1 %2, label %7, label %3

3:                                                ; preds = %0
  %4 = tail call i32 @_Z11gpr_stricmpPKcS0_(i8* nonnull %1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 288, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i64 0, i64 0))
  tail call void @_Z27grpc_register_resolver_typeP21grpc_resolver_factory(%struct.grpc_resolver_factory* nonnull @_ZL20dns_resolver_factory)
  br label %12

7:                                                ; preds = %3, %0
  %8 = tail call %struct.grpc_resolver_factory* @_Z28grpc_resolver_factory_lookupPKc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  %9 = icmp eq %struct.grpc_resolver_factory* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 294, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i64 0, i64 0))
  tail call void @_Z27grpc_register_resolver_typeP21grpc_resolver_factory(%struct.grpc_resolver_factory* nonnull @_ZL20dns_resolver_factory)
  br label %12

11:                                               ; preds = %7
  tail call void @_Z27grpc_resolver_factory_unrefP21grpc_resolver_factory(%struct.grpc_resolver_factory* nonnull %8)
  br label %12

12:                                               ; preds = %11, %10, %6
  tail call void @gpr_free(i8* %1)
  ret void
}

declare i8* @_Z10gpr_getenvPKc(i8*) local_unnamed_addr #1

declare i32 @_Z11gpr_stricmpPKcS0_(i8*, i8*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare void @_Z27grpc_register_resolver_typeP21grpc_resolver_factory(%struct.grpc_resolver_factory*) local_unnamed_addr #1

declare %struct.grpc_resolver_factory* @_Z28grpc_resolver_factory_lookupPKc(i8*) local_unnamed_addr #1

declare void @_Z27grpc_resolver_factory_unrefP21grpc_resolver_factory(%struct.grpc_resolver_factory*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z33grpc_resolver_dns_native_shutdownv() local_unnamed_addr #2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL15dns_factory_refP21grpc_resolver_factory(%struct.grpc_resolver_factory* nocapture %0) #2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL17dns_factory_unrefP21grpc_resolver_factory(%struct.grpc_resolver_factory* nocapture %0) #2 {
  ret void
}

; Function Attrs: ssp uwtable
define internal %struct.grpc_resolver* @_ZL27dns_factory_create_resolverP21grpc_resolver_factoryP18grpc_resolver_args(%struct.grpc_resolver_factory* nocapture readnone %0, %struct.grpc_resolver_args* nocapture readonly %1) #0 {
  %3 = alloca %"class.grpc_core::BackOff::Options", align 8
  %4 = alloca %"class.grpc_core::BackOff", align 8
  %5 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %1, i64 0, i32 0
  %6 = load %struct.grpc_uri*, %struct.grpc_uri** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %6, i64 0, i32 1
  %8 = load i8*, i8** %7, align 8, !tbaa !7
  %9 = load i8, i8* %8, align 1
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 230, i32 2, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i64 0, i64 0))
  br label %49

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %6, i64 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !10
  %15 = load i8, i8* %14, align 1, !tbaa !11
  %16 = icmp eq i8 %15, 47
  %17 = getelementptr inbounds i8, i8* %14, i64 1
  %18 = select i1 %16, i8* %17, i8* %14
  %19 = tail call i8* @gpr_zalloc(i64 240)
  %20 = bitcast i8* %19 to %struct.grpc_resolver*
  %21 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %1, i64 0, i32 3
  %22 = load %struct.grpc_combiner*, %struct.grpc_combiner** %21, align 8, !tbaa !12
  tail call void @_Z18grpc_resolver_initP13grpc_resolverPK20grpc_resolver_vtableP13grpc_combiner(%struct.grpc_resolver* %20, %struct.grpc_resolver_vtable* nonnull @_ZL19dns_resolver_vtable, %struct.grpc_combiner* %22)
  %23 = tail call i8* @gpr_strdup(i8* %18)
  %24 = getelementptr inbounds i8, i8* %19, i64 24
  %25 = bitcast i8* %24 to i8**
  store i8* %23, i8** %25, align 8, !tbaa !13
  %26 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %27 = getelementptr inbounds i8, i8* %19, i64 32
  %28 = bitcast i8* %27 to i8**
  store i8* %26, i8** %28, align 8, !tbaa !23
  %29 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %1, i64 0, i32 1
  %30 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %29, align 8, !tbaa !24
  %31 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %30)
  %32 = getelementptr inbounds i8, i8* %19, i64 40
  %33 = bitcast i8* %32 to %struct.grpc_channel_args**
  store %struct.grpc_channel_args* %31, %struct.grpc_channel_args** %33, align 8, !tbaa !25
  %34 = tail call %struct.grpc_pollset_set* @_Z23grpc_pollset_set_createv()
  %35 = getelementptr inbounds i8, i8* %19, i64 48
  %36 = bitcast i8* %35 to %struct.grpc_pollset_set**
  store %struct.grpc_pollset_set* %34, %struct.grpc_pollset_set** %36, align 8, !tbaa !26
  %37 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %1, i64 0, i32 2
  %38 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %37, align 8, !tbaa !27
  %39 = icmp eq %struct.grpc_pollset_set* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %12
  tail call void @_Z32grpc_pollset_set_add_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set* %34, %struct.grpc_pollset_set* nonnull %38)
  br label %41

41:                                               ; preds = %40, %12
  %42 = bitcast %"class.grpc_core::BackOff::Options"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %42) #6
  %43 = getelementptr inbounds %"class.grpc_core::BackOff::Options", %"class.grpc_core::BackOff::Options"* %3, i64 0, i32 0
  store i64 1000, i64* %43, align 8, !tbaa !28
  %44 = getelementptr inbounds %"class.grpc_core::BackOff::Options", %"class.grpc_core::BackOff::Options"* %3, i64 0, i32 1
  %45 = bitcast double* %44 to <2 x double>*
  store <2 x double> <double 1.600000e+00, double 2.000000e-01>, <2 x double>* %45, align 8, !tbaa !31
  %46 = getelementptr inbounds %"class.grpc_core::BackOff::Options", %"class.grpc_core::BackOff::Options"* %3, i64 0, i32 3
  store i64 120000, i64* %46, align 8, !tbaa !32
  %47 = getelementptr inbounds i8, i8* %19, i64 184
  %48 = bitcast %"class.grpc_core::BackOff"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %48) #6
  call void @_ZN9grpc_core7BackOffC1ERKNS0_7OptionsE(%"class.grpc_core::BackOff"* nonnull %4, %"class.grpc_core::BackOff::Options"* nonnull dereferenceable(32) %3)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 %48, i64 48, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %48) #6
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %42) #6
  br label %49

49:                                               ; preds = %41, %11
  %50 = phi %struct.grpc_resolver* [ null, %11 ], [ %20, %41 ]
  ret %struct.grpc_resolver* %50
}

; Function Attrs: ssp uwtable
define internal i8* @_ZL33dns_factory_get_default_host_nameP21grpc_resolver_factoryP8grpc_uri(%struct.grpc_resolver_factory* nocapture readnone %0, %struct.grpc_uri* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %1, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !10
  %5 = load i8, i8* %4, align 1, !tbaa !11
  %6 = icmp eq i8 %5, 47
  %7 = getelementptr inbounds i8, i8* %4, i64 1
  %8 = select i1 %6, i8* %7, i8* %4
  %9 = tail call i8* @gpr_strdup(i8* %8)
  ret i8* %9
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

declare void @_Z18grpc_resolver_initP13grpc_resolverPK20grpc_resolver_vtableP13grpc_combiner(%struct.grpc_resolver*, %struct.grpc_resolver_vtable*, %struct.grpc_combiner*) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare %struct.grpc_pollset_set* @_Z23grpc_pollset_set_createv() local_unnamed_addr #1

declare void @_Z32grpc_pollset_set_add_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set*, %struct.grpc_pollset_set*) local_unnamed_addr #1

declare void @_ZN9grpc_core7BackOffC1ERKNS0_7OptionsE(%"class.grpc_core::BackOff"*, %"class.grpc_core::BackOff::Options"* dereferenceable(32)) unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL11dns_destroyP13grpc_resolver(%struct.grpc_resolver* %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 3, i32 2
  %3 = bitcast %struct.grpc_combiner** %2 to %struct.grpc_channel_args**
  %4 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %3, align 8, !tbaa !33
  %5 = icmp eq %struct.grpc_channel_args* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* nonnull %4)
  br label %7

7:                                                ; preds = %6, %1
  %8 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 2
  %9 = bitcast %struct.grpc_resolver* %8 to %struct.grpc_pollset_set**
  %10 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %9, align 8, !tbaa !26
  tail call void @_Z24grpc_pollset_set_destroyP16grpc_pollset_set(%struct.grpc_pollset_set* %10)
  %11 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 1
  %12 = bitcast %struct.grpc_resolver* %11 to i8**
  %13 = load i8*, i8** %12, align 8, !tbaa !13
  tail call void @gpr_free(i8* %13)
  %14 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 1, i32 1
  %15 = bitcast %struct.gpr_refcount* %14 to i8**
  %16 = load i8*, i8** %15, align 8, !tbaa !23
  tail call void @gpr_free(i8* %16)
  %17 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 1, i32 2
  %18 = bitcast %struct.grpc_combiner** %17 to %struct.grpc_channel_args**
  %19 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %18, align 8, !tbaa !25
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %19)
  %20 = bitcast %struct.grpc_resolver* %0 to i8*
  tail call void @gpr_free(i8* %20)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL19dns_shutdown_lockedP13grpc_resolver(%struct.grpc_resolver* %0) #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 4
  %4 = bitcast %struct.grpc_resolver* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !34, !range !35
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 4, i32 1
  %9 = bitcast %struct.gpr_refcount* %8 to %struct.grpc_timer*
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %9)
  br label %10

10:                                               ; preds = %7, %1
  %11 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 3
  %12 = bitcast %struct.grpc_resolver* %11 to %struct.grpc_closure**
  %13 = load %struct.grpc_closure*, %struct.grpc_closure** %12, align 8, !tbaa !36
  %14 = icmp eq %struct.grpc_closure* %13, null
  br i1 %14, label %31, label %15

15:                                               ; preds = %10
  %16 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 3, i32 1
  %17 = bitcast %struct.gpr_refcount* %16 to %struct.grpc_channel_args***
  %18 = load %struct.grpc_channel_args**, %struct.grpc_channel_args*** %17, align 8, !tbaa !37
  store %struct.grpc_channel_args* null, %struct.grpc_channel_args** %18, align 8, !tbaa !38
  %19 = load %struct.grpc_closure*, %struct.grpc_closure** %12, align 8, !tbaa !36
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i64 0, i64 0))
  %20 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 101, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  %21 = icmp eq %struct.grpc_closure* %19, null
  br i1 %21, label %29, label %22

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %19, i64 0, i32 3
  %24 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %23, align 8, !tbaa !39
  %25 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %24, i64 0, i32 0
  %26 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %25, align 8, !tbaa !40
  %27 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %26, i64 0, i32 1
  %28 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %27, align 8, !tbaa !42
  call void %28(%struct.grpc_closure* nonnull %19, %struct.grpc_error* %20)
  br label %30

29:                                               ; preds = %15
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %20)
  br label %30

30:                                               ; preds = %29, %22
  store %struct.grpc_closure* null, %struct.grpc_closure** %12, align 8, !tbaa !36
  br label %31

31:                                               ; preds = %30, %10
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL28dns_channel_saw_error_lockedP13grpc_resolver(%struct.grpc_resolver* %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 2, i32 1
  %3 = bitcast %struct.gpr_refcount* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !44, !range !35
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = bitcast %struct.grpc_resolver* %0 to %struct.dns_resolver*
  %8 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 7, i32 2
  %9 = bitcast %struct.grpc_combiner** %8 to %"class.grpc_core::BackOff"*
  tail call void @_ZN9grpc_core7BackOff5ResetEv(%"class.grpc_core::BackOff"* %9)
  tail call fastcc void @_ZL26dns_start_resolving_lockedP12dns_resolver(%struct.dns_resolver* %7)
  br label %10

10:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL15dns_next_lockedP13grpc_resolverPP17grpc_channel_argsP12grpc_closure(%struct.grpc_resolver* %0, %struct.grpc_channel_args** %1, %struct.grpc_closure* %2) #0 {
  %4 = bitcast %struct.grpc_resolver* %0 to %struct.dns_resolver*
  %5 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 3
  %6 = bitcast %struct.grpc_resolver* %5 to %struct.grpc_closure**
  %7 = load %struct.grpc_closure*, %struct.grpc_closure** %6, align 8, !tbaa !36
  %8 = icmp eq %struct.grpc_closure* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 118, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

10:                                               ; preds = %3
  store %struct.grpc_closure* %2, %struct.grpc_closure** %6, align 8, !tbaa !36
  %11 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 3, i32 1
  %12 = bitcast %struct.gpr_refcount* %11 to %struct.grpc_channel_args***
  store %struct.grpc_channel_args** %1, %struct.grpc_channel_args*** %12, align 8, !tbaa !37
  %13 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 2, i32 2
  %14 = bitcast %struct.grpc_combiner** %13 to i32*
  %15 = load i32, i32* %14, align 8, !tbaa !45
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %10
  %18 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 2, i32 1
  %19 = bitcast %struct.gpr_refcount* %18 to i8*
  %20 = load i8, i8* %19, align 8, !tbaa !44, !range !35
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 7, i32 2
  %24 = bitcast %struct.grpc_combiner** %23 to %"class.grpc_core::BackOff"*
  tail call void @_ZN9grpc_core7BackOff5ResetEv(%"class.grpc_core::BackOff"* %24)
  tail call fastcc void @_ZL26dns_start_resolving_lockedP12dns_resolver(%struct.dns_resolver* nonnull %4)
  br label %54

25:                                               ; preds = %17, %10
  %26 = icmp eq %struct.grpc_closure* %2, null
  br i1 %26, label %54, label %27

27:                                               ; preds = %25
  %28 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %4, i64 0, i32 6
  %29 = load i32, i32* %28, align 4, !tbaa !46
  %30 = icmp eq i32 %15, %29
  br i1 %30, label %54, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 3, i32 2
  %33 = bitcast %struct.grpc_combiner** %32 to %struct.grpc_channel_args**
  %34 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %33, align 8, !tbaa !33
  %35 = icmp eq %struct.grpc_channel_args* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %31
  %37 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* nonnull %34)
  %38 = load %struct.grpc_channel_args**, %struct.grpc_channel_args*** %12, align 8, !tbaa !37
  br label %39

39:                                               ; preds = %36, %31
  %40 = phi %struct.grpc_channel_args** [ %38, %36 ], [ %1, %31 ]
  %41 = phi %struct.grpc_channel_args* [ %37, %36 ], [ null, %31 ]
  store %struct.grpc_channel_args* %41, %struct.grpc_channel_args** %40, align 8, !tbaa !38
  %42 = load %struct.grpc_closure*, %struct.grpc_closure** %6, align 8, !tbaa !36
  %43 = icmp eq %struct.grpc_closure* %42, null
  br i1 %43, label %51, label %44

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %42, i64 0, i32 3
  %46 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %45, align 8, !tbaa !39
  %47 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %46, i64 0, i32 0
  %48 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %47, align 8, !tbaa !40
  %49 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %48, i64 0, i32 1
  %50 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %49, align 8, !tbaa !42
  tail call void %50(%struct.grpc_closure* nonnull %42, %struct.grpc_error* null)
  br label %52

51:                                               ; preds = %39
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %52

52:                                               ; preds = %51, %44
  store %struct.grpc_closure* null, %struct.grpc_closure** %6, align 8, !tbaa !36
  %53 = load i32, i32* %14, align 8, !tbaa !45
  store i32 %53, i32* %28, align 4, !tbaa !46
  br label %54

54:                                               ; preds = %52, %27, %25, %22
  ret void
}

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare void @_Z24grpc_pollset_set_destroyP16grpc_pollset_set(%struct.grpc_pollset_set*) local_unnamed_addr #1

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_ZN9grpc_core7BackOff5ResetEv(%"class.grpc_core::BackOff"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL26dns_start_resolving_lockedP12dns_resolver(%struct.dns_resolver* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 0
  tail call void @_Z17grpc_resolver_refP13grpc_resolver(%struct.grpc_resolver* %2)
  %3 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 5
  %4 = load i8, i8* %3, align 8, !tbaa !44, !range !35
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 193, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

7:                                                ; preds = %1
  store i8 1, i8* %3, align 8, !tbaa !44
  %8 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 15
  store %struct.grpc_resolved_addresses* null, %struct.grpc_resolved_addresses** %8, align 8, !tbaa !47
  %9 = load void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)*, void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)** @grpc_resolve_address, align 8, !tbaa !38
  %10 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 1
  %11 = load i8*, i8** %10, align 8, !tbaa !13
  %12 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 2
  %13 = load i8*, i8** %12, align 8, !tbaa !23
  %14 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 4
  %15 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %14, align 8, !tbaa !26
  %16 = getelementptr inbounds %struct.dns_resolver, %struct.dns_resolver* %0, i64 0, i32 0, i32 2
  %17 = load %struct.grpc_combiner*, %struct.grpc_combiner** %16, align 8, !tbaa !48
  %18 = tail call %struct.grpc_closure_scheduler* @_Z23grpc_combiner_schedulerP13grpc_combiner(%struct.grpc_combiner* %17)
  %19 = tail call i8* @gpr_malloc(i64 56)
  %20 = bitcast i8* %19 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL22dns_on_resolved_lockedPvP10grpc_error, void (i8*, %struct.grpc_error*)** %20, align 8, !tbaa !49
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to %struct.dns_resolver**
  store %struct.dns_resolver* %0, %struct.dns_resolver** %22, align 8, !tbaa !51
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to %struct.grpc_closure*
  %25 = getelementptr inbounds i8, i8* %19, i64 24
  %26 = bitcast i8* %25 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZN12closure_impl15closure_wrapperEPvP10grpc_error, void (i8*, %struct.grpc_error*)** %26, align 8, !tbaa !52
  %27 = getelementptr inbounds i8, i8* %19, i64 32
  %28 = bitcast i8* %27 to i8**
  store i8* %19, i8** %28, align 8, !tbaa !53
  %29 = getelementptr inbounds i8, i8* %19, i64 40
  %30 = bitcast i8* %29 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %18, %struct.grpc_closure_scheduler** %30, align 8, !tbaa !39
  tail call void %9(i8* %11, i8* %13, %struct.grpc_pollset_set* %15, %struct.grpc_closure* %24, %struct.grpc_resolved_addresses** %8)
  ret void
}

declare void @_Z17grpc_resolver_refP13grpc_resolver(%struct.grpc_resolver*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: ssp uwtable
define internal void @_ZL22dns_on_resolved_lockedPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_arg, align 8
  %5 = getelementptr inbounds i8, i8* %0, i64 56
  %6 = load i8, i8* %5, align 8, !tbaa !44, !range !35
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 145, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

9:                                                ; preds = %2
  store i8 0, i8* %5, align 8, !tbaa !44
  %10 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %11 = getelementptr inbounds i8, i8* %0, i64 24
  %12 = bitcast i8* %11 to i8**
  %13 = load i8*, i8** %12, align 8, !tbaa !13
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %3, i8* %13)
  %14 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %1, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3)
  %15 = getelementptr inbounds i8, i8* %0, i64 232
  %16 = bitcast i8* %15 to %struct.grpc_resolved_addresses**
  %17 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %16, align 8, !tbaa !47
  %18 = icmp eq %struct.grpc_resolved_addresses* %17, null
  br i1 %18, label %49, label %19

19:                                               ; preds = %9
  %20 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %17, i64 0, i32 0
  %21 = load i64, i64* %20, align 8, !tbaa !54
  %22 = call %struct.grpc_lb_addresses* @_Z24grpc_lb_addresses_createmPK24grpc_lb_user_data_vtable(i64 %21, %struct.grpc_lb_user_data_vtable* null)
  %23 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %16, align 8, !tbaa !47
  %24 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %23, i64 0, i32 0
  %25 = load i64, i64* %24, align 8, !tbaa !54
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %19
  br label %36

28:                                               ; preds = %36
  br label %29

29:                                               ; preds = %28, %19
  %30 = bitcast %struct.grpc_arg* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %30) #6
  call void @_Z36grpc_lb_addresses_create_channel_argPK17grpc_lb_addresses(%struct.grpc_arg* nonnull sret %4, %struct.grpc_lb_addresses* %22)
  %31 = getelementptr inbounds i8, i8* %0, i64 40
  %32 = bitcast i8* %31 to %struct.grpc_channel_args**
  %33 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %32, align 8, !tbaa !25
  %34 = call %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args* %33, %struct.grpc_arg* nonnull %4, i64 1)
  %35 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %16, align 8, !tbaa !47
  call void @_Z31grpc_resolved_addresses_destroyP23grpc_resolved_addresses(%struct.grpc_resolved_addresses* %35)
  call void @_Z25grpc_lb_addresses_destroyP17grpc_lb_addresses(%struct.grpc_lb_addresses* %22)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %30) #6
  br label %83

36:                                               ; preds = %36, %27
  %37 = phi %struct.grpc_resolved_addresses* [ %45, %36 ], [ %23, %27 ]
  %38 = phi i64 [ %44, %36 ], [ 0, %27 ]
  %39 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %37, i64 0, i32 1
  %40 = load %struct.grpc_resolved_address*, %struct.grpc_resolved_address** %39, align 8, !tbaa !56
  %41 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %40, i64 %38, i32 0, i64 0
  %42 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %40, i64 %38, i32 1
  %43 = load i64, i64* %42, align 8, !tbaa !57
  call void @_Z29grpc_lb_addresses_set_addressP17grpc_lb_addressesmPKvmbPKcPv(%struct.grpc_lb_addresses* %22, i64 %38, i8* %41, i64 %43, i1 zeroext false, i8* null, i8* null)
  %44 = add i64 %38, 1
  %45 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %16, align 8, !tbaa !47
  %46 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %45, i64 0, i32 0
  %47 = load i64, i64* %46, align 8, !tbaa !54
  %48 = icmp ult i64 %44, %47
  br i1 %48, label %36, label %28

49:                                               ; preds = %9
  %50 = getelementptr inbounds i8, i8* %0, i64 184
  %51 = bitcast i8* %50 to %"class.grpc_core::BackOff"*
  %52 = call i64 @_ZN9grpc_core7BackOff4StepEv(%"class.grpc_core::BackOff"* %51)
  %53 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !59
  %54 = call i8* @pthread_getspecific(i64 %53)
  %55 = bitcast i8* %54 to %"class.grpc_core::ExecCtx"*
  %56 = call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %55)
  %57 = sub nsw i64 %52, %56
  %58 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %14)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 166, i32 1, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i64 0, i64 0), i8* %58)
  %59 = getelementptr inbounds i8, i8* %0, i64 96
  %60 = load i8, i8* %59, align 8, !tbaa !34, !range !35
  %61 = icmp eq i8 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %49
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 168, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i64 0, i64 0))
  call void @abort() #7
  unreachable

63:                                               ; preds = %49
  store i8 1, i8* %59, align 8, !tbaa !34
  %64 = bitcast i8* %0 to %struct.grpc_resolver*
  call void @_Z17grpc_resolver_refP13grpc_resolver(%struct.grpc_resolver* %64)
  %65 = icmp sgt i64 %57, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 172, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i64 0, i64 0), i64 %57)
  br label %68

67:                                               ; preds = %63
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.2, i64 0, i64 0), i32 174, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0))
  br label %68

68:                                               ; preds = %67, %66
  %69 = getelementptr inbounds i8, i8* %0, i64 144
  %70 = bitcast i8* %69 to %struct.grpc_closure*
  %71 = getelementptr inbounds i8, i8* %0, i64 16
  %72 = bitcast i8* %71 to %struct.grpc_combiner**
  %73 = load %struct.grpc_combiner*, %struct.grpc_combiner** %72, align 8, !tbaa !48
  %74 = call %struct.grpc_closure_scheduler* @_Z23grpc_combiner_schedulerP13grpc_combiner(%struct.grpc_combiner* %73)
  %75 = getelementptr inbounds i8, i8* %0, i64 152
  %76 = bitcast i8* %75 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL25dns_on_retry_timer_lockedPvP10grpc_error, void (i8*, %struct.grpc_error*)** %76, align 8, !tbaa !52
  %77 = getelementptr inbounds i8, i8* %0, i64 160
  %78 = bitcast i8* %77 to i8**
  store i8* %0, i8** %78, align 8, !tbaa !53
  %79 = getelementptr inbounds i8, i8* %0, i64 168
  %80 = bitcast i8* %79 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %74, %struct.grpc_closure_scheduler** %80, align 8, !tbaa !39
  %81 = getelementptr inbounds i8, i8* %0, i64 104
  %82 = bitcast i8* %81 to %struct.grpc_timer*
  call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %82, i64 %52, %struct.grpc_closure* %70)
  br label %83

83:                                               ; preds = %68, %29
  %84 = phi %struct.grpc_channel_args* [ %34, %29 ], [ null, %68 ]
  %85 = getelementptr inbounds i8, i8* %0, i64 88
  %86 = bitcast i8* %85 to %struct.grpc_channel_args**
  %87 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %86, align 8, !tbaa !33
  %88 = icmp eq %struct.grpc_channel_args* %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %83
  call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* nonnull %87)
  br label %90

90:                                               ; preds = %89, %83
  store %struct.grpc_channel_args* %84, %struct.grpc_channel_args** %86, align 8, !tbaa !33
  %91 = getelementptr inbounds i8, i8* %0, i64 64
  %92 = bitcast i8* %91 to i32*
  %93 = load i32, i32* %92, align 8, !tbaa !45
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %92, align 8, !tbaa !45
  %95 = getelementptr inbounds i8, i8* %0, i64 72
  %96 = bitcast i8* %95 to %struct.grpc_closure**
  %97 = load %struct.grpc_closure*, %struct.grpc_closure** %96, align 8, !tbaa !36
  %98 = icmp eq %struct.grpc_closure* %97, null
  br i1 %98, label %125, label %99

99:                                               ; preds = %90
  %100 = getelementptr inbounds i8, i8* %0, i64 60
  %101 = bitcast i8* %100 to i32*
  %102 = load i32, i32* %101, align 4, !tbaa !46
  %103 = icmp eq i32 %94, %102
  br i1 %103, label %125, label %104

104:                                              ; preds = %99
  %105 = icmp eq %struct.grpc_channel_args* %84, null
  br i1 %105, label %108, label %106

106:                                              ; preds = %104
  %107 = call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* nonnull %84)
  br label %108

108:                                              ; preds = %106, %104
  %109 = phi %struct.grpc_channel_args* [ %107, %106 ], [ null, %104 ]
  %110 = getelementptr inbounds i8, i8* %0, i64 80
  %111 = bitcast i8* %110 to %struct.grpc_channel_args***
  %112 = load %struct.grpc_channel_args**, %struct.grpc_channel_args*** %111, align 8, !tbaa !37
  store %struct.grpc_channel_args* %109, %struct.grpc_channel_args** %112, align 8, !tbaa !38
  %113 = load %struct.grpc_closure*, %struct.grpc_closure** %96, align 8, !tbaa !36
  %114 = icmp eq %struct.grpc_closure* %113, null
  br i1 %114, label %122, label %115

115:                                              ; preds = %108
  %116 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %113, i64 0, i32 3
  %117 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %116, align 8, !tbaa !39
  %118 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %117, i64 0, i32 0
  %119 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %118, align 8, !tbaa !40
  %120 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %119, i64 0, i32 1
  %121 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %120, align 8, !tbaa !42
  call void %121(%struct.grpc_closure* nonnull %113, %struct.grpc_error* null)
  br label %123

122:                                              ; preds = %108
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %123

123:                                              ; preds = %122, %115
  store %struct.grpc_closure* null, %struct.grpc_closure** %96, align 8, !tbaa !36
  %124 = load i32, i32* %92, align 8, !tbaa !45
  store i32 %124, i32* %101, align 4, !tbaa !46
  br label %125

125:                                              ; preds = %123, %99, %90
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %14)
  %126 = bitcast i8* %0 to %struct.grpc_resolver*
  call void @_Z19grpc_resolver_unrefP13grpc_resolver(%struct.grpc_resolver* %126)
  ret void
}

declare %struct.grpc_closure_scheduler* @_Z23grpc_combiner_schedulerP13grpc_combiner(%struct.grpc_combiner*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr void @_ZN12closure_impl15closure_wrapperEPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #4 {
  %3 = bitcast i8* %0 to void (i8*, %struct.grpc_error*)**
  %4 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %3, align 8, !tbaa !49
  %5 = getelementptr inbounds i8, i8* %0, i64 8
  %6 = bitcast i8* %5 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !51
  tail call void @gpr_free(i8* %0)
  tail call void %4(i8* %7, %struct.grpc_error* %1)
  ret void
}

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare %struct.grpc_lb_addresses* @_Z24grpc_lb_addresses_createmPK24grpc_lb_user_data_vtable(i64, %struct.grpc_lb_user_data_vtable*) local_unnamed_addr #1

declare void @_Z29grpc_lb_addresses_set_addressP17grpc_lb_addressesmPKvmbPKcPv(%struct.grpc_lb_addresses*, i64, i8*, i64, i1 zeroext, i8*, i8*) local_unnamed_addr #1

declare void @_Z36grpc_lb_addresses_create_channel_argPK17grpc_lb_addresses(%struct.grpc_arg* sret, %struct.grpc_lb_addresses*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args*, %struct.grpc_arg*, i64) local_unnamed_addr #1

declare void @_Z31grpc_resolved_addresses_destroyP23grpc_resolved_addresses(%struct.grpc_resolved_addresses*) local_unnamed_addr #1

declare void @_Z25grpc_lb_addresses_destroyP17grpc_lb_addresses(%struct.grpc_lb_addresses*) local_unnamed_addr #1

declare i64 @_ZN9grpc_core7BackOff4StepEv(%"class.grpc_core::BackOff"*) local_unnamed_addr #1

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL25dns_on_retry_timer_lockedPvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct.dns_resolver*
  %4 = getelementptr inbounds i8, i8* %0, i64 96
  store i8 0, i8* %4, align 8, !tbaa !34
  %5 = icmp eq %struct.grpc_error* %1, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %2
  %7 = getelementptr inbounds i8, i8* %0, i64 56
  %8 = load i8, i8* %7, align 8, !tbaa !44, !range !35
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  tail call fastcc void @_ZL26dns_start_resolving_lockedP12dns_resolver(%struct.dns_resolver* nonnull %3)
  br label %11

11:                                               ; preds = %10, %6, %2
  %12 = bitcast i8* %0 to %struct.grpc_resolver*
  tail call void @_Z19grpc_resolver_unrefP13grpc_resolver(%struct.grpc_resolver* %12)
  ret void
}

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #1

declare void @_Z19grpc_resolver_unrefP13grpc_resolver(%struct.grpc_resolver*) local_unnamed_addr #1

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!3 = !{!"_ZTS18grpc_resolver_args", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 8}
!8 = !{!"_ZTS8grpc_uri", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !9, i64 40, !4, i64 48, !4, i64 56}
!9 = !{!"long", !5, i64 0}
!10 = !{!8, !4, i64 16}
!11 = !{!5, !5, i64 0}
!12 = !{!3, !4, i64 24}
!13 = !{!14, !4, i64 24}
!14 = !{!"_ZTS12dns_resolver", !15, i64 0, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !17, i64 56, !18, i64 60, !18, i64 64, !4, i64 72, !4, i64 80, !4, i64 88, !17, i64 96, !19, i64 104, !20, i64 144, !21, i64 184, !4, i64 232}
!15 = !{!"_ZTS13grpc_resolver", !4, i64 0, !16, i64 8, !4, i64 16}
!16 = !{!"_ZTS12gpr_refcount", !9, i64 0}
!17 = !{!"bool", !5, i64 0}
!18 = !{!"int", !5, i64 0}
!19 = !{!"_ZTS10grpc_timer", !9, i64 0, !18, i64 8, !17, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!20 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!21 = !{!"_ZTSN9grpc_core17ManualConstructorINS_7BackOffEEE", !22, i64 0}
!22 = !{!"_ZTSNSt3__115aligned_storageILm48ELm8EE4typeE", !5, i64 0}
!23 = !{!14, !4, i64 32}
!24 = !{!3, !4, i64 8}
!25 = !{!14, !4, i64 40}
!26 = !{!14, !4, i64 48}
!27 = !{!3, !4, i64 16}
!28 = !{!29, !9, i64 0}
!29 = !{!"_ZTSN9grpc_core7BackOff7OptionsE", !9, i64 0, !30, i64 8, !30, i64 16, !9, i64 24}
!30 = !{!"double", !5, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!29, !9, i64 24}
!33 = !{!14, !4, i64 88}
!34 = !{!14, !17, i64 96}
!35 = !{i8 0, i8 2}
!36 = !{!14, !4, i64 72}
!37 = !{!14, !4, i64 80}
!38 = !{!4, !4, i64 0}
!39 = !{!20, !4, i64 24}
!40 = !{!41, !4, i64 0}
!41 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!42 = !{!43, !4, i64 8}
!43 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!44 = !{!14, !17, i64 56}
!45 = !{!14, !18, i64 64}
!46 = !{!14, !18, i64 60}
!47 = !{!14, !4, i64 232}
!48 = !{!14, !4, i64 16}
!49 = !{!50, !4, i64 0}
!50 = !{!"_ZTSN12closure_impl15wrapped_closureE", !4, i64 0, !4, i64 8, !20, i64 16}
!51 = !{!50, !4, i64 8}
!52 = !{!20, !4, i64 8}
!53 = !{!20, !4, i64 16}
!54 = !{!55, !9, i64 0}
!55 = !{!"_ZTS23grpc_resolved_addresses", !9, i64 0, !4, i64 8}
!56 = !{!55, !4, i64 8}
!57 = !{!58, !9, i64 128}
!58 = !{!"_ZTS21grpc_resolved_address", !5, i64 0, !9, i64 128}
!59 = !{!60, !9, i64 0}
!60 = !{!"_ZTS24gpr_pthread_thread_local", !9, i64 0}
