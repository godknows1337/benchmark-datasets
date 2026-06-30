; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/801.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/http/parser.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_http_parser = type { i32, i32, %union.anon, i64, i64, [4096 x i8], i64, i64 }
%union.anon = type { %struct.grpc_http_response* }
%struct.grpc_http_response = type { i32, i64, %struct.grpc_http_header*, i64, i8* }
%struct.grpc_http_header = type { i8*, i8* }
%struct.grpc_http_request = type { i8*, i8*, i32, i64, %struct.grpc_http_header*, i64, i8* }
%struct.grpc_error = type opaque
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@grpc_http1_trace = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [6 x i8] c"http1\00", align 1
@.str.1 = private unnamed_addr constant [106 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/http/parser.cc\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Did not finish headers\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"HTTP header max line length (%d) exceeded\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"HTTP header max line length exceeded\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"No method on HTTP request line\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"No path on HTTP request line\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"Expected 'H'\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Expected 'T'\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Expected 'P'\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Expected '/'\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"End of line in HTTP version string\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"Expected one of HTTP/1.0, HTTP/1.1, or HTTP/2.0\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"Expected '1'\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Expected '.'\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"Expected HTTP/1.0 or HTTP/1.1\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"Expected ' '\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"Expected status code\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"Continued header lines not supported yet\00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"Didn't find ':' in header string\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"cur >= beg\00", align 1
@.str.24 = private unnamed_addr constant [51 x i8] c"(size_t)(end - cur) >= parser->cur_line_end_length\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_parser.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_Z21grpc_http_parser_initP16grpc_http_parser14grpc_http_typePv(%struct.grpc_http_parser* nocapture %0, i32 %1, i8* %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 1
  %5 = bitcast %struct.grpc_http_parser* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 4136, i1 false)
  store i32 %1, i32* %4, align 4, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 2
  %7 = bitcast %union.anon* %6 to i8**
  store i8* %2, i8** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 7
  store i64 2, i64* %8, align 8, !tbaa !11
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z24grpc_http_parser_destroyP16grpc_http_parser(%struct.grpc_http_parser* nocapture %0) local_unnamed_addr #2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_http_request_destroyP17grpc_http_request(%struct.grpc_http_request* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %0, i64 0, i32 6
  %3 = load i8*, i8** %2, align 8, !tbaa !12
  tail call void @gpr_free(i8* %3)
  %4 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %0, i64 0, i32 3
  %5 = load i64, i64* %4, align 8, !tbaa !15
  %6 = icmp eq i64 %5, 0
  %7 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %0, i64 0, i32 4
  %8 = load %struct.grpc_http_header*, %struct.grpc_http_header** %7, align 8, !tbaa !16
  br i1 %6, label %23, label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %10, %9
  %11 = phi %struct.grpc_http_header* [ %21, %10 ], [ %8, %9 ]
  %12 = phi i64 [ %18, %10 ], [ 0, %9 ]
  %13 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %11, i64 %12, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !17
  tail call void @gpr_free(i8* %14)
  %15 = load %struct.grpc_http_header*, %struct.grpc_http_header** %7, align 8, !tbaa !16
  %16 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %15, i64 %12, i32 1
  %17 = load i8*, i8** %16, align 8, !tbaa !19
  tail call void @gpr_free(i8* %17)
  %18 = add i64 %12, 1
  %19 = load i64, i64* %4, align 8, !tbaa !15
  %20 = icmp ult i64 %18, %19
  %21 = load %struct.grpc_http_header*, %struct.grpc_http_header** %7, align 8, !tbaa !16
  br i1 %20, label %10, label %22

22:                                               ; preds = %10
  br label %23

