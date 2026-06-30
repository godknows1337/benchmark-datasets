; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nghttp2_outbound_item = type { %union.nghttp2_frame, %union.nghttp2_ext_frame_payload, %union.nghttp2_aux_data, i64, %struct.nghttp2_outbound_item*, i8 }
%union.nghttp2_frame = type { %struct.nghttp2_headers }
%struct.nghttp2_headers = type { %struct.nghttp2_frame_hd, i64, %struct.nghttp2_priority_spec, %struct.nghttp2_nv*, i64, i32 }
%struct.nghttp2_frame_hd = type { i64, i32, i8, i8, i8 }
%struct.nghttp2_priority_spec = type { i32, i32, i8 }
%struct.nghttp2_nv = type { i8*, i8*, i64, i64, i8 }
%union.nghttp2_ext_frame_payload = type { %struct.nghttp2_ext_altsvc }
%struct.nghttp2_ext_altsvc = type { i8*, i64, i8*, i64 }
%union.nghttp2_aux_data = type { %struct.nghttp2_headers_aux_data }
%struct.nghttp2_headers_aux_data = type { %struct.nghttp2_data_provider, i8*, i32, i8 }
%struct.nghttp2_data_provider = type { %union.nghttp2_data_source, i64 (%struct.nghttp2_session*, i32, i8*, i64, i32*, %union.nghttp2_data_source*, i8*)* }
%union.nghttp2_data_source = type { i8* }
%struct.nghttp2_session = type opaque
%struct.nghttp2_mem = type { i8*, i8* (i64, i8*)*, void (i8*, i8*)*, i8* (i64, i64, i8*)*, i8* (i8*, i64, i8*)* }
%struct.nghttp2_ext_aux_data = type { i8 }
%struct.nghttp2_data = type { %struct.nghttp2_frame_hd, i64 }
%struct.nghttp2_priority = type { %struct.nghttp2_frame_hd, %struct.nghttp2_priority_spec }
%struct.nghttp2_rst_stream = type { %struct.nghttp2_frame_hd, i32 }
%struct.nghttp2_settings = type { %struct.nghttp2_frame_hd, i64, %struct.nghttp2_settings_entry* }
%struct.nghttp2_settings_entry = type { i32, i32 }
%struct.nghttp2_push_promise = type { %struct.nghttp2_frame_hd, i64, %struct.nghttp2_nv*, i64, i32, i8 }
%struct.nghttp2_ping = type { %struct.nghttp2_frame_hd, [8 x i8] }
%struct.nghttp2_goaway = type { %struct.nghttp2_frame_hd, i32, i32, i8*, i64, i8 }
%struct.nghttp2_window_update = type { %struct.nghttp2_frame_hd, i32, i8 }
%struct.nghttp2_extension = type { %struct.nghttp2_frame_hd, i8* }
%struct.nghttp2_outbound_queue = type { %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item*, i64 }

@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.nghttp2_outbound_item_free = private unnamed_addr constant [72 x i8] c"void nghttp2_outbound_item_free(nghttp2_outbound_item *, nghttp2_mem *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_outbound_item_init(%struct.nghttp2_outbound_item* %0) #0 {
  %2 = alloca %struct.nghttp2_outbound_item*, align 8
  store %struct.nghttp2_outbound_item* %0, %struct.nghttp2_outbound_item** %2, align 8
  %3 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %3, i32 0, i32 3
  store i64 0, i64* %4, align 8
  %5 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %2, align 8
  %6 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %5, i32 0, i32 4
  store %struct.nghttp2_outbound_item* null, %struct.nghttp2_outbound_item** %6, align 8
  %7 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %2, align 8
  %8 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %7, i32 0, i32 5
  store i8 0, i8* %8, align 8
  %9 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %2, align 8
  %10 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %9, i32 0, i32 2
  %11 = bitcast %union.nghttp2_aux_data* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_outbound_item_free(%struct.nghttp2_outbound_item* %0, %struct.nghttp2_mem* %1) #0 {
  %3 = alloca %struct.nghttp2_outbound_item*, align 8
  %4 = alloca %struct.nghttp2_mem*, align 8
  %5 = alloca %union.nghttp2_frame*, align 8
  %6 = alloca %struct.nghttp2_ext_aux_data*, align 8
  store %struct.nghttp2_outbound_item* %0, %struct.nghttp2_outbound_item** %3, align 8
  store %struct.nghttp2_mem* %1, %struct.nghttp2_mem** %4, align 8
  %7 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %3, align 8
  %8 = icmp eq %struct.nghttp2_outbound_item* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %73

10:                                               ; preds = %2
  %11 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %3, align 8
  %12 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %11, i32 0, i32 0
  store %union.nghttp2_frame* %12, %union.nghttp2_frame** %5, align 8
  %13 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %14 = bitcast %union.nghttp2_frame* %13 to %struct.nghttp2_frame_hd*
  %15 = getelementptr inbounds %struct.nghttp2_frame_hd, %struct.nghttp2_frame_hd* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 4
  %17 = zext i8 %16 to i32
  switch i32 %17, label %49 [
    i32 0, label %18
    i32 1, label %21
    i32 2, label %25
    i32 3, label %28
    i32 4, label %31
    i32 5, label %35
    i32 6, label %39
    i32 7, label %42
    i32 8, label %46
  ]

