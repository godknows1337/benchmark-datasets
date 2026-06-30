; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1607.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/compression/compression.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }
%struct.grpc_compression_options = type { i32, i32, %"struct.grpc_compression_options::grpc_compression_options_default_level", %"struct.grpc_compression_options::grpc_stream_compression_options_default_level", %"struct.grpc_compression_options::grpc_compression_options_default_algorithm", %"struct.grpc_compression_options::grpc_stream_compression_options_default_algorithm" }
%"struct.grpc_compression_options::grpc_compression_options_default_level" = type { i32, i32 }
%"struct.grpc_compression_options::grpc_stream_compression_options_default_level" = type { i32, i32 }
%"struct.grpc_compression_options::grpc_compression_options_default_algorithm" = type { i32, i32 }
%"struct.grpc_compression_options::grpc_stream_compression_options_default_algorithm" = type { i32, i32 }

@grpc_static_slice_table = external local_unnamed_addr global [100 x %struct.grpc_slice], align 16
@grpc_api_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str = private unnamed_addr constant [118 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/compression/compression.cc\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"grpc_compression_algorithm_parse(algorithm=%d, name=%p)\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"identity\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"deflate\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"gzip\00", align 1
@.str.5 = private unnamed_addr constant [63 x i8] c"grpc_stream_compression_algorithm_parse(algorithm=%d, name=%p)\00", align 1
@grpc_static_mdelem_table = external global [86 x %struct.grpc_mdelem_data], align 16
@.str.6 = private unnamed_addr constant [47 x i8] c"grpc_compression_algorithm_for_level(level=%d)\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"Unknown compression level %d.\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"level > 0\00", align 1
@.str.10 = private unnamed_addr constant [54 x i8] c"grpc_stream_compression_algorithm_for_level(level=%d)\00", align 1

; Function Attrs: ssp uwtable
define i32 @grpc_compression_algorithm_parse(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0, i32* nocapture %1) local_unnamed_addr #0 {
  %3 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 32))
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %2
  store i32 0, i32* %1, align 4, !tbaa !2
  br label %14

6:                                                ; preds = %2
  %7 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 33))
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  store i32 2, i32* %1, align 4, !tbaa !2
  br label %14

10:                                               ; preds = %6
  %11 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 34))
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %14

14:                                               ; preds = %13, %10, %9, %5
  %15 = phi i32 [ 1, %5 ], [ 1, %9 ], [ 1, %13 ], [ 0, %10 ]
  ret i32 %15
}

declare i32 @grpc_slice_eq(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @grpc_stream_compression_algorithm_parse(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0, i32* nocapture %1) local_unnamed_addr #0 {
  %3 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 32))
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %2
  store i32 0, i32* %1, align 4, !tbaa !6
  br label %10

6:                                                ; preds = %2
  %7 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 33))
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  store i32 1, i32* %1, align 4, !tbaa !6
  br label %10

10:                                               ; preds = %9, %6, %5
  %11 = phi i32 [ 1, %5 ], [ 1, %9 ], [ 0, %6 ]
  ret i32 %11
}

; Function Attrs: ssp uwtable
define i32 @grpc_compression_algorithm_name(i32 %0, i8** %1) local_unnamed_addr #0 {
  %3 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !8, !range !12
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 65, i32 1, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i64 0, i64 0), i32 %0, i8** %1)
  br label %6

6:                                                ; preds = %5, %2
  switch i32 %0, label %10 [
    i32 0, label %7
    i32 1, label %8
    i32 2, label %9
  ]

7:                                                ; preds = %6
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8** %1, align 8, !tbaa !13
  br label %10

8:                                                ; preds = %6
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i8** %1, align 8, !tbaa !13
  br label %10

9:                                                ; preds = %6
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i8** %1, align 8, !tbaa !13
  br label %10

10:                                               ; preds = %9, %8, %7, %6
  %11 = phi i32 [ 1, %9 ], [ 1, %8 ], [ 1, %7 ], [ 0, %6 ]
  ret i32 %11
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @grpc_stream_compression_algorithm_name(i32 %0, i8** %1) local_unnamed_addr #0 {
  %3 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !8, !range !12
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 86, i32 1, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i64 0, i64 0), i32 %0, i8** %1)
  br label %6