23:                                               ; preds = %22, %1
  %24 = phi %struct.grpc_http_header* [ %8, %1 ], [ %21, %22 ]
  %25 = bitcast %struct.grpc_http_header* %24 to i8*
  tail call void @gpr_free(i8* %25)
  %26 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %0, i64 0, i32 0
  %27 = load i8*, i8** %26, align 8, !tbaa !20
  tail call void @gpr_free(i8* %27)
  %28 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %0, i64 0, i32 1
  %29 = load i8*, i8** %28, align 8, !tbaa !21
  tail call void @gpr_free(i8* %29)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z26grpc_http_response_destroyP18grpc_http_response(%struct.grpc_http_response* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %0, i64 0, i32 4
  %3 = load i8*, i8** %2, align 8, !tbaa !22
  tail call void @gpr_free(i8* %3)
  %4 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !25
  %6 = icmp eq i64 %5, 0
  %7 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %0, i64 0, i32 2
  %8 = load %struct.grpc_http_header*, %struct.grpc_http_header** %7, align 8, !tbaa !26
  br i1 %6, label %23, label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %10, %9
  %11 = phi %struct.grpc_http_header* [ %21, %10 ], [ %8, %9 ]
  %12 = phi i64 [ %18, %10 ], [ 0, %9 ]
  %13 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %11, i64 %12, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !17
  tail call void @gpr_free(i8* %14)
  %15 = load %struct.grpc_http_header*, %struct.grpc_http_header** %7, align 8, !tbaa !26
  %16 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %15, i64 %12, i32 1
  %17 = load i8*, i8** %16, align 8, !tbaa !19
  tail call void @gpr_free(i8* %17)
  %18 = add i64 %12, 1
  %19 = load i64, i64* %4, align 8, !tbaa !25
  %20 = icmp ult i64 %18, %19
  %21 = load %struct.grpc_http_header*, %struct.grpc_http_header** %7, align 8, !tbaa !26
  br i1 %20, label %10, label %22

22:                                               ; preds = %10
  br label %23

23:                                               ; preds = %22, %1
  %24 = phi %struct.grpc_http_header* [ %8, %1 ], [ %21, %22 ]
  %25 = bitcast %struct.grpc_http_header* %24 to i8*
  tail call void @gpr_free(i8* %25)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z22grpc_http_parser_parseP16grpc_http_parser10grpc_slicePm(%struct.grpc_http_parser* %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1, i64* %2) local_unnamed_addr #3 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = alloca %struct.grpc_slice, align 8
  %11 = alloca %struct.grpc_slice, align 8
  %12 = alloca %struct.grpc_slice, align 8
  %13 = alloca %struct.grpc_slice, align 8
  %14 = alloca %struct.grpc_slice, align 8
  %15 = alloca %struct.grpc_slice, align 8
  %16 = alloca %struct.grpc_slice, align 8
  %17 = alloca %struct.grpc_slice, align 8
  %18 = alloca %struct.grpc_slice, align 8
  %19 = alloca %struct.grpc_slice, align 8
  %20 = alloca %struct.grpc_slice, align 8
  %21 = alloca %struct.grpc_slice, align 8
  %22 = alloca %struct.grpc_slice, align 8
  %23 = alloca %struct.grpc_slice, align 8
  %24 = alloca %struct.grpc_slice, align 8
  %25 = alloca %struct.grpc_slice, align 8
  %26 = alloca %struct.grpc_slice, align 8
  %27 = alloca %struct.grpc_slice, align 8
  %28 = alloca %struct.grpc_slice, align 8
  %29 = alloca %struct.grpc_slice, align 8
  %30 = alloca %struct.grpc_slice, align 8
  %31 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 0
  %32 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1
  %33 = bitcast %"union.grpc_slice::grpc_slice_data"* %32 to i8*
  %34 = bitcast %"union.grpc_slice::grpc_slice_data"* %32 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %35 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %34, i64 0, i32 1, i64 0
  %36 = bitcast %struct.grpc_slice* %30 to i8*
  %37 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 0
  %38 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 6
  %39 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 7
  %40 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 1
  %41 = bitcast %struct.grpc_slice* %19 to i8*
  %42 = bitcast %struct.grpc_slice* %20 to i8*
  %43 = bitcast %struct.grpc_slice* %21 to i8*
  %44 = bitcast %struct.grpc_slice* %22 to i8*
  %45 = bitcast %struct.grpc_slice* %23 to i8*
  %46 = bitcast %struct.grpc_slice* %24 to i8*
  %47 = bitcast %struct.grpc_slice* %25 to i8*
  %48 = bitcast %struct.grpc_slice* %26 to i8*
  %49 = bitcast %struct.grpc_slice* %27 to i8*
  %50 = bitcast %struct.grpc_slice* %28 to i8*
  %51 = bitcast %struct.grpc_slice* %29 to i8*
  %52 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 0
  %53 = ptrtoint i8* %52 to i64
  %54 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 2
  %55 = bitcast %union.anon* %54 to %struct.grpc_http_request**
  %56 = bitcast %struct.grpc_slice* %6 to i8*
  %57 = bitcast %struct.grpc_slice* %7 to i8*
  %58 = bitcast %struct.grpc_slice* %8 to i8*
  %59 = bitcast %struct.grpc_slice* %9 to i8*
  %60 = bitcast %struct.grpc_slice* %10 to i8*
  %61 = bitcast %struct.grpc_slice* %11 to i8*
  %62 = bitcast %struct.grpc_slice* %12 to i8*
  %63 = bitcast %struct.grpc_slice* %13 to i8*
  %64 = bitcast %struct.grpc_slice* %14 to i8*
  %65 = bitcast %struct.grpc_slice* %15 to i8*
  %66 = bitcast %struct.grpc_slice* %16 to i8*
  %67 = bitcast %struct.grpc_slice* %17 to i8*
  %68 = bitcast %struct.grpc_slice* %18 to i8*
  %69 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 1
  %70 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 2
  %71 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 3
  %72 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 4
  %73 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 5
  %74 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 6
  %75 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 7
  %76 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 8
  %77 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 9
  %78 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 10
  %79 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 11
  %80 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 12
  %81 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 2, i32 0
  %82 = icmp eq i64* %2, null
  %83 = bitcast %struct.grpc_slice* %4 to i8*
  %84 = bitcast %struct.grpc_slice* %5 to i8*
  %85 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 4
  %86 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 3
  %87 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %32, i64 0, i32 0, i32 0
  %88 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %89 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %31, align 8, !tbaa !27
  %90 = icmp eq %struct.grpc_slice_refcount* %89, null
  br label %91

91:                                               ; preds = %500, %3
  %92 = phi i64 [ 0, %3 ], [ %501, %500 ]
  br i1 %90, label %95, label %93

93:                                               ; preds = %91
  %94 = load i64, i64* %88, align 8, !tbaa !29
  br label %98

95:                                               ; preds = %91
  %96 = load i8, i8* %33, align 8, !tbaa !31
  %97 = zext i8 %96 to i64
  br label %98

98:                                               ; preds = %95, %93
  %99 = phi i64 [ %94, %93 ], [ %97, %95 ]
  %100 = icmp ult i64 %92, %99
  br i1 %100, label %101, label %502

101:                                              ; preds = %98
  br i1 %90, label %104, label %102

102:                                              ; preds = %101
  %103 = load i8*, i8** %87, align 8, !tbaa !33
  br label %104

104:                                              ; preds = %102, %101
  %105 = phi i8* [ %103, %102 ], [ %35, %101 ]
  %106 = getelementptr inbounds i8, i8* %105, i64 %92
  %107 = load i8, i8* %106, align 1, !tbaa !34
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %36)
  %108 = load i32, i32* %37, align 8, !tbaa !35
  switch i32 %108, label %488 [
    i32 0, label %109
    i32 1, label %109
    i32 2, label %455
  ]

