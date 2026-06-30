; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/331.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/ev_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%"class.grpc_core::DebugOnlyTraceFlag" = type { i8 }
%struct.pollfd = type { i32, i16, i16 }
%struct.grpc_wakeup_fd = type { i32, i32 }
%struct.grpc_event_engine_vtable = type { i64, %struct.grpc_fd* (i32, i8*)*, i32 (%struct.grpc_fd*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1, i8*)*, void (%struct.grpc_fd*, %struct.grpc_error*)*, void (%struct.grpc_fd*, %struct.grpc_closure*)*, void (%struct.grpc_fd*, %struct.grpc_closure*)*, i1 (%struct.grpc_fd*)*, %struct.grpc_pollset* (%struct.grpc_fd*)*, void (%struct.grpc_pollset*, %struct._opaque_pthread_mutex_t**)*, void (%struct.grpc_pollset*, %struct.grpc_closure*)*, void (%struct.grpc_pollset*)*, %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker**, i64)*, %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker*)*, void (%struct.grpc_pollset*, %struct.grpc_fd*)*, %struct.grpc_pollset_set* ()*, void (%struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_fd*)*, void (%struct.grpc_pollset_set*, %struct.grpc_fd*)*, void ()* }
%struct.grpc_fd = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_pollset = type opaque
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.grpc_pollset_worker = type opaque
%struct.grpc_pollset_set = type opaque

@grpc_polling_trace = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [8 x i8] c"polling\00", align 1
@grpc_trace_fd_refcount = global %"class.grpc_core::DebugOnlyTraceFlag" zeroinitializer, align 1
@grpc_poll_function = local_unnamed_addr global i32 (%struct.pollfd*, i32, i32)* @"\01_poll", align 8
@grpc_global_wakeup_fd = local_unnamed_addr global %struct.grpc_wakeup_fd zeroinitializer, align 4
@_ZL14g_event_engine = internal unnamed_addr global %struct.grpc_event_engine_vtable* null, align 8
@_ZL20g_poll_strategy_name = internal unnamed_addr global i8* null, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"GRPC_POLL_STRATEGY\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.5 = private unnamed_addr constant [109 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/ev_posix.cc\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"No event engine could be initialized from %s\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"end >= beg\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Using polling engine: %s\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"epollex\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"epoll1\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"epollsig\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"poll\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"poll-cv\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@_ZN12_GLOBAL__N_118real_poll_functionE = internal unnamed_addr global i32 (%struct.pollfd*, i32, i32)* null, align 8
@.str.16 = private unnamed_addr constant [53 x i8] c"Attempted a blocking poll when declared non-polling.\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_ev_posix.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

declare i32 @"\01_poll"(%struct.pollfd*, i32, i32) #0

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z31grpc_set_event_engine_test_onlyPK24grpc_event_engine_vtable(%struct.grpc_event_engine_vtable* %0) local_unnamed_addr #1 {
  store %struct.grpc_event_engine_vtable* %0, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_event_engine_vtable* @_Z31grpc_get_event_engine_test_onlyv() local_unnamed_addr #2 {
  %1 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  ret %struct.grpc_event_engine_vtable* %1
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_Z27grpc_get_poll_strategy_namev() local_unnamed_addr #2 {
  %1 = load i8*, i8** @_ZL20g_poll_strategy_name, align 8, !tbaa !2
  ret i8* %1
}

; Function Attrs: ssp uwtable
define void @_Z22grpc_event_engine_initv() local_unnamed_addr #3 {
  %1 = tail call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0))
  %2 = icmp eq i8* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %5

5:                                                ; preds = %3, %0
  %6 = phi i8* [ %4, %3 ], [ %1, %0 ]
  %7 = tail call i8* @strchr(i8* %6, i32 44)
  %8 = icmp eq i8* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %5
  br label %19

10:                                               ; preds = %27
  br label %11

11:                                               ; preds = %10, %5
  %12 = phi i8* [ null, %5 ], [ %35, %10 ]
  %13 = phi i64 [ 0, %5 ], [ %24, %10 ]
  %14 = phi i8* [ %6, %5 ], [ %38, %10 ]
  %15 = tail call i64 @strlen(i8* %14)
  %16 = add i64 %13, 1
  %17 = icmp slt i64 %15, 0
  br i1 %17, label %18, label %41

