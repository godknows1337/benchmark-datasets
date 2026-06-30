; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/373.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/resolver_registry.cc"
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

@_ZL21g_number_of_resolvers = internal unnamed_addr global i32 0, align 4
@_ZL22g_all_of_the_resolvers = internal unnamed_addr global [10 x %struct.grpc_resolver_factory*] zeroinitializer, align 16
@.str = private unnamed_addr constant [135 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/resolver_registry.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [79 x i8] c"len < DEFAULT_RESOLVER_PREFIX_MAX_LENGTH && \22default resolver prefix too long\22\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"len > 0 && \22default resolver prefix can't be empty\22\00", align 1
@_ZL25g_default_resolver_prefix = internal global [32 x i8] c"dns:///\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.4 = private unnamed_addr constant [80 x i8] c"0 != strcmp(factory->vtable->scheme, g_all_of_the_resolvers[i]->vtable->scheme)\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"g_number_of_resolvers != MAX_RESOLVERS\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"uri != nullptr\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"don't know how to resolve '%s' or '%s'\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z27grpc_resolver_registry_initv() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z31grpc_resolver_registry_shutdownv() local_unnamed_addr #1 {
  %1 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %2 = icmp sgt i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  br label %6

4:                                                ; preds = %6
  br label %5

5:                                                ; preds = %4, %0
  store i32 0, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  ret void

6:                                                ; preds = %6, %3
  %7 = phi i64 [ %10, %6 ], [ 0, %3 ]
  %8 = getelementptr inbounds [10 x %struct.grpc_resolver_factory*], [10 x %struct.grpc_resolver_factory*]* @_ZL22g_all_of_the_resolvers, i64 0, i64 %7
  %9 = load %struct.grpc_resolver_factory*, %struct.grpc_resolver_factory** %8, align 8, !tbaa !6
  tail call void @_Z27grpc_resolver_factory_unrefP21grpc_resolver_factory(%struct.grpc_resolver_factory* %9)
  %10 = add nuw i64 %7, 1
  %11 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %12 = sext i32 %11 to i64
  %13 = icmp slt i64 %10, %12
  br i1 %13, label %6, label %4
}

declare void @_Z27grpc_resolver_factory_unrefP21grpc_resolver_factory(%struct.grpc_resolver_factory*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z41grpc_resolver_registry_set_default_prefixPKc(i8* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = tail call i64 @strlen(i8* %0)
  %3 = icmp ult i64 %2, 32
  br i1 %3, label %5, label %4

4:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 55, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

5:                                                ; preds = %1
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 56, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

8:                                                ; preds = %5
  %9 = tail call i8* @strcpy(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZL25g_default_resolver_prefix, i64 0, i64 0), i8* %0)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #3

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8* nocapture readonly) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_Z27grpc_register_resolver_typeP21grpc_resolver_factory(%struct.grpc_resolver_factory* %0) local_unnamed_addr #1 {
  %2 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %27

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %0, i64 0, i32 0
  %6 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %5, align 8, !tbaa !8
  %7 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %6, i64 0, i32 4
  %8 = load i8*, i8** %7, align 8, !tbaa !10
  %9 = sext i32 %2 to i64
  br label %12

10:                                               ; preds = %12
  %11 = icmp slt i64 %22, %9
  br i1 %11, label %12, label %24

12:                                               ; preds = %10, %4
  %13 = phi i64 [ 0, %4 ], [ %22, %10 ]
  %14 = getelementptr inbounds [10 x %struct.grpc_resolver_factory*], [10 x %struct.grpc_resolver_factory*]* @_ZL22g_all_of_the_resolvers, i64 0, i64 %13
  %15 = load %struct.grpc_resolver_factory*, %struct.grpc_resolver_factory** %14, align 8, !tbaa !6
  %16 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %15, i64 0, i32 0
  %17 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %16, align 8, !tbaa !8
  %18 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %17, i64 0, i32 4
  %19 = load i8*, i8** %18, align 8, !tbaa !10
  %20 = tail call i32 @strcmp(i8* %8, i8* %19)
  %21 = icmp eq i32 %20, 0
  %22 = add nuw nsw i64 %13, 1
  br i1 %21, label %23, label %10

23:                                               ; preds = %12
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 66, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

24:                                               ; preds = %10
  %25 = icmp eq i32 %2, 10
  br i1 %25, label %26, label %27

26:                                               ; preds = %24
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 68, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