109:                                              ; preds = %104, %104
  %110 = load i64, i64* %38, align 8, !tbaa !36
  %111 = icmp ugt i64 %110, 4095
  br i1 %111, label %112, label %116

112:                                              ; preds = %109
  %113 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_http1_trace, i64 0, i32 2), align 8, !tbaa !37, !range !40
  %114 = icmp eq i8 %113, 0
  br i1 %114, label %492, label %115

115:                                              ; preds = %112
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 298, i32 2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i64 0, i64 0), i32 4096)
  br label %492

116:                                              ; preds = %109
  %117 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %110
  store i8 %107, i8* %117, align 1, !tbaa !34
  %118 = load i64, i64* %38, align 8, !tbaa !36
  %119 = add i64 %118, 1
  store i64 %119, i64* %38, align 8, !tbaa !36
  %120 = icmp ugt i64 %119, 1
  br i1 %120, label %121, label %133

121:                                              ; preds = %116
  %122 = add i64 %118, -1
  %123 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %122
  %124 = load i8, i8* %123, align 1, !tbaa !34
  switch i8 %124, label %135 [
    i8 13, label %125
    i8 10, label %129
  ]

125:                                              ; preds = %121
  %126 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %118
  %127 = load i8, i8* %126, align 1, !tbaa !34
  %128 = icmp eq i8 %127, 10
  br i1 %128, label %140, label %135

129:                                              ; preds = %121
  %130 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %118
  %131 = load i8, i8* %130, align 1, !tbaa !34
  %132 = icmp eq i8 %131, 13
  br i1 %132, label %140, label %135

133:                                              ; preds = %116
  %134 = icmp eq i64 %119, 0
  br i1 %134, label %495, label %135

135:                                              ; preds = %133, %129, %125, %121
  %136 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %118
  %137 = load i8, i8* %136, align 1, !tbaa !34
  %138 = icmp eq i8 %137, 10
  br i1 %138, label %139, label %495

139:                                              ; preds = %135
  store i64 1, i64* %39, align 8, !tbaa !11
  br label %140

140:                                              ; preds = %139, %129, %125
  %141 = load i32, i32* %37, align 8, !tbaa !35
  switch i32 %141, label %496 [
    i32 0, label %142
    i32 1, label %361
    i32 2, label %454
  ]

142:                                              ; preds = %140
  %143 = load i32, i32* %40, align 4, !tbaa !2
  switch i32 %143, label %356 [
    i32 1, label %144
    i32 0, label %251
  ]

144:                                              ; preds = %142
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %41)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %42)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %43)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %44)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %45)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %46)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %47)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %48)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %49)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %50)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %51)
  %145 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %119
  br label %146

146:                                              ; preds = %149, %144
  %147 = phi i8* [ %52, %144 ], [ %150, %149 ]
  %148 = icmp eq i8* %147, %145
  br i1 %148, label %155, label %149

149:                                              ; preds = %146
  %150 = getelementptr inbounds i8, i8* %147, i64 1
  %151 = load i8, i8* %147, align 1, !tbaa !34
  %152 = icmp eq i8 %151, 32
  br i1 %152, label %153, label %146

153:                                              ; preds = %149
  %154 = icmp eq i8* %150, %145
  br i1 %154, label %156, label %158

155:                                              ; preds = %146
  br label %156

156:                                              ; preds = %155, %153
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %19, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i64 0, i64 0))
  %157 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 89, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %19, %struct.grpc_error** null, i64 0)
  br label %249

158:                                              ; preds = %153
  %159 = ptrtoint i8* %150 to i64
  %160 = sub i64 %159, %53
  %161 = add nsw i64 %160, -1
  %162 = call i8* @gpr_malloc(i64 %160)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %162, i8* align 1 %52, i64 %161, i1 false)
  %163 = getelementptr inbounds i8, i8* %162, i64 %161
  store i8 0, i8* %163, align 1, !tbaa !34
  %164 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %165 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %164, i64 0, i32 0
  store i8* %162, i8** %165, align 8, !tbaa !20
  br label %166

166:                                              ; preds = %169, %158
  %167 = phi i8* [ %150, %158 ], [ %170, %169 ]
  %168 = icmp eq i8* %167, %145
  br i1 %168, label %175, label %169

169:                                              ; preds = %166
  %170 = getelementptr inbounds i8, i8* %167, i64 1
  %171 = load i8, i8* %167, align 1, !tbaa !34
  %172 = icmp eq i8 %171, 32
  br i1 %172, label %173, label %166

173:                                              ; preds = %169
  %174 = icmp eq i8* %170, %145
  br i1 %174, label %176, label %178

175:                                              ; preds = %166
  br label %176

176:                                              ; preds = %175, %173
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %20, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i64 0, i64 0))
  %177 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 96, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %20, %struct.grpc_error** null, i64 0)
  br label %249

