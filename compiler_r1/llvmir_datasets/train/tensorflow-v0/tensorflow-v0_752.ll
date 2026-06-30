; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/752.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/http/format_request.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_httpcli_request = type { i8*, i8*, %struct.grpc_http_request, %struct.grpc_httpcli_handshaker* }
%struct.grpc_http_request = type { i8*, i8*, i32, i64, %struct.grpc_http_header*, i64, i8* }
%struct.grpc_http_header = type { i8*, i8* }
%struct.grpc_httpcli_handshaker = type { i8*, void (i8*, %struct.grpc_endpoint*, i8*, i64, void (i8*, %struct.grpc_endpoint*)*)* }
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_resource_user = type opaque
%struct.gpr_strvec = type { i8**, i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"GET \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"POST \00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Content-Type\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Content-Type: text/plain\0D\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Content-Length: %lu\0D\0A\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"CONNECT \00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c" HTTP/1.0\0D\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"Host: \00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"Connection: close\0D\0A\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"User-Agent: grpc-httpcli/0.0\0D\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c": \00", align 1

; Function Attrs: ssp uwtable
define void @_Z31grpc_httpcli_format_get_requestPK20grpc_httpcli_request(%struct.grpc_slice* noalias sret %0, %struct.grpc_httpcli_request* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = alloca %struct.gpr_strvec, align 8
  %4 = alloca i64, align 8
  %5 = bitcast %struct.gpr_strvec* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #4
  %6 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %6) #4
  call void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  %7 = call i8* @gpr_strdup(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %7)
  call fastcc void @_ZL18fill_common_headerPK20grpc_httpcli_requestP10gpr_strvecb(%struct.grpc_httpcli_request* %1, %struct.gpr_strvec* nonnull %3, i1 zeroext true)
  %8 = call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %8)
  %9 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %3, i64* nonnull %4)
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  %10 = load i64, i64* %4, align 8, !tbaa !2
  call void @grpc_slice_new(%struct.grpc_slice* sret %0, i8* %9, i64 %10, void (i8*)* nonnull @gpr_free)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %6) #4
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #4
  ret void
}

declare void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec*) local_unnamed_addr #1

declare void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec*, i8*) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL18fill_common_headerPK20grpc_httpcli_requestP10gpr_strvecb(%struct.grpc_httpcli_request* nocapture readonly %0, %struct.gpr_strvec* %1, i1 zeroext %2) unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %0, i64 0, i32 2, i32 1
  %5 = load i8*, i8** %4, align 8, !tbaa !6
  %6 = tail call i8* @gpr_strdup(i8* %5)
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %6)
  %7 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %7)
  %8 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %8)
  %9 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %0, i64 0, i32 0
  %10 = load i8*, i8** %9, align 8, !tbaa !11
  %11 = tail call i8* @gpr_strdup(i8* %10)
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %11)
  %12 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %12)
  br i1 %2, label %13, label %15

13:                                               ; preds = %3
  %14 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %14)
  br label %15

15:                                               ; preds = %13, %3
  %16 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %16)
  %17 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %0, i64 0, i32 2, i32 3
  %18 = load i64, i64* %17, align 8, !tbaa !12
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %38, label %20

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %0, i64 0, i32 2, i32 4
  br label %22

22:                                               ; preds = %22, %20
  %23 = phi i64 [ 0, %20 ], [ %34, %22 ]
  %24 = load %struct.grpc_http_header*, %struct.grpc_http_header** %21, align 8, !tbaa !13
  %25 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %24, i64 %23, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !14
  %27 = tail call i8* @gpr_strdup(i8* %26)
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %27)
  %28 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %28)
  %29 = load %struct.grpc_http_header*, %struct.grpc_http_header** %21, align 8, !tbaa !13
  %30 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %29, i64 %23, i32 1
  %31 = load i8*, i8** %30, align 8, !tbaa !16
  %32 = tail call i8* @gpr_strdup(i8* %31)
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %32)
  %33 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %1, i8* %33)
  %34 = add i64 %23, 1
  %35 = load i64, i64* %17, align 8, !tbaa !12
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %22, label %37

37:                                               ; preds = %22
  br label %38

38:                                               ; preds = %37, %15
  ret void
}

declare i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec*, i64*) local_unnamed_addr #1

declare void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec*) local_unnamed_addr #1

declare void @grpc_slice_new(%struct.grpc_slice* sret, i8*, i64, void (i8*)*) local_unnamed_addr #1

declare void @gpr_free(i8*) #1