27:                                               ; preds = %24, %1
  tail call void @_Z25grpc_resolver_factory_refP21grpc_resolver_factory(%struct.grpc_resolver_factory* %0)
  %28 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %30 = sext i32 %28 to i64
  %31 = getelementptr inbounds [10 x %struct.grpc_resolver_factory*], [10 x %struct.grpc_resolver_factory*]* @_ZL22g_all_of_the_resolvers, i64 0, i64 %30
  store %struct.grpc_resolver_factory* %0, %struct.grpc_resolver_factory** %31, align 8, !tbaa !6
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

declare void @_Z25grpc_resolver_factory_refP21grpc_resolver_factory(%struct.grpc_resolver_factory*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define %struct.grpc_resolver_factory* @_Z28grpc_resolver_factory_lookupPKc(i8* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %23

4:                                                ; preds = %1
  %5 = sext i32 %2 to i64
  br label %8

6:                                                ; preds = %8
  %7 = icmp slt i64 %18, %5
  br i1 %7, label %8, label %22

8:                                                ; preds = %6, %4
  %9 = phi i64 [ 0, %4 ], [ %18, %6 ]
  %10 = getelementptr inbounds [10 x %struct.grpc_resolver_factory*], [10 x %struct.grpc_resolver_factory*]* @_ZL22g_all_of_the_resolvers, i64 0, i64 %9
  %11 = load %struct.grpc_resolver_factory*, %struct.grpc_resolver_factory** %10, align 8, !tbaa !6
  %12 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %11, i64 0, i32 0
  %13 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %12, align 8, !tbaa !8
  %14 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %13, i64 0, i32 4
  %15 = load i8*, i8** %14, align 8, !tbaa !10
  %16 = tail call i32 @strcmp(i8* %0, i8* %15) #8
  %17 = icmp eq i32 %16, 0
  %18 = add nuw nsw i64 %9, 1
  br i1 %17, label %19, label %6

19:                                               ; preds = %8
  %20 = icmp eq %struct.grpc_resolver_factory* %11, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %19
  tail call void @_Z25grpc_resolver_factory_refP21grpc_resolver_factory(%struct.grpc_resolver_factory* nonnull %11)
  br label %23

22:                                               ; preds = %6
  br label %23

23:                                               ; preds = %22, %21, %19, %1
  %24 = phi %struct.grpc_resolver_factory* [ null, %19 ], [ %11, %21 ], [ null, %1 ], [ null, %22 ]
  ret %struct.grpc_resolver_factory* %24
}

; Function Attrs: ssp uwtable
define %struct.grpc_resolver* @_Z20grpc_resolver_createPKcPK17grpc_channel_argsP16grpc_pollset_setP13grpc_combiner(i8* %0, %struct.grpc_channel_args* %1, %struct.grpc_pollset_set* %2, %struct.grpc_combiner* %3) local_unnamed_addr #1 {
  %5 = alloca %struct.grpc_uri*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.grpc_resolver_args, align 8
  %8 = bitcast %struct.grpc_uri** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #8
  store %struct.grpc_uri* null, %struct.grpc_uri** %5, align 8, !tbaa !6
  %9 = bitcast i8** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #8
  store i8* null, i8** %6, align 8, !tbaa !6
  %10 = call fastcc %struct.grpc_resolver_factory* @_ZL15resolve_factoryPKcPP8grpc_uriPPc(i8* %0, %struct.grpc_uri** nonnull %5, i8** nonnull %6)
  %11 = bitcast %struct.grpc_resolver_args* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %11) #8
  %12 = bitcast %struct.grpc_uri** %5 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !6
  %14 = bitcast %struct.grpc_resolver_args* %7 to i64*
  store i64 %13, i64* %14, align 8, !tbaa !12
  %15 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %7, i64 0, i32 1
  store %struct.grpc_channel_args* %1, %struct.grpc_channel_args** %15, align 8, !tbaa !14
  %16 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %7, i64 0, i32 2
  store %struct.grpc_pollset_set* %2, %struct.grpc_pollset_set** %16, align 8, !tbaa !15
  %17 = getelementptr inbounds %struct.grpc_resolver_args, %struct.grpc_resolver_args* %7, i64 0, i32 3
  store %struct.grpc_combiner* %3, %struct.grpc_combiner** %17, align 8, !tbaa !16
  %18 = call %struct.grpc_resolver* @_Z37grpc_resolver_factory_create_resolverP21grpc_resolver_factoryP18grpc_resolver_args(%struct.grpc_resolver_factory* %10, %struct.grpc_resolver_args* nonnull %7)
  %19 = load %struct.grpc_uri*, %struct.grpc_uri** %5, align 8, !tbaa !6
  call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %19)
  %20 = load i8*, i8** %6, align 8, !tbaa !6
  call void @gpr_free(i8* %20)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %11) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #8
  ret %struct.grpc_resolver* %18
}