18:                                               ; preds = %10
  %19 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %20 = bitcast %union.nghttp2_frame* %19 to %struct.nghttp2_data*
  call void @nghttp2_frame_data_free(%struct.nghttp2_data* %20)
  br label %73

21:                                               ; preds = %10
  %22 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %23 = bitcast %union.nghttp2_frame* %22 to %struct.nghttp2_headers*
  %24 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %4, align 8
  call void @nghttp2_frame_headers_free(%struct.nghttp2_headers* %23, %struct.nghttp2_mem* %24)
  br label %73

25:                                               ; preds = %10
  %26 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %27 = bitcast %union.nghttp2_frame* %26 to %struct.nghttp2_priority*
  call void @nghttp2_frame_priority_free(%struct.nghttp2_priority* %27)
  br label %73

28:                                               ; preds = %10
  %29 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %30 = bitcast %union.nghttp2_frame* %29 to %struct.nghttp2_rst_stream*
  call void @nghttp2_frame_rst_stream_free(%struct.nghttp2_rst_stream* %30)
  br label %73

31:                                               ; preds = %10
  %32 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %33 = bitcast %union.nghttp2_frame* %32 to %struct.nghttp2_settings*
  %34 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %4, align 8
  call void @nghttp2_frame_settings_free(%struct.nghttp2_settings* %33, %struct.nghttp2_mem* %34)
  br label %73

35:                                               ; preds = %10
  %36 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %37 = bitcast %union.nghttp2_frame* %36 to %struct.nghttp2_push_promise*
  %38 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %4, align 8
  call void @nghttp2_frame_push_promise_free(%struct.nghttp2_push_promise* %37, %struct.nghttp2_mem* %38)
  br label %73

39:                                               ; preds = %10
  %40 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %41 = bitcast %union.nghttp2_frame* %40 to %struct.nghttp2_ping*
  call void @nghttp2_frame_ping_free(%struct.nghttp2_ping* %41)
  br label %73

42:                                               ; preds = %10
  %43 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %44 = bitcast %union.nghttp2_frame* %43 to %struct.nghttp2_goaway*
  %45 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %4, align 8
  call void @nghttp2_frame_goaway_free(%struct.nghttp2_goaway* %44, %struct.nghttp2_mem* %45)
  br label %73

46:                                               ; preds = %10
  %47 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %48 = bitcast %union.nghttp2_frame* %47 to %struct.nghttp2_window_update*
  call void @nghttp2_frame_window_update_free(%struct.nghttp2_window_update* %48)
  br label %73

49:                                               ; preds = %10
  %50 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %3, align 8
  %51 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %50, i32 0, i32 2
  %52 = bitcast %union.nghttp2_aux_data* %51 to %struct.nghttp2_ext_aux_data*
  store %struct.nghttp2_ext_aux_data* %52, %struct.nghttp2_ext_aux_data** %6, align 8
  %53 = load %struct.nghttp2_ext_aux_data*, %struct.nghttp2_ext_aux_data** %6, align 8
  %54 = getelementptr inbounds %struct.nghttp2_ext_aux_data, %struct.nghttp2_ext_aux_data* %53, i32 0, i32 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %49
  %59 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %60 = bitcast %union.nghttp2_frame* %59 to %struct.nghttp2_extension*
  call void @nghttp2_frame_extension_free(%struct.nghttp2_extension* %60)
  br label %73

61:                                               ; preds = %49
  %62 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %63 = bitcast %union.nghttp2_frame* %62 to %struct.nghttp2_frame_hd*
  %64 = getelementptr inbounds %struct.nghttp2_frame_hd, %struct.nghttp2_frame_hd* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 4
  %66 = zext i8 %65 to i32
  switch i32 %66, label %71 [
    i32 10, label %67
  ]

67:                                               ; preds = %61
  %68 = load %union.nghttp2_frame*, %union.nghttp2_frame** %5, align 8
  %69 = bitcast %union.nghttp2_frame* %68 to %struct.nghttp2_extension*
  %70 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %4, align 8
  call void @nghttp2_frame_altsvc_free(%struct.nghttp2_extension* %69, %struct.nghttp2_mem* %70)
  br label %72

71:                                               ; preds = %61
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 50691, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @__PRETTY_FUNCTION__.nghttp2_outbound_item_free, i32 0, i32 0)) #4
  unreachable

72:                                               ; preds = %67
  br label %73

73:                                               ; preds = %72, %58, %46, %42, %39, %35, %31, %28, %25, %21, %18, %9
  ret void
}

declare void @nghttp2_frame_data_free(%struct.nghttp2_data*) #1

declare void @nghttp2_frame_headers_free(%struct.nghttp2_headers*, %struct.nghttp2_mem*) #1

declare void @nghttp2_frame_priority_free(%struct.nghttp2_priority*) #1

declare void @nghttp2_frame_rst_stream_free(%struct.nghttp2_rst_stream*) #1