178:                                              ; preds = %173
  %179 = ptrtoint i8* %170 to i64
  %180 = sub i64 %179, %159
  %181 = add nsw i64 %180, -1
  %182 = call i8* @gpr_malloc(i64 %180)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %182, i8* align 1 %150, i64 %181, i1 false)
  %183 = getelementptr inbounds i8, i8* %182, i64 %181
  store i8 0, i8* %183, align 1, !tbaa !34
  %184 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %185 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %184, i64 0, i32 1
  store i8* %182, i8** %185, align 8, !tbaa !21
  %186 = getelementptr inbounds i8, i8* %167, i64 2
  %187 = load i8, i8* %170, align 1, !tbaa !34
  %188 = icmp eq i8 %187, 72
  br i1 %188, label %191, label %189

189:                                              ; preds = %178
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i64 0, i64 0))
  %190 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 100, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %21, %struct.grpc_error** null, i64 0)
  br label %249

191:                                              ; preds = %178
  %192 = icmp eq i8* %186, %145
  br i1 %192, label %197, label %193

193:                                              ; preds = %191
  %194 = getelementptr inbounds i8, i8* %167, i64 3
  %195 = load i8, i8* %186, align 1, !tbaa !34
  %196 = icmp eq i8 %195, 84
  br i1 %196, label %199, label %197

197:                                              ; preds = %193, %191
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i64 0, i64 0))
  %198 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 102, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %22, %struct.grpc_error** null, i64 0)
  br label %249

199:                                              ; preds = %193
  %200 = icmp eq i8* %194, %145
  br i1 %200, label %205, label %201

201:                                              ; preds = %199
  %202 = getelementptr inbounds i8, i8* %167, i64 4
  %203 = load i8, i8* %194, align 1, !tbaa !34
  %204 = icmp eq i8 %203, 84
  br i1 %204, label %207, label %205

205:                                              ; preds = %201, %199
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i64 0, i64 0))
  %206 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 104, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %23, %struct.grpc_error** null, i64 0)
  br label %249

207:                                              ; preds = %201
  %208 = icmp eq i8* %202, %145
  br i1 %208, label %213, label %209

209:                                              ; preds = %207
  %210 = getelementptr inbounds i8, i8* %167, i64 5
  %211 = load i8, i8* %202, align 1, !tbaa !34
  %212 = icmp eq i8 %211, 80
  br i1 %212, label %215, label %213

213:                                              ; preds = %209, %207
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i64 0, i64 0))
  %214 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 106, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %24, %struct.grpc_error** null, i64 0)
  br label %249

215:                                              ; preds = %209
  %216 = icmp eq i8* %210, %145
  br i1 %216, label %220, label %217

217:                                              ; preds = %215
  %218 = load i8, i8* %210, align 1, !tbaa !34
  %219 = icmp eq i8 %218, 47
  br i1 %219, label %222, label %220

220:                                              ; preds = %217, %215
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i64 0, i64 0))
  %221 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 108, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %25, %struct.grpc_error** null, i64 0)
  br label %249

222:                                              ; preds = %217
  %223 = getelementptr inbounds i8, i8* %167, i64 8
  %224 = icmp eq i8* %223, %145
  br i1 %224, label %225, label %227

225:                                              ; preds = %222
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %26, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i64 0, i64 0))
  %226 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 113, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %26, %struct.grpc_error** null, i64 0)
  br label %249

227:                                              ; preds = %222
  %228 = getelementptr inbounds i8, i8* %167, i64 6
  %229 = load i8, i8* %228, align 1, !tbaa !34
  %230 = load i8, i8* %223, align 1, !tbaa !34
  switch i8 %229, label %247 [
    i8 49, label %231
    i8 50, label %240
  ]

231:                                              ; preds = %227
  switch i8 %230, label %238 [
    i8 48, label %232
    i8 49, label %235
  ]

232:                                              ; preds = %231
  %233 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %234 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %233, i64 0, i32 2
  store i32 0, i32* %234, align 8, !tbaa !41
  br label %249

235:                                              ; preds = %231
  %236 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %237 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %236, i64 0, i32 2
  store i32 1, i32* %237, align 8, !tbaa !41
  br label %249

238:                                              ; preds = %231
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %27, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.13, i64 0, i64 0))
  %239 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 123, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %27, %struct.grpc_error** null, i64 0)
  br label %249

240:                                              ; preds = %227
  %241 = icmp eq i8 %230, 48
  br i1 %241, label %242, label %245

242:                                              ; preds = %240
  %243 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %244 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %243, i64 0, i32 2
  store i32 2, i32* %244, align 8, !tbaa !41
  br label %249

245:                                              ; preds = %240
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %28, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.13, i64 0, i64 0))
  %246 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 130, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %28, %struct.grpc_error** null, i64 0)
  br label %249

247:                                              ; preds = %227
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %29, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.13, i64 0, i64 0))
  %248 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 134, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %29, %struct.grpc_error** null, i64 0)
  br label %249

249:                                              ; preds = %247, %245, %242, %238, %235, %232, %225, %220, %213, %205, %197, %189, %176, %156
  %250 = phi %struct.grpc_error* [ %157, %156 ], [ %177, %176 ], [ %190, %189 ], [ %198, %197 ], [ %206, %205 ], [ %214, %213 ], [ %221, %220 ], [ %226, %225 ], [ %239, %238 ], [ %246, %245 ], [ %248, %247 ], [ null, %232 ], [ null, %235 ], [ null, %242 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %51)
  br label %357