; Function Attrs: ssp uwtable
define internal fastcc %struct.grpc_resolver_factory* @_ZL15resolve_factoryPKcPP8grpc_uriPPc(i8* %0, %struct.grpc_uri** %1, i8** %2) unnamed_addr #1 {
  %4 = icmp eq %struct.grpc_uri** %1, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 100, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

6:                                                ; preds = %3
  %7 = tail call %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8* %0, i1 zeroext true)
  store %struct.grpc_uri* %7, %struct.grpc_uri** %1, align 8, !tbaa !6
  %8 = icmp eq %struct.grpc_uri* %7, null
  br i1 %8, label %32, label %9

9:                                                ; preds = %6
  %10 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %7, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !17
  %12 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %32

14:                                               ; preds = %9
  %15 = sext i32 %12 to i64
  br label %18

16:                                               ; preds = %18
  %17 = icmp slt i64 %28, %15
  br i1 %17, label %18, label %31

18:                                               ; preds = %16, %14
  %19 = phi i64 [ 0, %14 ], [ %28, %16 ]
  %20 = getelementptr inbounds [10 x %struct.grpc_resolver_factory*], [10 x %struct.grpc_resolver_factory*]* @_ZL22g_all_of_the_resolvers, i64 0, i64 %19
  %21 = load %struct.grpc_resolver_factory*, %struct.grpc_resolver_factory** %20, align 8, !tbaa !6
  %22 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %21, i64 0, i32 0
  %23 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %22, align 8, !tbaa !8
  %24 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %23, i64 0, i32 4
  %25 = load i8*, i8** %24, align 8, !tbaa !10
  %26 = tail call i32 @strcmp(i8* %11, i8* %25) #8
  %27 = icmp eq i32 %26, 0
  %28 = add nuw nsw i64 %19, 1
  br i1 %27, label %29, label %16

29:                                               ; preds = %18
  %30 = icmp eq %struct.grpc_resolver_factory* %21, null
  br i1 %30, label %32, label %65

31:                                               ; preds = %16
  br label %32

32:                                               ; preds = %31, %29, %9, %6
  tail call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %7)
  %33 = tail call i32 (i8**, i8*, ...) @gpr_asprintf(i8** %2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZL25g_default_resolver_prefix, i64 0, i64 0), i8* %0)
  %34 = load i8*, i8** %2, align 8, !tbaa !6
  %35 = tail call %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8* %34, i1 zeroext true)
  store %struct.grpc_uri* %35, %struct.grpc_uri** %1, align 8, !tbaa !6
  %36 = icmp eq %struct.grpc_uri* %35, null
  br i1 %36, label %60, label %37

37:                                               ; preds = %32
  %38 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %35, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !17
  %40 = load i32, i32* @_ZL21g_number_of_resolvers, align 4, !tbaa !2
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %60

42:                                               ; preds = %37
  %43 = sext i32 %40 to i64
  br label %46

44:                                               ; preds = %46
  %45 = icmp slt i64 %56, %43
  br i1 %45, label %46, label %59

46:                                               ; preds = %44, %42
  %47 = phi i64 [ 0, %42 ], [ %56, %44 ]
  %48 = getelementptr inbounds [10 x %struct.grpc_resolver_factory*], [10 x %struct.grpc_resolver_factory*]* @_ZL22g_all_of_the_resolvers, i64 0, i64 %47
  %49 = load %struct.grpc_resolver_factory*, %struct.grpc_resolver_factory** %48, align 8, !tbaa !6
  %50 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %49, i64 0, i32 0
  %51 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %50, align 8, !tbaa !8
  %52 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %51, i64 0, i32 4
  %53 = load i8*, i8** %52, align 8, !tbaa !10
  %54 = tail call i32 @strcmp(i8* %39, i8* %53) #8
  %55 = icmp eq i32 %54, 0
  %56 = add nuw nsw i64 %47, 1
  br i1 %55, label %57, label %44

