; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1943.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/resolve_address_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_error = type opaque
%struct.grpc_resolved_addresses = type { i64, %struct.grpc_resolved_address* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_pollset_set = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.gpr_pthread_thread_local = type { i64 }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%struct.addrinfo = type { i32, i32, i32, i32, i32, i8*, %struct.sockaddr*, %struct.addrinfo* }
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }

@grpc_blocking_resolve_address = local_unnamed_addr global %struct.grpc_error* (i8*, i8*, %struct.grpc_resolved_addresses**)* @_ZL29blocking_resolve_address_implPKcS0_PP23grpc_resolved_addresses, align 8
@grpc_resolve_address = local_unnamed_addr global void (i8*, i8*, %struct.grpc_pollset_set*, %struct.grpc_closure*, %struct.grpc_resolved_addresses**)* @_ZL20resolve_address_implPKcS0_P16grpc_pollset_setP12grpc_closurePP23grpc_resolved_addresses, align 8
@.str = private unnamed_addr constant [122 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/resolve_address_posix.cc\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"unparseable host:port\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"no port in name\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"http\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"80\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"443\00", align 1
@_ZZL29blocking_resolve_address_implPKcS0_PP23grpc_resolved_addressesE3svc = private unnamed_addr constant [2 x [2 x i8*]] [[2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)], [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)]], align 16
@.str.7 = private unnamed_addr constant [9 x i8] c"OS Error\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"getaddrinfo\00", align 1
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define internal %struct.grpc_error* @_ZL29blocking_resolve_address_implPKcS0_PP23grpc_resolved_addresses(i8* %0, i8* %1, %struct.grpc_resolved_addresses** %2) #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.grpc_core::ExecCtx", align 8
  %5 = alloca %struct.addrinfo, align 8
  %6 = alloca %struct.addrinfo*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = alloca %struct.grpc_slice, align 8
  %11 = alloca %struct.grpc_slice, align 8
  %12 = alloca %struct.grpc_slice, align 8
  %13 = alloca %struct.grpc_slice, align 8
  %14 = alloca %struct.grpc_slice, align 8
  %15 = alloca %struct.grpc_slice, align 8
  %16 = alloca %struct.grpc_slice, align 8
  %17 = bitcast %"class.grpc_core::ExecCtx"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %17) #8
  %18 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %18, align 8, !tbaa !2
  %19 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 1, i32 0
  %20 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 3
  %21 = bitcast %struct.grpc_closure** %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 32, i1 false)
  store i64 1, i64* %20, align 8, !tbaa !5
  %22 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 4
  %23 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %23, i32* %22, align 8, !tbaa !14
  %24 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 5
  store i8 0, i8* %24, align 4, !tbaa !15
  %25 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 6
  store i64 0, i64* %25, align 8, !tbaa !16
  %26 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 7
  %27 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %28 = tail call i8* @pthread_getspecific(i64 %27)
  %29 = bitcast %"class.grpc_core::ExecCtx"** %26 to i8**
  store i8* %28, i8** %29, align 8, !tbaa !19
  %30 = ptrtoint %"class.grpc_core::ExecCtx"* %4 to i64
  %31 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %30)
  %32 = bitcast %struct.addrinfo* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %32) #8
  %33 = bitcast %struct.addrinfo** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #8
  store %struct.addrinfo* null, %struct.addrinfo** %6, align 8, !tbaa !20
  %34 = bitcast i8** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %34) #8
  %35 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35) #8
  %36 = load i8, i8* %0, align 1, !tbaa !21
  %37 = icmp eq i8 %36, 117
  br i1 %37, label %38, label %64

38:                                               ; preds = %3
  %39 = getelementptr inbounds i8, i8* %0, i64 1
  %40 = load i8, i8* %39, align 1, !tbaa !21
  %41 = icmp eq i8 %40, 110
  br i1 %41, label %42, label %64

42:                                               ; preds = %38
  %43 = getelementptr inbounds i8, i8* %0, i64 2
  %44 = load i8, i8* %43, align 1, !tbaa !21
  %45 = icmp eq i8 %44, 105
  br i1 %45, label %46, label %64

46:                                               ; preds = %42
  %47 = getelementptr inbounds i8, i8* %0, i64 3
  %48 = load i8, i8* %47, align 1, !tbaa !21
  %49 = icmp eq i8 %48, 120
  br i1 %49, label %50, label %64