251:                                              ; preds = %142
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %56)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %57)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %58)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %59)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %60)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %61)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %62)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %63)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %64)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %65)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %66)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %67)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %68)
  %252 = load i8, i8* %52, align 1, !tbaa !34
  %253 = icmp eq i8 %252, 72
  br i1 %253, label %256, label %254

254:                                              ; preds = %251
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i64 0, i64 0))
  %255 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 43, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_error** null, i64 0)
  br label %354

256:                                              ; preds = %251
  %257 = icmp eq i64 %118, 0
  br i1 %257, label %261, label %258

258:                                              ; preds = %256
  %259 = load i8, i8* %69, align 1, !tbaa !34
  %260 = icmp eq i8 %259, 84
  br i1 %260, label %263, label %261

261:                                              ; preds = %258, %256
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i64 0, i64 0))
  %262 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 45, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7, %struct.grpc_error** null, i64 0)
  br label %354

263:                                              ; preds = %258
  %264 = icmp eq i64 %119, 2
  br i1 %264, label %268, label %265

265:                                              ; preds = %263
  %266 = load i8, i8* %70, align 1, !tbaa !34
  %267 = icmp eq i8 %266, 84
  br i1 %267, label %270, label %268

268:                                              ; preds = %265, %263
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i64 0, i64 0))
  %269 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 47, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8, %struct.grpc_error** null, i64 0)
  br label %354

270:                                              ; preds = %265
  %271 = icmp eq i64 %119, 3
  br i1 %271, label %275, label %272

272:                                              ; preds = %270
  %273 = load i8, i8* %71, align 1, !tbaa !34
  %274 = icmp eq i8 %273, 80
  br i1 %274, label %277, label %275

275:                                              ; preds = %272, %270
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i64 0, i64 0))
  %276 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 49, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_error** null, i64 0)
  br label %354

277:                                              ; preds = %272
  %278 = icmp eq i64 %119, 4
  br i1 %278, label %282, label %279

279:                                              ; preds = %277
  %280 = load i8, i8* %72, align 1, !tbaa !34
  %281 = icmp eq i8 %280, 47
  br i1 %281, label %284, label %282

282:                                              ; preds = %279, %277
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %10, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i64 0, i64 0))
  %283 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 51, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %10, %struct.grpc_error** null, i64 0)
  br label %354

284:                                              ; preds = %279
  %285 = icmp eq i64 %119, 5
  br i1 %285, label %289, label %286

286:                                              ; preds = %284
  %287 = load i8, i8* %73, align 1, !tbaa !34
  %288 = icmp eq i8 %287, 49
  br i1 %288, label %291, label %289

289:                                              ; preds = %286, %284
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i64 0, i64 0))
  %290 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 53, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11, %struct.grpc_error** null, i64 0)
  br label %354

291:                                              ; preds = %286
  %292 = icmp eq i64 %119, 6
  br i1 %292, label %296, label %293

293:                                              ; preds = %291
  %294 = load i8, i8* %74, align 1, !tbaa !34
  %295 = icmp eq i8 %294, 46
  br i1 %295, label %298, label %296

296:                                              ; preds = %293, %291
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i64 0, i64 0))
  %297 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 55, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %12, %struct.grpc_error** null, i64 0)
  br label %354

298:                                              ; preds = %293
  %299 = icmp eq i64 %119, 7
  br i1 %299, label %304, label %300

300:                                              ; preds = %298
  %301 = load i8, i8* %75, align 1, !tbaa !34
  %302 = and i8 %301, -2
  %303 = icmp eq i8 %302, 48
  br i1 %303, label %306, label %304

304:                                              ; preds = %300, %298
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %13, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i64 0, i64 0))
  %305 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 58, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %13, %struct.grpc_error** null, i64 0)
  br label %354

306:                                              ; preds = %300
  %307 = icmp eq i64 %119, 8
  br i1 %307, label %311, label %308

308:                                              ; preds = %306
  %309 = load i8, i8* %76, align 1, !tbaa !34
  %310 = icmp eq i8 %309, 32
  br i1 %310, label %313, label %311

311:                                              ; preds = %308, %306
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i64 0, i64 0))
  %312 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 61, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %14, %struct.grpc_error** null, i64 0)
  br label %354

313:                                              ; preds = %308
  %314 = icmp eq i64 %119, 9
  br i1 %314, label %319, label %315

315:                                              ; preds = %313
  %316 = load i8, i8* %77, align 1, !tbaa !34
  %317 = add i8 %316, -49
  %318 = icmp ugt i8 %317, 8
  br i1 %318, label %319, label %321

319:                                              ; preds = %315, %313
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %15, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i64 0, i64 0))
  %320 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 63, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %15, %struct.grpc_error** null, i64 0)
  br label %354

321:                                              ; preds = %315
  %322 = icmp eq i64 %119, 10
  br i1 %322, label %327, label %323

323:                                              ; preds = %321
  %324 = load i8, i8* %78, align 1, !tbaa !34
  %325 = add i8 %324, -48
  %326 = icmp ugt i8 %325, 9
  br i1 %326, label %327, label %329

327:                                              ; preds = %323, %321
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %16, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i64 0, i64 0))
  %328 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 65, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %16, %struct.grpc_error** null, i64 0)
  br label %354

329:                                              ; preds = %323
  %330 = icmp eq i64 %119, 11
  br i1 %330, label %335, label %331