6:                                                ; preds = %5, %2
  switch i32 %0, label %9 [
    i32 0, label %7
    i32 1, label %8
  ]

7:                                                ; preds = %6
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8** %1, align 8, !tbaa !13
  br label %9

8:                                                ; preds = %6
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i8** %1, align 8, !tbaa !13
  br label %9

9:                                                ; preds = %8, %7, %6
  %10 = phi i32 [ 1, %8 ], [ 1, %7 ], [ 0, %6 ]
  ret i32 %10
}

; Function Attrs: ssp uwtable
define i32 @_Z37grpc_compression_algorithm_from_slice10grpc_slice(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #0 {
  %2 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 32))
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %11

4:                                                ; preds = %1
  %5 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 34))
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %4
  %8 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 33))
  %9 = icmp eq i32 %8, 0
  %10 = select i1 %9, i32 3, i32 2
  br label %11

11:                                               ; preds = %7, %4, %1
  %12 = phi i32 [ 0, %1 ], [ 1, %4 ], [ %10, %7 ]
  ret i32 %12
}

; Function Attrs: ssp uwtable
define i32 @_Z44grpc_stream_compression_algorithm_from_slice10grpc_slice(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #0 {
  %2 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 32))
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %8

4:                                                ; preds = %1
  %5 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 33))
  %6 = icmp eq i32 %5, 0
  %7 = select i1 %6, i32 2, i32 1
  br label %8

8:                                                ; preds = %4, %1
  %9 = phi i32 [ 0, %1 ], [ %7, %4 ]
  ret i32 %9
}

; Function Attrs: ssp uwtable
define void @_Z32grpc_compression_algorithm_slice26grpc_compression_algorithm(%struct.grpc_slice* noalias sret %0, i32 %1) local_unnamed_addr #0 {
  switch i32 %1, label %10 [
    i32 0, label %3
    i32 1, label %5
    i32 2, label %7
    i32 3, label %9
  ]

3:                                                ; preds = %2
  %4 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 32) to i8*), i64 32, i1 false)
  br label %11

5:                                                ; preds = %2
  %6 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 34) to i8*), i64 32, i1 false)
  br label %11

7:                                                ; preds = %2
  %8 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 33) to i8*), i64 32, i1 false)
  br label %11

9:                                                ; preds = %2
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %11

10:                                               ; preds = %2
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %11

11:                                               ; preds = %10, %9, %7, %5, %3
  ret void
}

declare void @grpc_empty_slice(%struct.grpc_slice* sret) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z39grpc_stream_compression_algorithm_slice33grpc_stream_compression_algorithm(%struct.grpc_slice* noalias sret %0, i32 %1) local_unnamed_addr #0 {
  switch i32 %1, label %8 [
    i32 0, label %3
    i32 1, label %5
    i32 2, label %7
  ]

3:                                                ; preds = %2
  %4 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 32) to i8*), i64 32, i1 false)
  br label %9

5:                                                ; preds = %2
  %6 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 33) to i8*), i64 32, i1 false)
  br label %9

7:                                                ; preds = %2
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %9

8:                                                ; preds = %2
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %9

9:                                                ; preds = %8, %7, %5, %3
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @_Z32grpc_compression_encoding_mdelem26grpc_compression_algorithm(i32 %0) local_unnamed_addr #2 {
  switch i32 %0, label %4 [
    i32 0, label %5
    i32 1, label %2
    i32 2, label %3
  ]

2:                                                ; preds = %1
  br label %5

3:                                                ; preds = %1
  br label %5

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %4, %3, %2, %1
  %6 = phi i64 [ 0, %4 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 4) to i64), i64 3), %3 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 5) to i64), i64 3), %2 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 3) to i64), i64 3), %1 ]
  ret i64 %6
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @_Z39grpc_stream_compression_encoding_mdelem33grpc_stream_compression_algorithm(i32 %0) local_unnamed_addr #2 {
  switch i32 %0, label %3 [
    i32 0, label %4
    i32 1, label %2
  ]