50:                                               ; preds = %46
  %51 = getelementptr inbounds i8, i8* %0, i64 4
  %52 = load i8, i8* %51, align 1, !tbaa !21
  %53 = icmp eq i8 %52, 58
  br i1 %53, label %54, label %64

54:                                               ; preds = %50
  %55 = getelementptr inbounds i8, i8* %0, i64 5
  %56 = load i8, i8* %55, align 1, !tbaa !21
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %64, label %58

58:                                               ; preds = %54
  %59 = invoke %struct.grpc_error* @_Z32grpc_resolve_unix_domain_addressPKcPP23grpc_resolved_addresses(i8* %55, %struct.grpc_resolved_addresses** %2)
          to label %206 unwind label %60

60:                                               ; preds = %205, %200, %197, %162, %144, %142, %141, %139, %138, %136, %135, %133, %130, %128, %126, %97, %90, %86, %84, %83, %81, %80, %73, %72, %70, %69, %64, %58
  %61 = landingpad { i8*, i32 }
          cleanup
  %62 = extractvalue { i8*, i32 } %61, 0
  %63 = extractvalue { i8*, i32 } %61, 1
  br label %219

64:                                               ; preds = %54, %50, %46, %42, %38, %3
  %65 = invoke i32 @gpr_split_host_port(i8* nonnull %0, i8** nonnull %7, i8** nonnull %8)
          to label %66 unwind label %60

66:                                               ; preds = %64
  %67 = load i8*, i8** %7, align 8, !tbaa !20
  %68 = icmp eq i8* %67, null
  br i1 %68, label %69, label %75

69:                                               ; preds = %66
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %9, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i64 0, i64 0))
          to label %70 unwind label %60

70:                                               ; preds = %69
  %71 = invoke %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([122 x i8], [122 x i8]* @.str, i64 0, i64 0), i32 63, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_error** null, i64 0)
          to label %72 unwind label %60

72:                                               ; preds = %70
  invoke void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %10, i8* nonnull %0)
          to label %73 unwind label %60

73:                                               ; preds = %72
  %74 = invoke %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %71, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %10)
          to label %197 unwind label %60

75:                                               ; preds = %66
  %76 = load i8*, i8** %8, align 8, !tbaa !20
  %77 = icmp eq i8* %76, null
  br i1 %77, label %78, label %90

78:                                               ; preds = %75
  %79 = icmp eq i8* %1, null
  br i1 %79, label %80, label %86

80:                                               ; preds = %78
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %11, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0))
          to label %81 unwind label %60

81:                                               ; preds = %80
  %82 = invoke %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([122 x i8], [122 x i8]* @.str, i64 0, i64 0), i32 70, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11, %struct.grpc_error** null, i64 0)
          to label %83 unwind label %60

83:                                               ; preds = %81
  invoke void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %12, i8* nonnull %0)
          to label %84 unwind label %60

84:                                               ; preds = %83
  %85 = invoke %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %82, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %12)
          to label %197 unwind label %60

86:                                               ; preds = %78
  %87 = invoke i8* @gpr_strdup(i8* nonnull %1)
          to label %88 unwind label %60

88:                                               ; preds = %86
  store i8* %87, i8** %8, align 8, !tbaa !20
  %89 = load i8*, i8** %7, align 8, !tbaa !20
  br label %90

90:                                               ; preds = %88, %75
  %91 = phi i8* [ %87, %88 ], [ %76, %75 ]
  %92 = phi i8* [ %89, %88 ], [ %67, %75 ]
  %93 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %5, i64 0, i32 2
  %94 = bitcast %struct.addrinfo* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %94, i8 0, i64 48, i1 false)
  store i32 1, i32* %93, align 8, !tbaa !22
  %95 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %5, i64 0, i32 0
  store i32 1, i32* %95, align 8, !tbaa !24
  %96 = invoke i32 @getaddrinfo(i8* %92, i8* %91, %struct.addrinfo* nonnull %5, %struct.addrinfo** nonnull %6)
          to label %97 unwind label %60

97:                                               ; preds = %90
  %98 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %99 = invoke i8* @pthread_getspecific(i64 %98)
          to label %100 unwind label %60

100:                                              ; preds = %97
  %101 = getelementptr inbounds i8, i8* %99, i64 52
  store i8 0, i8* %101, align 4, !tbaa !15
  %102 = icmp eq i32 %96, 0
  br i1 %102, label %144, label %103

103:                                              ; preds = %100
  %104 = load i8*, i8** %8, align 8, !tbaa !20
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %120