57:                                               ; preds = %46
  %58 = icmp eq %struct.grpc_resolver_factory* %49, null
  br i1 %58, label %60, label %65

59:                                               ; preds = %44
  br label %60

60:                                               ; preds = %59, %57, %37, %32
  %61 = tail call %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8* %0, i1 zeroext false)
  tail call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %61)
  %62 = load i8*, i8** %2, align 8, !tbaa !6
  %63 = tail call %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8* %62, i1 zeroext false)
  tail call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %63)
  %64 = load i8*, i8** %2, align 8, !tbaa !6
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 111, i32 2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i64 0, i64 0), i8* %0, i8* %64)
  br label %65

65:                                               ; preds = %60, %57, %29
  %66 = phi %struct.grpc_resolver_factory* [ null, %60 ], [ %49, %57 ], [ %21, %29 ]
  ret %struct.grpc_resolver_factory* %66
}

declare %struct.grpc_resolver* @_Z37grpc_resolver_factory_create_resolverP21grpc_resolver_factoryP18grpc_resolver_args(%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*) local_unnamed_addr #2

declare void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri*) local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i8* @_Z26grpc_get_default_authorityPKc(i8* %0) local_unnamed_addr #1 {
  %2 = alloca %struct.grpc_uri*, align 8
  %3 = alloca i8*, align 8
  %4 = bitcast %struct.grpc_uri** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #8
  store %struct.grpc_uri* null, %struct.grpc_uri** %2, align 8, !tbaa !6
  %5 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #8
  store i8* null, i8** %3, align 8, !tbaa !6
  %6 = call fastcc %struct.grpc_resolver_factory* @_ZL15resolve_factoryPKcPP8grpc_uriPPc(i8* %0, %struct.grpc_uri** nonnull %2, i8** nonnull %3)
  %7 = load %struct.grpc_uri*, %struct.grpc_uri** %2, align 8, !tbaa !6
  %8 = call i8* @_Z43grpc_resolver_factory_get_default_authorityP21grpc_resolver_factoryP8grpc_uri(%struct.grpc_resolver_factory* %6, %struct.grpc_uri* %7)
  %9 = load %struct.grpc_uri*, %struct.grpc_uri** %2, align 8, !tbaa !6
  call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %9)
  %10 = load i8*, i8** %3, align 8, !tbaa !6
  call void @gpr_free(i8* %10)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  ret i8* %8
}

declare i8* @_Z43grpc_resolver_factory_get_default_authorityP21grpc_resolver_factoryP8grpc_uri(%struct.grpc_resolver_factory*, %struct.grpc_uri*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i8* @_Z50grpc_resolver_factory_add_default_prefix_if_neededPKc(i8* %0) local_unnamed_addr #1 {
  %2 = alloca %struct.grpc_uri*, align 8
  %3 = alloca i8*, align 8
  %4 = bitcast %struct.grpc_uri** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #8
  store %struct.grpc_uri* null, %struct.grpc_uri** %2, align 8, !tbaa !6
  %5 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #8
  store i8* null, i8** %3, align 8, !tbaa !6
  %6 = call fastcc %struct.grpc_resolver_factory* @_ZL15resolve_factoryPKcPP8grpc_uriPPc(i8* %0, %struct.grpc_uri** nonnull %2, i8** nonnull %3)
  %7 = load %struct.grpc_uri*, %struct.grpc_uri** %2, align 8, !tbaa !6
  call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %7)
  %8 = load i8*, i8** %3, align 8, !tbaa !6
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = call i8* @gpr_strdup(i8* %0)
  br label %12

12:                                               ; preds = %10, %1
  %13 = phi i8* [ %11, %10 ], [ %8, %1 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  ret i8* %13
}

declare i8* @gpr_strdup(i8*) local_unnamed_addr #2

declare %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8*, i1 zeroext) local_unnamed_addr #2

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTS21grpc_resolver_factory", !7, i64 0}
!10 = !{!11, !7, i64 32}
!11 = !{!"_ZTS28grpc_resolver_factory_vtable", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32}
!12 = !{!13, !7, i64 0}
!13 = !{!"_ZTS18grpc_resolver_args", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!14 = !{!13, !7, i64 8}
!15 = !{!13, !7, i64 16}
!16 = !{!13, !7, i64 24}
!17 = !{!18, !7, i64 0}
!18 = !{!"_ZTS8grpc_uri", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !19, i64 40, !7, i64 48, !7, i64 56}
!19 = !{!"long", !4, i64 0}