2:                                                ; preds = %1
  br label %4

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3, %2, %1
  %5 = phi i64 [ 0, %3 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 37) to i64), i64 3), %2 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 36) to i64), i64 3), %1 ]
  ret i64 %5
}

; Function Attrs: nounwind ssp uwtable
define void @grpc_compression_options_init(%struct.grpc_compression_options* nocapture %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 2
  %3 = bitcast %"struct.grpc_compression_options::grpc_compression_options_default_level"* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %3, i8 0, i64 32, i1 false)
  %4 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 0
  store i32 7, i32* %4, align 4, !tbaa !14
  %5 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 1
  store i32 3, i32* %5, align 4, !tbaa !23
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @grpc_compression_options_enable_algorithm(%struct.grpc_compression_options* nocapture %0, i32 %1) local_unnamed_addr #4 {
  %3 = shl i32 1, %1
  %4 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 0
  %5 = load i32, i32* %4, align 4, !tbaa !24
  %6 = or i32 %5, %3
  store i32 %6, i32* %4, align 4, !tbaa !24
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @grpc_compression_options_disable_algorithm(%struct.grpc_compression_options* nocapture %0, i32 %1) local_unnamed_addr #4 {
  %3 = shl i32 1, %1
  %4 = xor i32 %3, -1
  %5 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 0
  %6 = load i32, i32* %5, align 4, !tbaa !24
  %7 = and i32 %6, %4
  store i32 %7, i32* %5, align 4, !tbaa !24
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @grpc_compression_options_is_algorithm_enabled(%struct.grpc_compression_options* nocapture readonly %0, i32 %1) local_unnamed_addr #5 {
  %3 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !14
  %5 = shl i32 1, %1
  %6 = and i32 %4, %5
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @grpc_compression_options_is_stream_compression_algorithm_enabled(%struct.grpc_compression_options* nocapture readonly %0, i32 %1) local_unnamed_addr #5 {
  %3 = getelementptr inbounds %struct.grpc_compression_options, %struct.grpc_compression_options* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 4, !tbaa !23
  %5 = shl i32 1, %1
  %6 = and i32 %4, %5
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @grpc_compression_algorithm_for_level(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca [3 x i32], align 4
  %4 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !8, !range !12
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 207, i32 1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i64 0, i64 0), i32 %0)
  br label %7

7:                                                ; preds = %6, %2
  %8 = icmp sgt i32 %0, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 209, i32 2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i64 0, i64 0), i32 %0)
  tail call void @abort() #8
  unreachable

10:                                               ; preds = %7
  %11 = lshr i32 %1, 1
  %12 = and i32 %11, 2004318071
  %13 = sub i32 %1, %12
  %14 = lshr i32 %1, 2
  %15 = and i32 %14, 858993459
  %16 = sub i32 %13, %15
  %17 = lshr i32 %1, 3
  %18 = and i32 %17, 286331153
  %19 = sub i32 %16, %18
  %20 = lshr i32 %19, 4
  %21 = add i32 %20, %19
  %22 = and i32 %21, 252645135
  %23 = urem i32 %22, 255
  %24 = add nsw i32 %23, -1
  %25 = zext i32 %24 to i64
  %26 = icmp eq i32 %0, 0
  %27 = icmp eq i32 %24, 0
  %28 = or i1 %26, %27
  br i1 %28, label %59, label %29

29:                                               ; preds = %10
  %30 = icmp sgt i32 %0, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %29
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 219, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i64 0, i64 0))
  tail call void @abort() #8
  unreachable

32:                                               ; preds = %29
  %33 = bitcast [3 x i32]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* nonnull %33) #9
  br label %34

34:                                               ; preds = %32
  %35 = and i32 %1, 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %39, label %37

37:                                               ; preds = %34
  %38 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 0
  store i32 2, i32* %38, align 4, !tbaa !2
  br label %39

39:                                               ; preds = %37, %34
  %40 = phi i64 [ 1, %37 ], [ 0, %34 ]
  %41 = icmp eq i64 %40, %25
  br i1 %41, label %42, label %61