107:                                              ; preds = %120, %103
  %108 = phi i64 [ 0, %103 ], [ 1, %120 ]
  %109 = load i8*, i8** %7, align 8, !tbaa !20
  %110 = getelementptr inbounds [2 x [2 x i8*]], [2 x [2 x i8*]]* @_ZZL29blocking_resolve_address_implPKcS0_PP23grpc_resolved_addressesE3svc, i64 0, i64 %108, i64 1
  %111 = load i8*, i8** %110, align 8, !tbaa !20
  %112 = invoke i32 @getaddrinfo(i8* %109, i8* %111, %struct.addrinfo* nonnull %5, %struct.addrinfo** nonnull %6)
          to label %113 unwind label %116

113:                                              ; preds = %107
  %114 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %115 = invoke i8* @pthread_getspecific(i64 %114)
          to label %123 unwind label %116

116:                                              ; preds = %113, %107
  %117 = landingpad { i8*, i32 }
          cleanup
  %118 = extractvalue { i8*, i32 } %117, 0
  %119 = extractvalue { i8*, i32 } %117, 1
  br label %219

120:                                              ; preds = %103
  %121 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %107, label %126

123:                                              ; preds = %113
  %124 = getelementptr inbounds i8, i8* %115, i64 52
  store i8 0, i8* %124, align 4, !tbaa !15
  %125 = icmp eq i32 %112, 0
  br i1 %125, label %144, label %126

126:                                              ; preds = %123, %120
  %127 = phi i32 [ %112, %123 ], [ %96, %120 ]
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i64 0, i64 0))
          to label %128 unwind label %60

128:                                              ; preds = %126
  %129 = invoke %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([122 x i8], [122 x i8]* @.str, i64 0, i64 0), i32 105, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %13, %struct.grpc_error** null, i64 0)
          to label %130 unwind label %60

130:                                              ; preds = %128
  %131 = sext i32 %127 to i64
  %132 = invoke %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %129, i32 0, i64 %131)
          to label %133 unwind label %60

133:                                              ; preds = %130
  %134 = invoke i8* @gai_strerror(i32 %127)
          to label %135 unwind label %60

135:                                              ; preds = %133
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %14, i8* %134)
          to label %136 unwind label %60

136:                                              ; preds = %135
  %137 = invoke %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %132, i32 2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %14)
          to label %138 unwind label %60

138:                                              ; preds = %136
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i64 0, i64 0))
          to label %139 unwind label %60

139:                                              ; preds = %138
  %140 = invoke %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %137, i32 3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %15)
          to label %141 unwind label %60

141:                                              ; preds = %139
  invoke void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %16, i8* %0)
          to label %142 unwind label %60

142:                                              ; preds = %141
  %143 = invoke %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %140, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %16)
          to label %197 unwind label %60

144:                                              ; preds = %123, %100
  %145 = invoke i8* @gpr_malloc(i64 16)
          to label %146 unwind label %60

146:                                              ; preds = %144
  %147 = bitcast %struct.grpc_resolved_addresses** %2 to i8**
  store i8* %145, i8** %147, align 8, !tbaa !20
  %148 = bitcast i8* %145 to i64*
  store i64 0, i64* %148, align 8, !tbaa !25
  %149 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8, !tbaa !20
  %150 = icmp eq %struct.addrinfo* %149, null
  %151 = bitcast i8* %145 to i64*
  br i1 %150, label %162, label %152

152:                                              ; preds = %146
  br label %153

153:                                              ; preds = %153, %152
  %154 = phi i64 [ %156, %153 ], [ 0, %152 ]
  %155 = phi %struct.addrinfo* [ %158, %153 ], [ %149, %152 ]
  %156 = add i64 %154, 1
  %157 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %155, i64 0, i32 7
  %158 = load %struct.addrinfo*, %struct.addrinfo** %157, align 8, !tbaa !20
  %159 = icmp eq %struct.addrinfo* %158, null
  br i1 %159, label %160, label %153

160:                                              ; preds = %153
  store i64 %156, i64* %151, align 8, !tbaa !25
  %161 = mul i64 %156, 136
  br label %162

162:                                              ; preds = %160, %146
  %163 = phi i64 [ 0, %146 ], [ %161, %160 ]
  %164 = invoke i8* @gpr_malloc(i64 %163)
          to label %165 unwind label %60