331:                                              ; preds = %329
  %332 = load i8, i8* %79, align 1, !tbaa !34
  %333 = add i8 %332, -48
  %334 = icmp ugt i8 %333, 9
  br i1 %334, label %335, label %337

335:                                              ; preds = %331, %329
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %17, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i64 0, i64 0))
  %336 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 67, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %17, %struct.grpc_error** null, i64 0)
  br label %354

337:                                              ; preds = %331
  %338 = zext i8 %316 to i32
  %339 = mul nuw nsw i32 %338, 100
  %340 = zext i8 %324 to i32
  %341 = mul nuw nsw i32 %340, 10
  %342 = zext i8 %332 to i32
  %343 = add nsw i32 %339, -5328
  %344 = add nsw i32 %343, %341
  %345 = add nsw i32 %344, %342
  %346 = load %struct.grpc_http_response*, %struct.grpc_http_response** %81, align 8, !tbaa !9
  %347 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %346, i64 0, i32 0
  store i32 %345, i32* %347, align 8, !tbaa !42
  %348 = icmp eq i64 %119, 12
  br i1 %348, label %352, label %349

349:                                              ; preds = %337
  %350 = load i8, i8* %80, align 1, !tbaa !34
  %351 = icmp eq i8 %350, 32
  br i1 %351, label %354, label %352

352:                                              ; preds = %349, %337
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %18, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i64 0, i64 0))
  %353 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 71, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %18, %struct.grpc_error** null, i64 0)
  br label %354

354:                                              ; preds = %352, %349, %335, %327, %319, %311, %304, %296, %289, %282, %275, %268, %261, %254
  %355 = phi %struct.grpc_error* [ %255, %254 ], [ %262, %261 ], [ %269, %268 ], [ %276, %275 ], [ %283, %282 ], [ %290, %289 ], [ %297, %296 ], [ %305, %304 ], [ %312, %311 ], [ %320, %319 ], [ %328, %327 ], [ %336, %335 ], [ %353, %352 ], [ null, %349 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %66)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %67)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %68)
  br label %357

356:                                              ; preds = %142
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 148, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #6
  unreachable

357:                                              ; preds = %354, %249
  %358 = phi %struct.grpc_error* [ %355, %354 ], [ %250, %249 ]
  %359 = icmp eq %struct.grpc_error* %358, null
  br i1 %359, label %360, label %489

360:                                              ; preds = %357
  store i32 1, i32* %37, align 8, !tbaa !35
  br label %496

361:                                              ; preds = %140
  %362 = load i64, i64* %39, align 8, !tbaa !11
  %363 = icmp eq i64 %119, %362
  br i1 %363, label %497, label %364

364:                                              ; preds = %361
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %83)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %84)
  %365 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %119
  %366 = load i8, i8* %52, align 1, !tbaa !34
  switch i8 %366, label %367 [
    i8 32, label %368
    i8 9, label %368
    i8 58, label %383
  ]

367:                                              ; preds = %364
  br label %370

368:                                              ; preds = %364, %364
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i64 0, i64 0))
  %369 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 164, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  br label %449

370:                                              ; preds = %375, %367
  %371 = phi i64 [ %372, %375 ], [ 0, %367 ]
  %372 = add nuw nsw i64 %371, 1
  %373 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 5, i64 %372
  %374 = icmp eq i64 %372, %119
  br i1 %374, label %378, label %375

375:                                              ; preds = %370
  %376 = load i8, i8* %373, align 1, !tbaa !34
  %377 = icmp eq i8 %376, 58
  br i1 %377, label %380, label %370

378:                                              ; preds = %370
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.22, i64 0, i64 0))
  %379 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 173, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  br label %449

380:                                              ; preds = %375
  %381 = icmp sgt i64 %371, -2
  br i1 %381, label %383, label %382

382:                                              ; preds = %380
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 176, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i64 0, i64 0))
  call void @abort() #6
  unreachable

383:                                              ; preds = %380, %364
  %384 = phi i8* [ %373, %380 ], [ %52, %364 ]
  %385 = ptrtoint i8* %384 to i64
  %386 = sub i64 %385, %53
  %387 = add i64 %386, 1
  %388 = call i8* @gpr_malloc(i64 %387)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %388, i8* align 1 %52, i64 %386, i1 false)
  %389 = getelementptr inbounds i8, i8* %388, i64 %386
  store i8 0, i8* %389, align 1, !tbaa !34
  %390 = getelementptr inbounds i8, i8* %384, i64 1
  %391 = icmp eq i8* %390, %365
  br i1 %391, label %401, label %392

392:                                              ; preds = %383
  br label %393

393:                                              ; preds = %396, %392
  %394 = phi i8* [ %397, %396 ], [ %390, %392 ]
  %395 = load i8, i8* %394, align 1, !tbaa !34
  switch i8 %395, label %399 [
    i8 32, label %396
    i8 9, label %396
  ]

396:                                              ; preds = %393, %393
  %397 = getelementptr inbounds i8, i8* %394, i64 1
  %398 = icmp eq i8* %397, %365
  br i1 %398, label %399, label %393

399:                                              ; preds = %396, %393
  %400 = phi i8* [ %365, %396 ], [ %394, %393 ]
  br label %401

401:                                              ; preds = %399, %383
  %402 = phi i8* [ %365, %383 ], [ %400, %399 ]
  %403 = ptrtoint i8* %365 to i64
  %404 = ptrtoint i8* %402 to i64
  %405 = sub i64 %403, %404
  %406 = load i64, i64* %39, align 8, !tbaa !11
  %407 = icmp ult i64 %405, %406
  br i1 %407, label %408, label %409