18:                                               ; preds = %11
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i64 0, i64 0), i32 98, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

19:                                               ; preds = %27, %9
  %20 = phi i8* [ %35, %27 ], [ null, %9 ]
  %21 = phi i64 [ %24, %27 ], [ 0, %9 ]
  %22 = phi i8* [ %39, %27 ], [ %7, %9 ]
  %23 = phi i8* [ %38, %27 ], [ %6, %9 ]
  %24 = add i64 %21, 1
  %25 = icmp ult i8* %22, %23
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i64 0, i64 0), i32 98, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

27:                                               ; preds = %19
  %28 = ptrtoint i8* %22 to i64
  %29 = ptrtoint i8* %23 to i64
  %30 = sub i64 %28, %29
  %31 = add i64 %30, 1
  %32 = tail call i8* @gpr_malloc(i64 %31)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %23, i64 %30, i1 false)
  %33 = getelementptr inbounds i8, i8* %32, i64 %30
  store i8 0, i8* %33, align 1, !tbaa !6
  %34 = shl i64 %24, 3
  %35 = tail call i8* @gpr_realloc(i8* %20, i64 %34)
  %36 = bitcast i8* %35 to i8**
  %37 = getelementptr inbounds i8*, i8** %36, i64 %21
  store i8* %32, i8** %37, align 8, !tbaa !2
  %38 = getelementptr inbounds i8, i8* %22, i64 1
  %39 = tail call i8* @strchr(i8* %38, i32 44)
  %40 = icmp eq i8* %39, null
  br i1 %40, label %10, label %19

41:                                               ; preds = %11
  %42 = add i64 %15, 1
  %43 = tail call i8* @gpr_malloc(i64 %42)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %14, i64 %15, i1 false)
  %44 = getelementptr inbounds i8, i8* %43, i64 %15
  store i8 0, i8* %44, align 1, !tbaa !6
  %45 = shl i64 %16, 3
  %46 = tail call i8* @gpr_realloc(i8* %12, i64 %45)
  %47 = bitcast i8* %46 to i8**
  %48 = getelementptr inbounds i8*, i8** %47, i64 %13
  store i8* %43, i8** %48, align 8, !tbaa !2
  %49 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %50 = icmp eq %struct.grpc_event_engine_vtable* %49, null
  %51 = icmp ne i64 %16, 0
  %52 = and i1 %51, %50
  br i1 %52, label %53, label %54

53:                                               ; preds = %41
  br label %58

54:                                               ; preds = %41
  %55 = icmp eq i64 %16, 0
  br i1 %55, label %86, label %57

56:                                               ; preds = %79
  br label %57

57:                                               ; preds = %56, %54
  br label %89

58:                                               ; preds = %79, %53
  %59 = phi i64 [ %81, %79 ], [ 0, %53 ]
  %60 = getelementptr inbounds i8*, i8** %47, i64 %59
  %61 = load i8*, i8** %60, align 8, !tbaa !2
  %62 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #8
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %58
  %65 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i64 0, i64 0)) #8
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %64, %58
  %68 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i64 0, i64 0))
  %69 = icmp eq i32 %68, 0
  %70 = tail call %struct.grpc_event_engine_vtable* @_Z23grpc_init_epollex_linuxb(i1 zeroext %69)
  store %struct.grpc_event_engine_vtable* %70, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %71 = icmp eq %struct.grpc_event_engine_vtable* %70, null
  br i1 %71, label %76, label %72

72:                                               ; preds = %148, %133, %122, %111, %100, %67
  %73 = phi i8* [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i64 0, i64 0), %67 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0), %100 ], [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i64 0, i64 0), %111 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i64 0, i64 0), %122 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i64 0, i64 0), %133 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0), %148 ]
  %74 = ptrtoint i8* %73 to i64
  store i64 %74, i64* bitcast (i8** @_ZL20g_poll_strategy_name to i64*), align 8, !tbaa !2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i64 0, i64 0), i32 128, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i64 0, i64 0), i8* nonnull %73)
  %75 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  br label %79

76:                                               ; preds = %67, %64
  %77 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #8
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %100, label %97