165:                                              ; preds = %162
  %166 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %2, align 8, !tbaa !20
  %167 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %166, i64 0, i32 1
  %168 = bitcast %struct.grpc_resolved_address** %167 to i8**
  store i8* %164, i8** %168, align 8, !tbaa !27
  %169 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8, !tbaa !20
  %170 = icmp eq %struct.addrinfo* %169, null
  br i1 %170, label %197, label %171

171:                                              ; preds = %165
  %172 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %2, align 8, !tbaa !20
  %173 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %172, i64 0, i32 1
  %174 = load %struct.grpc_resolved_address*, %struct.grpc_resolved_address** %173, align 8, !tbaa !27
  br label %175

175:                                              ; preds = %175, %171
  %176 = phi %struct.grpc_resolved_address* [ %190, %175 ], [ %174, %171 ]
  %177 = phi %struct.addrinfo* [ %194, %175 ], [ %169, %171 ]
  %178 = phi i64 [ %192, %175 ], [ 0, %171 ]
  %179 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %176, i64 %178, i32 0, i64 0
  %180 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %177, i64 0, i32 6
  %181 = bitcast %struct.sockaddr** %180 to i8**
  %182 = load i8*, i8** %181, align 8, !tbaa !28
  %183 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %177, i64 0, i32 4
  %184 = load i32, i32* %183, align 8, !tbaa !29
  %185 = zext i32 %184 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %179, i8* align 1 %182, i64 %185, i1 false)
  %186 = load i32, i32* %183, align 8, !tbaa !29
  %187 = zext i32 %186 to i64
  %188 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %2, align 8, !tbaa !20
  %189 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %188, i64 0, i32 1
  %190 = load %struct.grpc_resolved_address*, %struct.grpc_resolved_address** %189, align 8, !tbaa !27
  %191 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %190, i64 %178, i32 1
  store i64 %187, i64* %191, align 8, !tbaa !30
  %192 = add i64 %178, 1
  %193 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %177, i64 0, i32 7
  %194 = load %struct.addrinfo*, %struct.addrinfo** %193, align 8, !tbaa !20
  %195 = icmp eq %struct.addrinfo* %194, null
  br i1 %195, label %196, label %175

196:                                              ; preds = %175
  br label %197

197:                                              ; preds = %196, %165, %142, %84, %73
  %198 = phi %struct.grpc_error* [ %74, %73 ], [ %85, %84 ], [ %143, %142 ], [ null, %165 ], [ null, %196 ]
  %199 = load i8*, i8** %7, align 8, !tbaa !20
  invoke void @gpr_free(i8* %199)
          to label %200 unwind label %60

200:                                              ; preds = %197
  %201 = load i8*, i8** %8, align 8, !tbaa !20
  invoke void @gpr_free(i8* %201)
          to label %202 unwind label %60

202:                                              ; preds = %200
  %203 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8, !tbaa !20
  %204 = icmp eq %struct.addrinfo* %203, null
  br i1 %204, label %206, label %205

205:                                              ; preds = %202
  invoke void @freeaddrinfo(%struct.addrinfo* nonnull %203)
          to label %206 unwind label %60

206:                                              ; preds = %205, %202, %58
  %207 = phi %struct.grpc_error* [ %59, %58 ], [ %198, %202 ], [ %198, %205 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %34) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #8
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %32) #8
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %18, align 8, !tbaa !2
  %208 = load i64, i64* %20, align 8, !tbaa !5
  %209 = or i64 %208, 1
  store i64 %209, i64* %20, align 8, !tbaa !5
  %210 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %4)
          to label %211 unwind label %215

211:                                              ; preds = %206
  %212 = bitcast %"class.grpc_core::ExecCtx"** %26 to i64*
  %213 = load i64, i64* %212, align 8, !tbaa !19
  %214 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %213)
          to label %218 unwind label %215

215:                                              ; preds = %211, %206
  %216 = landingpad { i8*, i32 }
          catch i8* null
  %217 = extractvalue { i8*, i32 } %216, 0
  call void @__clang_call_terminate(i8* %217) #9
  unreachable

218:                                              ; preds = %211
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %17) #8
  ret %struct.grpc_error* %207

219:                                              ; preds = %116, %60
  %220 = phi i8* [ %62, %60 ], [ %118, %116 ]
  %221 = phi i32 [ %63, %60 ], [ %119, %116 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %34) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #8
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %32) #8
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %18, align 8, !tbaa !2
  %222 = load i64, i64* %20, align 8, !tbaa !5
  %223 = or i64 %222, 1
  store i64 %223, i64* %20, align 8, !tbaa !5
  %224 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %4)
          to label %225 unwind label %229