408:                                              ; preds = %401
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 183, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i64 0, i64 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.24, i64 0, i64 0))
  call void @abort() #6
  unreachable

409:                                              ; preds = %401
  %410 = sub i64 %405, %406
  %411 = add i64 %410, 1
  %412 = call i8* @gpr_malloc(i64 %411)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %412, i8* align 1 %402, i64 %410, i1 false)
  %413 = getelementptr inbounds i8, i8* %412, i64 %410
  store i8 0, i8* %413, align 1, !tbaa !34
  %414 = load i32, i32* %40, align 4, !tbaa !2
  switch i32 %414, label %423 [
    i32 0, label %415
    i32 1, label %419
  ]

415:                                              ; preds = %409
  %416 = load %struct.grpc_http_response*, %struct.grpc_http_response** %81, align 8, !tbaa !9
  %417 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %416, i64 0, i32 1
  %418 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %416, i64 0, i32 2
  br label %423

419:                                              ; preds = %409
  %420 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %421 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %420, i64 0, i32 3
  %422 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %420, i64 0, i32 4
  br label %423

423:                                              ; preds = %419, %415, %409
  %424 = phi i64* [ null, %409 ], [ %421, %419 ], [ %417, %415 ]
  %425 = phi %struct.grpc_http_header** [ null, %409 ], [ %422, %419 ], [ %418, %415 ]
  %426 = load i64, i64* %424, align 8, !tbaa !43
  %427 = load i64, i64* %85, align 8, !tbaa !44
  %428 = icmp eq i64 %426, %427
  br i1 %428, label %431, label %429

429:                                              ; preds = %423
  %430 = load %struct.grpc_http_header*, %struct.grpc_http_header** %425, align 8, !tbaa !9
  br label %443

431:                                              ; preds = %423
  %432 = add i64 %426, 1
  %433 = mul i64 %426, 3
  %434 = lshr i64 %433, 1
  %435 = icmp ugt i64 %432, %434
  %436 = select i1 %435, i64 %432, i64 %434
  store i64 %436, i64* %85, align 8, !tbaa !44
  %437 = bitcast %struct.grpc_http_header** %425 to i8**
  %438 = load i8*, i8** %437, align 8, !tbaa !9
  %439 = shl i64 %436, 4
  %440 = call i8* @gpr_realloc(i8* %438, i64 %439)
  store i8* %440, i8** %437, align 8, !tbaa !9
  %441 = bitcast i8* %440 to %struct.grpc_http_header*
  %442 = load i64, i64* %424, align 8, !tbaa !43
  br label %443

443:                                              ; preds = %431, %429
  %444 = phi i64 [ %426, %429 ], [ %442, %431 ]
  %445 = phi %struct.grpc_http_header* [ %430, %429 ], [ %441, %431 ]
  %446 = add i64 %444, 1
  store i64 %446, i64* %424, align 8, !tbaa !43
  %447 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %445, i64 %444, i32 0
  store i8* %388, i8** %447, align 8
  %448 = getelementptr inbounds %struct.grpc_http_header, %struct.grpc_http_header* %445, i64 %444, i32 1
  store i8* %412, i8** %448, align 8
  br label %452

449:                                              ; preds = %378, %368
  %450 = phi %struct.grpc_error* [ %369, %368 ], [ %379, %378 ]
  %451 = icmp eq %struct.grpc_error* %450, null
  br i1 %451, label %452, label %453

452:                                              ; preds = %449, %443
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %84)
  br label %496

453:                                              ; preds = %449
  call void @gpr_free(i8* null)
  call void @gpr_free(i8* null)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %84)
  br label %490

454:                                              ; preds = %140
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 235, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #6
  unreachable

455:                                              ; preds = %104
  %456 = load i32, i32* %40, align 4, !tbaa !2
  switch i32 %456, label %465 [
    i32 0, label %457
    i32 1, label %461
  ]

457:                                              ; preds = %455
  %458 = load %struct.grpc_http_response*, %struct.grpc_http_response** %81, align 8, !tbaa !9
  %459 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %458, i64 0, i32 3
  %460 = getelementptr inbounds %struct.grpc_http_response, %struct.grpc_http_response* %458, i64 0, i32 4
  br label %466

461:                                              ; preds = %455
  %462 = load %struct.grpc_http_request*, %struct.grpc_http_request** %55, align 8, !tbaa !9
  %463 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %462, i64 0, i32 5
  %464 = getelementptr inbounds %struct.grpc_http_request, %struct.grpc_http_request* %462, i64 0, i32 6
  br label %466

465:                                              ; preds = %455
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 254, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #6
  unreachable

466:                                              ; preds = %461, %457
  %467 = phi i64* [ %459, %457 ], [ %463, %461 ]
  %468 = phi i8** [ %460, %457 ], [ %464, %461 ]
  %469 = load i64, i64* %467, align 8, !tbaa !43
  %470 = load i64, i64* %86, align 8, !tbaa !45
  %471 = icmp eq i64 %469, %470
  br i1 %471, label %474, label %472

472:                                              ; preds = %466
  %473 = load i8*, i8** %468, align 8, !tbaa !9
  br label %482