79:                                               ; preds = %148, %147, %141, %72
  %80 = phi %struct.grpc_event_engine_vtable* [ %75, %72 ], [ null, %148 ], [ null, %141 ], [ null, %147 ]
  %81 = add nuw i64 %59, 1
  %82 = icmp eq %struct.grpc_event_engine_vtable* %80, null
  %83 = icmp ult i64 %81, %16
  %84 = and i1 %83, %82
  br i1 %84, label %58, label %56

85:                                               ; preds = %89
  br label %86

86:                                               ; preds = %85, %54
  tail call void @gpr_free(i8* %46)
  %87 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %88 = icmp eq %struct.grpc_event_engine_vtable* %87, null
  br i1 %88, label %95, label %96

89:                                               ; preds = %89, %57
  %90 = phi i64 [ %93, %89 ], [ 0, %57 ]
  %91 = getelementptr inbounds i8*, i8** %47, i64 %90
  %92 = load i8*, i8** %91, align 8, !tbaa !2
  tail call void @gpr_free(i8* %92)
  %93 = add nuw i64 %90, 1
  %94 = icmp eq i64 %93, %16
  br i1 %94, label %85, label %89

95:                                               ; preds = %86
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i64 0, i64 0), i32 168, i32 2, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i64 0, i64 0), i8* %6)
  tail call void @abort() #7
  unreachable

96:                                               ; preds = %86
  tail call void @gpr_free(i8* %6)
  ret void

97:                                               ; preds = %76
  %98 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0)) #8
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %97, %76
  %101 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0))
  %102 = icmp eq i32 %101, 0
  %103 = tail call %struct.grpc_event_engine_vtable* @_Z22grpc_init_epoll1_linuxb(i1 zeroext %102)
  store %struct.grpc_event_engine_vtable* %103, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %104 = icmp eq %struct.grpc_event_engine_vtable* %103, null
  br i1 %104, label %105, label %72

105:                                              ; preds = %100, %97
  %106 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #8
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %111, label %108

108:                                              ; preds = %105
  %109 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i64 0, i64 0)) #8
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %116

111:                                              ; preds = %108, %105
  %112 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i64 0, i64 0))
  %113 = icmp eq i32 %112, 0
  %114 = tail call %struct.grpc_event_engine_vtable* @_Z24grpc_init_epollsig_linuxb(i1 zeroext %113)
  store %struct.grpc_event_engine_vtable* %114, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %115 = icmp eq %struct.grpc_event_engine_vtable* %114, null
  br i1 %115, label %116, label %72

116:                                              ; preds = %111, %108
  %117 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #8
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %122, label %119

119:                                              ; preds = %116
  %120 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i64 0, i64 0)) #8
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %127

122:                                              ; preds = %119, %116
  %123 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i64 0, i64 0))
  %124 = icmp eq i32 %123, 0
  %125 = tail call %struct.grpc_event_engine_vtable* @_Z20grpc_init_poll_posixb(i1 zeroext %124)
  store %struct.grpc_event_engine_vtable* %125, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %126 = icmp eq %struct.grpc_event_engine_vtable* %125, null
  br i1 %126, label %127, label %72

127:                                              ; preds = %122, %119
  %128 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #8
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %133, label %130

130:                                              ; preds = %127
  %131 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i64 0, i64 0)) #8
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %138

133:                                              ; preds = %130, %127
  %134 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i64 0, i64 0))
  %135 = icmp eq i32 %134, 0
  %136 = tail call %struct.grpc_event_engine_vtable* @_Z23grpc_init_poll_cv_posixb(i1 zeroext %135)
  store %struct.grpc_event_engine_vtable* %136, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %137 = icmp eq %struct.grpc_event_engine_vtable* %136, null
  br i1 %137, label %138, label %72

138:                                              ; preds = %133, %130
  %139 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #8
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %144, label %141

141:                                              ; preds = %138
  %142 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0)) #8
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %79

144:                                              ; preds = %141, %138
  %145 = tail call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0))
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %148, label %147

147:                                              ; preds = %144
  store %struct.grpc_event_engine_vtable* null, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  br label %79