; Function Attrs: ssp uwtable
define void @_Z32grpc_httpcli_format_post_requestPK20grpc_httpcli_requestPKcm(%struct.grpc_slice* noalias sret %0, %struct.grpc_httpcli_request* nocapture readonly %1, i8* readonly %2, i64 %3) local_unnamed_addr #0 {
  %5 = alloca %struct.gpr_strvec, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = bitcast %struct.gpr_strvec* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #4
  %9 = bitcast i8** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #4
  %10 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #4
  call void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nonnull %5)
  %11 = call i8* @gpr_strdup(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %5, i8* %11)
  call fastcc void @_ZL18fill_common_headerPK20grpc_httpcli_requestP10gpr_strvecb(%struct.grpc_httpcli_request* %1, %struct.gpr_strvec* nonnull %5, i1 zeroext true)
  %12 = icmp eq i8* %2, null
  br i1 %12, label %46, label %13

13:                                               ; preds = %4
  %14 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %1, i64 0, i32 2, i32 3
  %15 = load i64, i64* %14, align 8, !tbaa !12
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %30, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct.grpc_httpcli_request, %struct.grpc_httpcli_request* %1, i64 0, i32 2, i32 4
  %19 = load %struct.grpc_http_header*, %struct.grpc_http_header** %18, align 8, !tbaa !13
  br label %22

20:                                               ; preds = %22
  %21 = icmp ult i64 %28, %15
  br i1 %21, label %22, label %29

22:                                               ; preds = %20, %17
  %23 = phi i64 [ 0, %17 ], [ %28, %20 ]
  %24 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %19, i64 %23, i32 0
  %25 = load i8*, i8** %24, align 8, !tbaa !14
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0))
  %27 = icmp eq i32 %26, 0
  %28 = add i64 %23, 1
  br i1 %27, label %32, label %20

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29, %13
  %31 = call i8* @gpr_strdup(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %5, i8* %31)
  br label %33

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %32, %30
  %34 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %6, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), i64 %3)
  %35 = load i8*, i8** %6, align 8, !tbaa !17
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %5, i8* %35)
  %36 = call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %5, i8* %36)
  %37 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %5, i64* nonnull %7)
  store i8* %37, i8** %6, align 8, !tbaa !17
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %5)
  %38 = load i8*, i8** %6, align 8, !tbaa !17
  %39 = load i64, i64* %7, align 8, !tbaa !2
  %40 = add i64 %39, %3
  %41 = call i8* @gpr_realloc(i8* %38, i64 %40)
  store i8* %41, i8** %6, align 8, !tbaa !17
  %42 = load i64, i64* %7, align 8, !tbaa !2
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %2, i64 %3, i1 false)
  %44 = load i64, i64* %7, align 8, !tbaa !2
  %45 = add i64 %44, %3
  store i64 %45, i64* %7, align 8, !tbaa !2
  br label %49

46:                                               ; preds = %4
  %47 = call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %5, i8* %47)
  %48 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %5, i64* nonnull %7)
  store i8* %48, i8** %6, align 8, !tbaa !17
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %5)
  br label %49

49:                                               ; preds = %46, %33
  %50 = load i8*, i8** %6, align 8, !tbaa !17
  %51 = load i64, i64* %7, align 8, !tbaa !2
  call void @grpc_slice_new(%struct.grpc_slice* sret %0, i8* %50, i64 %51, void (i8*)* nonnull @gpr_free)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #4
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z35grpc_httpcli_format_connect_requestPK20grpc_httpcli_request(%struct.grpc_slice* noalias sret %0, %struct.grpc_httpcli_request* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = alloca %struct.gpr_strvec, align 8
  %4 = alloca i64, align 8
  %5 = bitcast %struct.gpr_strvec* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #4
  call void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  %6 = call i8* @gpr_strdup(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %6)
  call fastcc void @_ZL18fill_common_headerPK20grpc_httpcli_requestP10gpr_strvecb(%struct.grpc_httpcli_request* %1, %struct.gpr_strvec* nonnull %3, i1 zeroext false)
  %7 = call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %7)
  %8 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #4
  %9 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %3, i64* nonnull %4)
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  %10 = load i64, i64* %4, align 8, !tbaa !2
  call void @grpc_slice_new(%struct.grpc_slice* sret %0, i8* %9, i64 %10, void (i8*)* nonnull @gpr_free)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #4
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 24}
!7 = !{!"_ZTS20grpc_httpcli_request", !8, i64 0, !8, i64 8, !9, i64 16, !8, i64 72}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"_ZTS17grpc_http_request", !8, i64 0, !8, i64 8, !10, i64 16, !3, i64 24, !8, i64 32, !3, i64 40, !8, i64 48}
!10 = !{!"_ZTS17grpc_http_version", !4, i64 0}
!11 = !{!7, !8, i64 0}
!12 = !{!7, !3, i64 40}
!13 = !{!7, !8, i64 48}
!14 = !{!15, !8, i64 0}
!15 = !{!"_ZTS16grpc_http_header", !8, i64 0, !8, i64 8}
!16 = !{!15, !8, i64 8}
!17 = !{!8, !8, i64 0}