474:                                              ; preds = %466
  %475 = mul i64 %469, 3
  %476 = icmp ult i64 %475, 16
  %477 = lshr i64 %475, 1
  %478 = select i1 %476, i64 8, i64 %477
  store i64 %478, i64* %86, align 8, !tbaa !45
  %479 = load i8*, i8** %468, align 8, !tbaa !9
  %480 = call i8* @gpr_realloc(i8* %479, i64 %478)
  store i8* %480, i8** %468, align 8, !tbaa !9
  %481 = load i64, i64* %467, align 8, !tbaa !43
  br label %482

482:                                              ; preds = %474, %472
  %483 = phi i64 [ %469, %472 ], [ %481, %474 ]
  %484 = phi i8* [ %473, %472 ], [ %480, %474 ]
  %485 = getelementptr inbounds i8, i8* %484, i64 %483
  store i8 %107, i8* %485, align 1, !tbaa !34
  %486 = load i64, i64* %467, align 8, !tbaa !43
  %487 = add i64 %486, 1
  store i64 %487, i64* %467, align 8, !tbaa !43
  br label %495

488:                                              ; preds = %104
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 312, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #6
  unreachable

489:                                              ; preds = %357
  br label %490

490:                                              ; preds = %489, %453
  %491 = phi %struct.grpc_error* [ %450, %453 ], [ %358, %489 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36)
  br label %504

492:                                              ; preds = %115, %112
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %30, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i64 0, i64 0))
  %493 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 301, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %30, %struct.grpc_error** null, i64 0)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36)
  %494 = icmp eq %struct.grpc_error* %493, null
  br i1 %494, label %500, label %502

495:                                              ; preds = %482, %135, %133
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36)
  br label %500

496:                                              ; preds = %452, %360, %140
  store i64 0, i64* %38, align 8, !tbaa !36
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36)
  br label %500

497:                                              ; preds = %361
  store i32 2, i32* %37, align 8, !tbaa !35
  store i64 0, i64* %38, align 8, !tbaa !36
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36)
  br i1 %82, label %500, label %498

498:                                              ; preds = %497
  %499 = add i64 %92, 1
  store i64 %499, i64* %2, align 8, !tbaa !43
  br label %500

500:                                              ; preds = %498, %497, %496, %495, %492
  %501 = add i64 %92, 1
  br label %91

502:                                              ; preds = %492, %98
  %503 = phi %struct.grpc_error* [ %493, %492 ], [ null, %98 ]
  br label %504

504:                                              ; preds = %502, %490
  %505 = phi %struct.grpc_error* [ %491, %490 ], [ %503, %502 ]
  ret %struct.grpc_error* %505
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z20grpc_http_parser_eofP16grpc_http_parser(%struct.grpc_http_parser* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_http_parser, %struct.grpc_http_parser* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !35
  %5 = icmp eq i32 %4, 2
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i64 0, i64 0))
  %7 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 362, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  br label %8

8:                                                ; preds = %6, %1
  %9 = phi %struct.grpc_error* [ %7, %6 ], [ null, %1 ]
  ret %struct.grpc_error* %9
}

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #0

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #0

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

declare i8* @gpr_malloc(i64) local_unnamed_addr #0

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_parser.cc() #3 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_http1_trace, i1 zeroext false, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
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

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 4}
!3 = !{!"_ZTS16grpc_http_parser", !4, i64 0, !7, i64 4, !5, i64 8, !8, i64 16, !8, i64 24, !5, i64 32, !8, i64 4128, !8, i64 4136}
!4 = !{!"_ZTS22grpc_http_parser_state", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS14grpc_http_type", !5, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!3, !8, i64 4136}
!12 = !{!13, !10, i64 48}
!13 = !{!"_ZTS17grpc_http_request", !10, i64 0, !10, i64 8, !14, i64 16, !8, i64 24, !10, i64 32, !8, i64 40, !10, i64 48}
!14 = !{!"_ZTS17grpc_http_version", !5, i64 0}
!15 = !{!13, !8, i64 24}
!16 = !{!13, !10, i64 32}
!17 = !{!18, !10, i64 0}
!18 = !{!"_ZTS16grpc_http_header", !10, i64 0, !10, i64 8}
!19 = !{!18, !10, i64 8}
!20 = !{!13, !10, i64 0}
!21 = !{!13, !10, i64 8}
!22 = !{!23, !10, i64 32}
!23 = !{!"_ZTS18grpc_http_response", !24, i64 0, !8, i64 8, !10, i64 16, !8, i64 24, !10, i64 32}
!24 = !{!"int", !5, i64 0}
!25 = !{!23, !8, i64 8}
!26 = !{!23, !10, i64 16}
!27 = !{!28, !10, i64 0}
!28 = !{!"_ZTS10grpc_slice", !10, i64 0, !5, i64 8}
!29 = !{!30, !8, i64 8}
!30 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !10, i64 0, !8, i64 8}
!31 = !{!32, !5, i64 0}
!32 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!33 = !{!30, !10, i64 0}
!34 = !{!5, !5, i64 0}
!35 = !{!3, !4, i64 0}
!36 = !{!3, !8, i64 4128}
!37 = !{!38, !39, i64 16}
!38 = !{!"_ZTSN9grpc_core9TraceFlagE", !10, i64 0, !10, i64 8, !39, i64 16}
!39 = !{!"bool", !5, i64 0}
!40 = !{i8 0, i8 2}
!41 = !{!13, !14, i64 16}
!42 = !{!23, !24, i64 0}
!43 = !{!8, !8, i64 0}
!44 = !{!3, !8, i64 24}
!45 = !{!3, !8, i64 16}