42:                                               ; preds = %66, %39
  switch i32 %0, label %56 [
    i32 0, label %43
    i32 1, label %44
    i32 2, label %47
    i32 3, label %52
  ]

43:                                               ; preds = %42
  tail call void @abort() #8
  unreachable

44:                                               ; preds = %42
  %45 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 0
  %46 = load i32, i32* %45, align 4, !tbaa !2
  br label %57

47:                                               ; preds = %42
  %48 = lshr i32 %24, 1
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4, !tbaa !2
  br label %57

52:                                               ; preds = %42
  %53 = add nsw i64 %25, -1
  %54 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4, !tbaa !2
  br label %57

56:                                               ; preds = %42
  tail call void @abort() #8
  unreachable

57:                                               ; preds = %52, %47, %44
  %58 = phi i32 [ %55, %52 ], [ %51, %47 ], [ %46, %44 ]
  call void @llvm.lifetime.end.p0i8(i64 12, i8* nonnull %33) #9
  br label %59

59:                                               ; preds = %57, %10
  %60 = phi i32 [ %58, %57 ], [ 0, %10 ]
  ret i32 %60

61:                                               ; preds = %39
  %62 = and i32 %1, 2
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %66, label %64

64:                                               ; preds = %61
  %65 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 %40
  store i32 1, i32* %65, align 4, !tbaa !2
  br label %66

66:                                               ; preds = %64, %61
  br label %42
}

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #6

; Function Attrs: ssp uwtable
define i32 @grpc_stream_compression_algorithm_for_level(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !8, !range !12
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 262, i32 1, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.10, i64 0, i64 0), i32 %0)
  br label %6

6:                                                ; preds = %5, %2
  %7 = icmp sgt i32 %0, 3
  br i1 %7, label %8, label %9

8:                                                ; preds = %6
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 264, i32 2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i64 0, i64 0), i32 %0)
  tail call void @abort() #8
  unreachable

9:                                                ; preds = %6
  switch i32 %0, label %13 [
    i32 0, label %14
    i32 1, label %10
    i32 2, label %10
    i32 3, label %10
  ]

10:                                               ; preds = %9, %9, %9
  %11 = lshr i32 %1, 1
  %12 = and i32 %11, 1
  br label %14

13:                                               ; preds = %9
  tail call void @abort() #8
  unreachable

14:                                               ; preds = %10, %9
  %15 = phi i32 [ 0, %9 ], [ %12, %10 ]
  ret i32 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { noreturn }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"_ZTS26grpc_compression_algorithm", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"_ZTS33grpc_stream_compression_algorithm", !4, i64 0}
!8 = !{!9, !11, i64 16}
!9 = !{!"_ZTSN9grpc_core9TraceFlagE", !10, i64 0, !10, i64 8, !11, i64 16}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"bool", !4, i64 0}
!12 = !{i8 0, i8 2}
!13 = !{!10, !10, i64 0}
!14 = !{!15, !16, i64 0}
!15 = !{!"_ZTS24grpc_compression_options", !16, i64 0, !16, i64 4, !17, i64 8, !19, i64 16, !21, i64 24, !22, i64 32}
!16 = !{!"int", !4, i64 0}
!17 = !{!"_ZTSN24grpc_compression_options38grpc_compression_options_default_levelE", !16, i64 0, !18, i64 4}
!18 = !{!"_ZTS22grpc_compression_level", !4, i64 0}
!19 = !{!"_ZTSN24grpc_compression_options45grpc_stream_compression_options_default_levelE", !16, i64 0, !20, i64 4}
!20 = !{!"_ZTS29grpc_stream_compression_level", !4, i64 0}
!21 = !{!"_ZTSN24grpc_compression_options42grpc_compression_options_default_algorithmE", !16, i64 0, !3, i64 4}
!22 = !{!"_ZTSN24grpc_compression_options49grpc_stream_compression_options_default_algorithmE", !16, i64 0, !7, i64 4}
!23 = !{!15, !16, i64 4}
!24 = !{!16, !16, i64 0}