declare void @nghttp2_frame_settings_free(%struct.nghttp2_settings*, %struct.nghttp2_mem*) #1

declare void @nghttp2_frame_push_promise_free(%struct.nghttp2_push_promise*, %struct.nghttp2_mem*) #1

declare void @nghttp2_frame_ping_free(%struct.nghttp2_ping*) #1

declare void @nghttp2_frame_goaway_free(%struct.nghttp2_goaway*, %struct.nghttp2_mem*) #1

declare void @nghttp2_frame_window_update_free(%struct.nghttp2_window_update*) #1

declare void @nghttp2_frame_extension_free(%struct.nghttp2_extension*) #1

declare void @nghttp2_frame_altsvc_free(%struct.nghttp2_extension*, %struct.nghttp2_mem*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_outbound_queue_init(%struct.nghttp2_outbound_queue* %0) #0 {
  %2 = alloca %struct.nghttp2_outbound_queue*, align 8
  store %struct.nghttp2_outbound_queue* %0, %struct.nghttp2_outbound_queue** %2, align 8
  %3 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %3, i32 0, i32 1
  store %struct.nghttp2_outbound_item* null, %struct.nghttp2_outbound_item** %4, align 8
  %5 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %6 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %5, i32 0, i32 0
  store %struct.nghttp2_outbound_item* null, %struct.nghttp2_outbound_item** %6, align 8
  %7 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %8 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %7, i32 0, i32 2
  store i64 0, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_outbound_queue_push(%struct.nghttp2_outbound_queue* %0, %struct.nghttp2_outbound_item* %1) #0 {
  %3 = alloca %struct.nghttp2_outbound_queue*, align 8
  %4 = alloca %struct.nghttp2_outbound_item*, align 8
  store %struct.nghttp2_outbound_queue* %0, %struct.nghttp2_outbound_queue** %3, align 8
  store %struct.nghttp2_outbound_item* %1, %struct.nghttp2_outbound_item** %4, align 8
  %5 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %5, i32 0, i32 1
  %7 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %6, align 8
  %8 = icmp ne %struct.nghttp2_outbound_item* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %4, align 8
  %11 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %3, align 8
  %12 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %11, i32 0, i32 1
  %13 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %12, align 8
  %14 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %13, i32 0, i32 4
  store %struct.nghttp2_outbound_item* %10, %struct.nghttp2_outbound_item** %14, align 8
  %15 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %3, align 8
  %16 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %15, i32 0, i32 1
  store %struct.nghttp2_outbound_item* %10, %struct.nghttp2_outbound_item** %16, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %4, align 8
  %19 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %3, align 8
  %20 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %19, i32 0, i32 1
  store %struct.nghttp2_outbound_item* %18, %struct.nghttp2_outbound_item** %20, align 8
  %21 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %3, align 8
  %22 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %21, i32 0, i32 0
  store %struct.nghttp2_outbound_item* %18, %struct.nghttp2_outbound_item** %22, align 8
  br label %23

23:                                               ; preds = %17, %9
  %24 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %3, align 8
  %25 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %25, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_outbound_queue_pop(%struct.nghttp2_outbound_queue* %0) #0 {
  %2 = alloca %struct.nghttp2_outbound_queue*, align 8
  %3 = alloca %struct.nghttp2_outbound_item*, align 8
  store %struct.nghttp2_outbound_queue* %0, %struct.nghttp2_outbound_queue** %2, align 8
  %4 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %5 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %4, i32 0, i32 0
  %6 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %5, align 8
  %7 = icmp ne %struct.nghttp2_outbound_item* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %34

9:                                                ; preds = %1
  %10 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %11 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %10, i32 0, i32 0
  %12 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %11, align 8
  store %struct.nghttp2_outbound_item* %12, %struct.nghttp2_outbound_item** %3, align 8
  %13 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %14 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %13, i32 0, i32 0
  %15 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %14, align 8
  %16 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %15, i32 0, i32 4
  %17 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %16, align 8
  %18 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %19 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %18, i32 0, i32 0
  store %struct.nghttp2_outbound_item* %17, %struct.nghttp2_outbound_item** %19, align 8
  %20 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %3, align 8
  %21 = getelementptr inbounds %struct.nghttp2_outbound_item, %struct.nghttp2_outbound_item* %20, i32 0, i32 4
  store %struct.nghttp2_outbound_item* null, %struct.nghttp2_outbound_item** %21, align 8
  %22 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %23 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %22, i32 0, i32 0
  %24 = load %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item** %23, align 8
  %25 = icmp ne %struct.nghttp2_outbound_item* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %9
  %27 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %28 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %27, i32 0, i32 1
  store %struct.nghttp2_outbound_item* null, %struct.nghttp2_outbound_item** %28, align 8
  br label %29

29:                                               ; preds = %26, %9
  %30 = load %struct.nghttp2_outbound_queue*, %struct.nghttp2_outbound_queue** %2, align 8
  %31 = getelementptr inbounds %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %32, -1
  store i64 %33, i64* %31, align 8
  br label %34

34:                                               ; preds = %29, %8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