148:                                              ; preds = %144
  %149 = tail call %struct.grpc_event_engine_vtable* @_Z20grpc_init_poll_posixb(i1 zeroext true)
  %150 = load i64, i64* bitcast (i32 (%struct.pollfd*, i32, i32)** @grpc_poll_function to i64*), align 8, !tbaa !2
  store i64 %150, i64* bitcast (i32 (%struct.pollfd*, i32, i32)** @_ZN12_GLOBAL__N_118real_poll_functionE to i64*), align 8, !tbaa !2
  store i32 (%struct.pollfd*, i32, i32)* @_ZN12_GLOBAL__N_110dummy_pollEP6pollfdji, i32 (%struct.pollfd*, i32, i32)** @grpc_poll_function, align 8, !tbaa !2
  store %struct.grpc_event_engine_vtable* %149, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %151 = icmp eq %struct.grpc_event_engine_vtable* %149, null
  br i1 %151, label %79, label %72
}

declare i8* @_Z10gpr_getenvPKc(i8*) local_unnamed_addr #0

declare i8* @gpr_strdup(i8*) local_unnamed_addr #0

declare void @gpr_free(i8*) local_unnamed_addr #0

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_Z26grpc_event_engine_shutdownv() local_unnamed_addr #3 {
  %1 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %2 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %1, i64 0, i32 23
  %3 = load void ()*, void ()** %2, align 8, !tbaa !7
  tail call void %3()
  store %struct.grpc_event_engine_vtable* null, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32 %0, i8* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 1
  %5 = load %struct.grpc_fd* (i32, i8*)*, %struct.grpc_fd* (i32, i8*)** %4, align 8, !tbaa !10
  %6 = tail call %struct.grpc_fd* %5(i32 %0, i8* %1)
  ret %struct.grpc_fd* %6
}

; Function Attrs: ssp uwtable
define i32 @_Z18grpc_fd_wrapped_fdP7grpc_fd(%struct.grpc_fd* %0) local_unnamed_addr #3 {
  %2 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %3 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %2, i64 0, i32 2
  %4 = load i32 (%struct.grpc_fd*)*, i32 (%struct.grpc_fd*)** %3, align 8, !tbaa !11
  %5 = tail call i32 %4(%struct.grpc_fd* %0)
  ret i32 %5
}

; Function Attrs: ssp uwtable
define void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd* %0, %struct.grpc_closure* %1, i32* %2, i1 zeroext %3, i8* %4) local_unnamed_addr #3 {
  %6 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %6, i64 0, i32 3
  %8 = load void (%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1, i8*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1, i8*)** %7, align 8, !tbaa !12
  tail call void %8(%struct.grpc_fd* %0, %struct.grpc_closure* %1, i32* %2, i1 zeroext %3, i8* %4)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd* %0, %struct.grpc_error* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 4
  %5 = load void (%struct.grpc_fd*, %struct.grpc_error*)*, void (%struct.grpc_fd*, %struct.grpc_error*)** %4, align 8, !tbaa !13
  tail call void %5(%struct.grpc_fd* %0, %struct.grpc_error* %1)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z19grpc_fd_is_shutdownP7grpc_fd(%struct.grpc_fd* %0) local_unnamed_addr #3 {
  %2 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %3 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %2, i64 0, i32 7
  %4 = load i1 (%struct.grpc_fd*)*, i1 (%struct.grpc_fd*)** %3, align 8, !tbaa !14
  %5 = tail call zeroext i1 %4(%struct.grpc_fd* %0)
  ret i1 %5
}

; Function Attrs: ssp uwtable
define void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %0, %struct.grpc_closure* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 5
  %5 = load void (%struct.grpc_fd*, %struct.grpc_closure*)*, void (%struct.grpc_fd*, %struct.grpc_closure*)** %4, align 8, !tbaa !15
  tail call void %5(%struct.grpc_fd* %0, %struct.grpc_closure* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* %0, %struct.grpc_closure* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 6
  %5 = load void (%struct.grpc_fd*, %struct.grpc_closure*)*, void (%struct.grpc_fd*, %struct.grpc_closure*)** %4, align 8, !tbaa !16
  tail call void %5(%struct.grpc_fd* %0, %struct.grpc_closure* %1)
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_Z17grpc_pollset_sizev() local_unnamed_addr #2 {
  %1 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %2 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %1, i64 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !17
  ret i64 %3
}