225:                                              ; preds = %219
  %226 = bitcast %"class.grpc_core::ExecCtx"** %26 to i64*
  %227 = load i64, i64* %226, align 8, !tbaa !19
  %228 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %227)
          to label %232 unwind label %229

229:                                              ; preds = %225, %219
  %230 = landingpad { i8*, i32 }
          catch i8* null
  %231 = extractvalue { i8*, i32 } %230, 0
  call void @__clang_call_terminate(i8* %231) #9
  unreachable

232:                                              ; preds = %225
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %17) #8
  %233 = insertvalue { i8*, i32 } undef, i8* %220, 0
  %234 = insertvalue { i8*, i32 } %233, i32 %221, 1
  resume { i8*, i32 } %234
}

; Function Attrs: ssp uwtable
define void @_Z31grpc_resolved_addresses_destroyP23grpc_resolved_addresses(%struct.grpc_resolved_addresses* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.grpc_resolved_addresses* %0, null
  br i1 %2, label %7, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %0, i64 0, i32 1
  %5 = bitcast %struct.grpc_resolved_address** %4 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !27
  tail call void @gpr_free(i8* %6)
  br label %7

7:                                                ; preds = %3, %1
  %8 = bitcast %struct.grpc_resolved_addresses* %0 to i8*
  tail call void @gpr_free(i8* %8)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL20resolve_address_implPKcS0_P16grpc_pollset_setP12grpc_closurePP23grpc_resolved_addresses(i8* %0, i8* %1, %struct.grpc_pollset_set* nocapture readnone %2, %struct.grpc_closure* %3, %struct.grpc_resolved_addresses** %4) #0 {
  %6 = tail call i8* @gpr_malloc(i64 80)
  %7 = tail call %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32 0)
  %8 = getelementptr inbounds i8, i8* %6, i64 40
  %9 = bitcast i8* %8 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL17do_request_threadPvP10grpc_error, void (i8*, %struct.grpc_error*)** %9, align 8, !tbaa !32
  %10 = getelementptr inbounds i8, i8* %6, i64 48
  %11 = bitcast i8* %10 to i8**
  store i8* %6, i8** %11, align 8, !tbaa !34
  %12 = getelementptr inbounds i8, i8* %6, i64 56
  %13 = bitcast i8* %12 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %7, %struct.grpc_closure_scheduler** %13, align 8, !tbaa !35
  %14 = tail call i8* @gpr_strdup(i8* %0)
  %15 = bitcast i8* %6 to i8**
  store i8* %14, i8** %15, align 8, !tbaa !36
  %16 = tail call i8* @gpr_strdup(i8* %1)
  %17 = getelementptr inbounds i8, i8* %6, i64 8
  %18 = bitcast i8* %17 to i8**
  store i8* %16, i8** %18, align 8, !tbaa !38
  %19 = getelementptr inbounds i8, i8* %6, i64 16
  %20 = bitcast i8* %19 to %struct.grpc_closure**
  store %struct.grpc_closure* %3, %struct.grpc_closure** %20, align 8, !tbaa !39
  %21 = getelementptr inbounds i8, i8* %6, i64 24
  %22 = bitcast i8* %21 to %struct.grpc_resolved_addresses***
  store %struct.grpc_resolved_addresses** %4, %struct.grpc_resolved_addresses*** %22, align 8, !tbaa !40
  %23 = getelementptr inbounds i8, i8* %6, i64 32
  %24 = bitcast i8* %23 to %struct.grpc_closure*
  %25 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %13, align 8, !tbaa !35
  %26 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %25, i64 0, i32 0
  %27 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %26, align 8, !tbaa !41
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %27, i64 0, i32 1
  %29 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %28, align 8, !tbaa !43
  tail call void %29(%struct.grpc_closure* nonnull %24, %struct.grpc_error* null)
  ret void
}

declare %struct.grpc_error* @_Z32grpc_resolve_unix_domain_addressPKcPP23grpc_resolved_addresses(i8*, %struct.grpc_resolved_addresses**) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare i32 @gpr_split_host_port(i8*, i8**, i8**) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error*, i32, i64) local_unnamed_addr #1