; Function Attrs: ssp uwtable
define void @_Z17grpc_pollset_initP12grpc_pollsetPP23_opaque_pthread_mutex_t(%struct.grpc_pollset* %0, %struct._opaque_pthread_mutex_t** %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 9
  %5 = load void (%struct.grpc_pollset*, %struct._opaque_pthread_mutex_t**)*, void (%struct.grpc_pollset*, %struct._opaque_pthread_mutex_t**)** %4, align 8, !tbaa !18
  tail call void %5(%struct.grpc_pollset* %0, %struct._opaque_pthread_mutex_t** %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z21grpc_pollset_shutdownP12grpc_pollsetP12grpc_closure(%struct.grpc_pollset* %0, %struct.grpc_closure* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 10
  %5 = load void (%struct.grpc_pollset*, %struct.grpc_closure*)*, void (%struct.grpc_pollset*, %struct.grpc_closure*)** %4, align 8, !tbaa !19
  tail call void %5(%struct.grpc_pollset* %0, %struct.grpc_closure* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z20grpc_pollset_destroyP12grpc_pollset(%struct.grpc_pollset* %0) local_unnamed_addr #3 {
  %2 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %3 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %2, i64 0, i32 11
  %4 = load void (%struct.grpc_pollset*)*, void (%struct.grpc_pollset*)** %3, align 8, !tbaa !20
  tail call void %4(%struct.grpc_pollset* %0)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z17grpc_pollset_workP12grpc_pollsetPP19grpc_pollset_workerl(%struct.grpc_pollset* %0, %struct.grpc_pollset_worker** %1, i64 %2) local_unnamed_addr #3 {
  %4 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %4, i64 0, i32 12
  %6 = load %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker**, i64)*, %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker**, i64)** %5, align 8, !tbaa !21
  %7 = tail call %struct.grpc_error* %6(%struct.grpc_pollset* %0, %struct.grpc_pollset_worker** %1, i64 %2)
  ret %struct.grpc_error* %7
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z17grpc_pollset_kickP12grpc_pollsetP19grpc_pollset_worker(%struct.grpc_pollset* %0, %struct.grpc_pollset_worker* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 13
  %5 = load %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker*)*, %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker*)** %4, align 8, !tbaa !22
  %6 = tail call %struct.grpc_error* %5(%struct.grpc_pollset* %0, %struct.grpc_pollset_worker* %1)
  ret %struct.grpc_error* %6
}

; Function Attrs: ssp uwtable
define void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset* %0, %struct.grpc_fd* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 14
  %5 = load void (%struct.grpc_pollset*, %struct.grpc_fd*)*, void (%struct.grpc_pollset*, %struct.grpc_fd*)** %4, align 8, !tbaa !23
  tail call void %5(%struct.grpc_pollset* %0, %struct.grpc_fd* %1)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_pollset_set* @_Z23grpc_pollset_set_createv() local_unnamed_addr #3 {
  %1 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %2 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %1, i64 0, i32 15
  %3 = load %struct.grpc_pollset_set* ()*, %struct.grpc_pollset_set* ()** %2, align 8, !tbaa !24
  %4 = tail call %struct.grpc_pollset_set* %3()
  ret %struct.grpc_pollset_set* %4
}