declare i8* @gai_strerror(i32) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @freeaddrinfo(%struct.addrinfo*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !5
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !5
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !19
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

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !5
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !5
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #9
  unreachable

15:                                               ; preds = %7
  invoke void @abort() #10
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

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #8
  tail call void @_ZSt9terminatev() #9
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL17do_request_threadPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.grpc_closure**
  %5 = load %struct.grpc_closure*, %struct.grpc_closure** %4, align 8, !tbaa !39
  %6 = load %struct.grpc_error* (i8*, i8*, %struct.grpc_resolved_addresses**)*, %struct.grpc_error* (i8*, i8*, %struct.grpc_resolved_addresses**)** @grpc_blocking_resolve_address, align 8, !tbaa !20
  %7 = bitcast i8* %0 to i8**
  %8 = load i8*, i8** %7, align 8, !tbaa !36
  %9 = getelementptr inbounds i8, i8* %0, i64 8
  %10 = bitcast i8* %9 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !38
  %12 = getelementptr inbounds i8, i8* %0, i64 24
  %13 = bitcast i8* %12 to %struct.grpc_resolved_addresses***
  %14 = load %struct.grpc_resolved_addresses**, %struct.grpc_resolved_addresses*** %13, align 8, !tbaa !40
  %15 = tail call %struct.grpc_error* %6(i8* %8, i8* %11, %struct.grpc_resolved_addresses** %14)
  %16 = icmp eq %struct.grpc_closure* %5, null
  br i1 %16, label %24, label %17

17:                                               ; preds = %2
  %18 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %5, i64 0, i32 3
  %19 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %18, align 8, !tbaa !35
  %20 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %19, i64 0, i32 0
  %21 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %20, align 8, !tbaa !41
  %22 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %21, i64 0, i32 1
  %23 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %22, align 8, !tbaa !43
  tail call void %23(%struct.grpc_closure* nonnull %5, %struct.grpc_error* %15)
  br label %25

24:                                               ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %15)
  br label %25

25:                                               ; preds = %24, %17
  %26 = load i8*, i8** %7, align 8, !tbaa !36
  tail call void @gpr_free(i8* %26)
  %27 = load i8*, i8** %10, align 8, !tbaa !38
  tail call void @gpr_free(i8* %27)
  tail call void @gpr_free(i8* nonnull %0)
  ret void
}

declare %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !11, i64 40}
!6 = !{!"_ZTSN9grpc_core7ExecCtxE", !7, i64 8, !10, i64 24, !11, i64 40, !12, i64 48, !13, i64 52, !11, i64 56, !8, i64 64}
!7 = !{!"_ZTS17grpc_closure_list", !8, i64 0, !8, i64 8}
!8 = !{!"any pointer", !9, i64 0}
!9 = !{!"omnipotent char", !4, i64 0}
!10 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !8, i64 0, !8, i64 8}
!11 = !{!"long", !9, i64 0}
!12 = !{!"int", !9, i64 0}
!13 = !{!"bool", !9, i64 0}
!14 = !{!6, !12, i64 48}
!15 = !{!6, !13, i64 52}
!16 = !{!6, !11, i64 56}
!17 = !{!18, !11, i64 0}
!18 = !{!"_ZTS24gpr_pthread_thread_local", !11, i64 0}
!19 = !{!6, !8, i64 64}
!20 = !{!8, !8, i64 0}
!21 = !{!9, !9, i64 0}
!22 = !{!23, !12, i64 8}
!23 = !{!"_ZTS8addrinfo", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !8, i64 24, !8, i64 32, !8, i64 40}
!24 = !{!23, !12, i64 0}
!25 = !{!26, !11, i64 0}
!26 = !{!"_ZTS23grpc_resolved_addresses", !11, i64 0, !8, i64 8}
!27 = !{!26, !8, i64 8}
!28 = !{!23, !8, i64 32}
!29 = !{!23, !12, i64 16}
!30 = !{!31, !11, i64 128}
!31 = !{!"_ZTS21grpc_resolved_address", !9, i64 0, !11, i64 128}
!32 = !{!33, !8, i64 8}
!33 = !{!"_ZTS12grpc_closure", !9, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !9, i64 32}
!34 = !{!33, !8, i64 16}
!35 = !{!33, !8, i64 24}
!36 = !{!37, !8, i64 0}
!37 = !{!"_ZTS7request", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !33, i64 32, !8, i64 72}
!38 = !{!37, !8, i64 8}
!39 = !{!37, !8, i64 16}
!40 = !{!37, !8, i64 24}
!41 = !{!42, !8, i64 0}
!42 = !{!"_ZTS22grpc_closure_scheduler", !8, i64 0}
!43 = !{!44, !8, i64 8}
!44 = !{!"_ZTS29grpc_closure_scheduler_vtable", !8, i64 0, !8, i64 8, !8, i64 16}