; Function Attrs: ssp uwtable
define void @_Z24grpc_pollset_set_destroyP16grpc_pollset_set(%struct.grpc_pollset_set* %0) local_unnamed_addr #3 {
  %2 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %3 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %2, i64 0, i32 16
  %4 = load void (%struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*)** %3, align 8, !tbaa !25
  tail call void %4(%struct.grpc_pollset_set* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_pollset_set_add_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set* %0, %struct.grpc_pollset* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 17
  %5 = load void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)** %4, align 8, !tbaa !26
  tail call void %5(%struct.grpc_pollset_set* %0, %struct.grpc_pollset* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_pollset_set_del_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set* %0, %struct.grpc_pollset* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 18
  %5 = load void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)** %4, align 8, !tbaa !27
  tail call void %5(%struct.grpc_pollset_set* %0, %struct.grpc_pollset* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z32grpc_pollset_set_add_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set* %0, %struct.grpc_pollset_set* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 19
  %5 = load void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)** %4, align 8, !tbaa !28
  tail call void %5(%struct.grpc_pollset_set* %0, %struct.grpc_pollset_set* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z32grpc_pollset_set_del_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set* %0, %struct.grpc_pollset_set* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 20
  %5 = load void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)** %4, align 8, !tbaa !29
  tail call void %5(%struct.grpc_pollset_set* %0, %struct.grpc_pollset_set* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_pollset_set_add_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set* %0, %struct.grpc_fd* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 21
  %5 = load void (%struct.grpc_pollset_set*, %struct.grpc_fd*)*, void (%struct.grpc_pollset_set*, %struct.grpc_fd*)** %4, align 8, !tbaa !30
  tail call void %5(%struct.grpc_pollset_set* %0, %struct.grpc_fd* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_pollset_set_del_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set* %0, %struct.grpc_fd* %1) local_unnamed_addr #3 {
  %3 = load %struct.grpc_event_engine_vtable*, %struct.grpc_event_engine_vtable** @_ZL14g_event_engine, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_event_engine_vtable, %struct.grpc_event_engine_vtable* %3, i64 0, i32 22
  %5 = load void (%struct.grpc_pollset_set*, %struct.grpc_fd*)*, void (%struct.grpc_pollset_set*, %struct.grpc_fd*)** %4, align 8, !tbaa !31
  tail call void %5(%struct.grpc_pollset_set* %0, %struct.grpc_fd* %1)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #5

declare i8* @gpr_malloc(i64) local_unnamed_addr #0

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #0

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #5

declare %struct.grpc_event_engine_vtable* @_Z23grpc_init_epollex_linuxb(i1 zeroext) #0

declare %struct.grpc_event_engine_vtable* @_Z22grpc_init_epoll1_linuxb(i1 zeroext) #0

declare %struct.grpc_event_engine_vtable* @_Z24grpc_init_epollsig_linuxb(i1 zeroext) #0

declare %struct.grpc_event_engine_vtable* @_Z20grpc_init_poll_posixb(i1 zeroext) #0

declare %struct.grpc_event_engine_vtable* @_Z23grpc_init_poll_cv_posixb(i1 zeroext) #0

; Function Attrs: ssp uwtable
define internal i32 @_ZN12_GLOBAL__N_110dummy_pollEP6pollfdji(%struct.pollfd* %0, i32 %1, i32 %2) #3 {
  %4 = icmp eq i32 %2, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %3
  %6 = load i32 (%struct.pollfd*, i32, i32)*, i32 (%struct.pollfd*, i32, i32)** @_ZN12_GLOBAL__N_118real_poll_functionE, align 8, !tbaa !2
  %7 = tail call i32 %6(%struct.pollfd* %0, i32 %1, i32 0)
  ret i32 %7

8:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i64 0, i64 0), i32 68, i32 2, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.16, i64 0, i64 0))
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i64 0, i64 0), i32 69, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i64 0, i64 0))
  tail call void @abort() #7
  unreachable
}

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_ev_posix.cc() #3 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_polling_trace, i1 zeroext false, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 184}
!8 = !{!"_ZTS24grpc_event_engine_vtable", !9, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !3, i64 56, !3, i64 64, !3, i64 72, !3, i64 80, !3, i64 88, !3, i64 96, !3, i64 104, !3, i64 112, !3, i64 120, !3, i64 128, !3, i64 136, !3, i64 144, !3, i64 152, !3, i64 160, !3, i64 168, !3, i64 176, !3, i64 184}
!9 = !{!"long", !4, i64 0}
!10 = !{!8, !3, i64 8}
!11 = !{!8, !3, i64 16}
!12 = !{!8, !3, i64 24}
!13 = !{!8, !3, i64 32}
!14 = !{!8, !3, i64 56}
!15 = !{!8, !3, i64 40}
!16 = !{!8, !3, i64 48}
!17 = !{!8, !9, i64 0}
!18 = !{!8, !3, i64 72}
!19 = !{!8, !3, i64 80}
!20 = !{!8, !3, i64 88}
!21 = !{!8, !3, i64 96}
!22 = !{!8, !3, i64 104}
!23 = !{!8, !3, i64 112}
!24 = !{!8, !3, i64 120}
!25 = !{!8, !3, i64 128}
!26 = !{!8, !3, i64 136}
!27 = !{!8, !3, i64 144}
!28 = !{!8, !3, i64 152}
!29 = !{!8, !3, i64 160}
!30 = !{!8, !3, i64 168}
!31 = !{!8, !3, i64 176}
