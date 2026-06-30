; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34226.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nghttp2_nv = type { i8*, i8*, i64, i64, i8 }
%struct.nghttp2_session = type { %struct.nghttp2_map, %struct.nghttp2_stream, %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue, %struct.nghttp2_outbound_queue, %struct.nghttp2_active_outbound_item, %struct.nghttp2_inbound_frame, %struct.nghttp2_hd_deflater, %struct.nghttp2_hd_inflater, %struct.nghttp2_session_callbacks, %struct.nghttp2_mem, i64, i8*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_inflight_settings*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.nghttp2_settings_storage, %struct.nghttp2_settings_storage, i32, i32, i32, i8, i8, i8, i8, [32 x i8] }
%struct.nghttp2_map = type { %struct.nghttp2_map_entry**, %struct.nghttp2_mem*, i64, i32 }
%struct.nghttp2_map_entry = type { %struct.nghttp2_map_entry*, i32 }
%struct.nghttp2_stream = type { %struct.nghttp2_map_entry, %struct.nghttp2_pq_entry, %struct.nghttp2_pq, i64, i64, i32, i32, i64, i64, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, %struct.nghttp2_stream*, i8*, %struct.nghttp2_outbound_item*, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8 }
%struct.nghttp2_pq_entry = type { i64 }
%struct.nghttp2_pq = type { %struct.nghttp2_pq_entry**, %struct.nghttp2_mem*, i64, i64, i32 (i8*, i8*)* }
%struct.nghttp2_outbound_item = type { %union.nghttp2_frame, %union.nghttp2_ext_frame_payload, %union.nghttp2_aux_data, i64, %struct.nghttp2_outbound_item*, i8 }
%union.nghttp2_frame = type { %struct.nghttp2_headers }
%struct.nghttp2_headers = type { %struct.nghttp2_frame_hd, i64, %struct.nghttp2_priority_spec, %struct.nghttp2_nv*, i64, i32 }
%struct.nghttp2_frame_hd = type { i64, i32, i8, i8, i8 }
%struct.nghttp2_priority_spec = type { i32, i32, i8 }
%union.nghttp2_ext_frame_payload = type { %struct.nghttp2_ext_altsvc }
%struct.nghttp2_ext_altsvc = type { i8*, i64, i8*, i64 }
%union.nghttp2_aux_data = type { %struct.nghttp2_headers_aux_data }
%struct.nghttp2_headers_aux_data = type { %struct.nghttp2_data_provider, i8*, i32, i8 }
%struct.nghttp2_data_provider = type { %union.nghttp2_data_source, i64 (%struct.nghttp2_session*, i32, i8*, i64, i32*, %union.nghttp2_data_source*, i8*)* }
%union.nghttp2_data_source = type { i8* }
%struct.nghttp2_outbound_queue = type { %struct.nghttp2_outbound_item*, %struct.nghttp2_outbound_item*, i64 }
%struct.nghttp2_active_outbound_item = type { %struct.nghttp2_outbound_item*, %struct.nghttp2_bufs, i32 }
%struct.nghttp2_bufs = type { %struct.nghttp2_buf_chain*, %struct.nghttp2_buf_chain*, %struct.nghttp2_mem*, i64, i64, i64, i64, i64 }
%struct.nghttp2_buf_chain = type { %struct.nghttp2_buf_chain*, %struct.nghttp2_buf }
%struct.nghttp2_buf = type { i8*, i8*, i8*, i8*, i8* }
%struct.nghttp2_inbound_frame = type { %union.nghttp2_frame, %union.nghttp2_ext_frame_payload, %struct.nghttp2_settings_entry*, %struct.nghttp2_buf, %struct.nghttp2_buf, i8*, i64, i64, i64, i64, i32, [9 x i8] }
%struct.nghttp2_settings_entry = type { i32, i32 }
%struct.nghttp2_hd_deflater = type { %struct.nghttp2_hd_context, %struct.nghttp2_hd_map, i64, i64, i8 }
%struct.nghttp2_hd_context = type { %struct.nghttp2_hd_ringbuf, %struct.nghttp2_mem*, i64, i64, i32, i8 }
%struct.nghttp2_hd_ringbuf = type { %struct.nghttp2_hd_entry**, i64, i64, i64 }
%struct.nghttp2_hd_entry = type { %struct.nghttp2_hd_nv, %struct.nghttp2_nv, %struct.nghttp2_hd_entry*, i32, i32 }
%struct.nghttp2_hd_nv = type { %struct.nghttp2_rcbuf*, %struct.nghttp2_rcbuf*, i32, i8 }
%struct.nghttp2_rcbuf = type { i8*, void (i8*, i8*)*, i8*, i64, i32 }
%struct.nghttp2_hd_map = type { [128 x %struct.nghttp2_hd_entry*] }
%struct.nghttp2_hd_inflater = type { %struct.nghttp2_hd_context, %struct.nghttp2_hd_huff_decode_context, %struct.nghttp2_buf, %struct.nghttp2_buf, %struct.nghttp2_rcbuf*, %struct.nghttp2_rcbuf*, %struct.nghttp2_rcbuf*, %struct.nghttp2_rcbuf*, i64, i64, i64, i64, i64, i32, i32, i8, i8, i8 }
%struct.nghttp2_hd_huff_decode_context = type { i8, i8 }
%struct.nghttp2_session_callbacks = type { i64 (%struct.nghttp2_session*, i8*, i64, i32, i8*)*, i64 (%struct.nghttp2_session*, i8*, i64, i32, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i32, i8*)*, i32 (%struct.nghttp2_session*, i8, i32, i8*, i64, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i32, i8*)*, i32 (%struct.nghttp2_session*, i32, i32, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*, i64, i8*, i64, i8, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, %struct.nghttp2_rcbuf*, %struct.nghttp2_rcbuf*, i8, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*, i64, i8*, i64, i8, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, %struct.nghttp2_rcbuf*, %struct.nghttp2_rcbuf*, i8, i8*)*, i64 (%struct.nghttp2_session*, %union.nghttp2_frame*, i64, i8*)*, i64 (%struct.nghttp2_session*, i8, i32, i32, i32, i32, i8*)*, i32 (%struct.nghttp2_session*, %struct.nghttp2_frame_hd*, i8*)*, i32 (%struct.nghttp2_session*, %union.nghttp2_frame*, i8*, i64, %union.nghttp2_data_source*, i8*)*, i64 (%struct.nghttp2_session*, i8*, i64, %union.nghttp2_frame*, i8*)*, i32 (%struct.nghttp2_session*, i8**, %struct.nghttp2_frame_hd*, i8*)*, i32 (%struct.nghttp2_session*, %struct.nghttp2_frame_hd*, i8*, i64, i8*)*, i32 (%struct.nghttp2_session*, i8*, i64, i8*)* }
%struct.nghttp2_mem = type { i8*, i8* (i64, i8*)*, void (i8*, i8*)*, i8* (i64, i64, i8*)*, i8* (i8*, i64, i8*)* }
%struct.nghttp2_inflight_settings = type { %struct.nghttp2_inflight_settings*, %struct.nghttp2_settings_entry*, i64 }
%struct.nghttp2_settings_storage = type { i32, i32, i32, i32, i32, i32 }
%struct.my_user_data = type { %struct.data_feed*, i64 }
%struct.data_feed = type { [8192 x i8], i8*, i8* }
%struct.nghttp2_option = type opaque
%struct.nghttp2_settings = type { %struct.nghttp2_frame_hd, i64, %struct.nghttp2_settings_entry* }
%struct.nghttp2_ping = type { %struct.nghttp2_frame_hd, [8 x i8] }
%struct.nghttp2_rst_stream = type { %struct.nghttp2_frame_hd, i32 }
%struct.nva_out = type { [256 x %struct.nghttp2_nv], i64 }

@nghttp2_failmalloc = external global i32, align 4
@nghttp2_nmalloc = external global i32, align 4
@nghttp2_failstart = external global i32, align 4
@.str = private unnamed_addr constant [6 x i8] c":host\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"example.org\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c":scheme\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@run_nghttp2_session_send.nv = private unnamed_addr constant [2 x %struct.nghttp2_nv] [%struct.nghttp2_nv { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 5, i64 11, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 7, i64 5, i8 0 }], align 16
@run_nghttp2_session_send_server.origin = internal constant [12 x i8] c"nghttp2.org\00", align 1
@run_nghttp2_session_send_server.altsvc_field_value = internal constant [10 x i8] c"h2=\22:443\22\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c":method\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"GET\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c":authority\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c":path\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@run_nghttp2_session_recv.nv = private unnamed_addr constant [4 x %struct.nghttp2_nv] [%struct.nghttp2_nv { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 7, i64 3, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 7, i64 5, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 10, i64 11, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i64 5, i64 1, i8 0 }], align 16
@.str.9 = private unnamed_addr constant [25 x i8] c"PRI * HTTP/2.0\0D\0A\0D\0ASM\0D\0A\0D\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"data_length <= sizeof(df->data)\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.data_feed_init = private unnamed_addr constant [49 x i8] c"void data_feed_init(data_feed *, nghttp2_bufs *)\00", align 1
@run_nghttp2_frame_pack_headers.nv = private unnamed_addr constant [2 x %struct.nghttp2_nv] [%struct.nghttp2_nv { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 5, i64 11, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 7, i64 5, i8 0 }], align 16
@.str.12 = private unnamed_addr constant [10 x i8] c"/slashdot\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"accept-encoding\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"gzip, deflate\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@run_nghttp2_hd.nva1 = private unnamed_addr constant [5 x %struct.nghttp2_nv] [%struct.nghttp2_nv { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 7, i64 5, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 10, i64 11, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i64 5, i64 9, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i64 15, i64 13, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i64 3, i64 3, i8 0 }], align 16
@.str.17 = private unnamed_addr constant [11 x i8] c"/style.css\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"cookie\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"nghttp2=FTW\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"bar2\00", align 1
@run_nghttp2_hd.nva2 = private unnamed_addr constant [5 x %struct.nghttp2_nv] [%struct.nghttp2_nv { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 7, i64 5, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 10, i64 11, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i64 5, i64 10, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i64 6, i64 11, i8 0 }, %struct.nghttp2_nv { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i64 3, i64 4, i8 0 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @test_nghttp2_session_send() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %0
  store i32 0, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* @nghttp2_nmalloc, align 4
  call void @run_nghttp2_session_send()
  %4 = load i32, i32* @nghttp2_nmalloc, align 4
  store i32 %4, i32* %1, align 4
  store i32 1, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %11, %3
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  store i32 0, i32* @nghttp2_nmalloc, align 4
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* @nghttp2_failstart, align 4
  call void @run_nghttp2_session_send()
  br label %11

11:                                               ; preds = %9
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %5

14:                                               ; preds = %5
  store i32 0, i32* @nghttp2_failmalloc, align 4
  br label %15

15:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_nghttp2_session_send() #0 {
  %1 = alloca %struct.nghttp2_session*, align 8
  %2 = alloca %struct.nghttp2_session_callbacks, align 8
  %3 = alloca [2 x %struct.nghttp2_nv], align 16
  %4 = alloca %struct.nghttp2_data_provider, align 8
  %5 = alloca [2 x %struct.nghttp2_settings_entry], align 16
  %6 = alloca %struct.my_user_data, align 8
  %7 = alloca i32, align 4
  %8 = bitcast [2 x %struct.nghttp2_nv]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([2 x %struct.nghttp2_nv]* @run_nghttp2_session_send.nv to i8*), i64 80, i1 false)
  %9 = bitcast %struct.nghttp2_session_callbacks* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 176, i1 false)
  %10 = getelementptr inbounds %struct.nghttp2_session_callbacks, %struct.nghttp2_session_callbacks* %2, i32 0, i32 0
  store i64 (%struct.nghttp2_session*, i8*, i64, i32, i8*)* @null_send_callback, i64 (%struct.nghttp2_session*, i8*, i64, i32, i8*)** %10, align 8
  %11 = getelementptr inbounds %struct.nghttp2_data_provider, %struct.nghttp2_data_provider* %4, i32 0, i32 1
  store i64 (%struct.nghttp2_session*, i32, i8*, i64, i32*, %union.nghttp2_data_source*, i8*)* @fixed_length_data_source_read_callback, i64 (%struct.nghttp2_session*, i32, i8*, i64, i32*, %union.nghttp2_data_source*, i8*)** %11, align 8
  %12 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %6, i32 0, i32 1
  store i64 65536, i64* %12, align 8
  %13 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 0
  %14 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %13, i32 0, i32 0
  store i32 1, i32* %14, align 16
  %15 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 0
  %16 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %15, i32 0, i32 1
  store i32 4096, i32* %16, align 4
  %17 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 1
  %18 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %17, i32 0, i32 0
  store i32 3, i32* %18, align 8
  %19 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 1
  %20 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %19, i32 0, i32 1
  store i32 100, i32* %20, align 4
  %21 = bitcast %struct.my_user_data* %6 to i8*
  %22 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %23 = call i32 @nghttp2_session_client_new3(%struct.nghttp2_session** %1, %struct.nghttp2_session_callbacks* %2, i8* %21, %struct.nghttp2_option* null, %struct.nghttp2_mem* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %0
  br label %112

27:                                               ; preds = %0
  %28 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %29 = getelementptr inbounds [2 x %struct.nghttp2_nv], [2 x %struct.nghttp2_nv]* %3, i32 0, i32 0
  %30 = call i32 @nghttp2_submit_request(%struct.nghttp2_session* %28, %struct.nghttp2_priority_spec* null, %struct.nghttp2_nv* %29, i64 2, %struct.nghttp2_data_provider* %4, i8* null)
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %110

34:                                               ; preds = %27
  %35 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %36 = getelementptr inbounds [2 x %struct.nghttp2_nv], [2 x %struct.nghttp2_nv]* %3, i32 0, i32 0
  %37 = call i32 @nghttp2_submit_headers(%struct.nghttp2_session* %35, i8 zeroext 0, i32 -1, %struct.nghttp2_priority_spec* null, %struct.nghttp2_nv* %36, i64 2, i8* null)
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %34
  br label %110

41:                                               ; preds = %34
  %42 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %43 = call i32 @nghttp2_session_send(%struct.nghttp2_session* %42)
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  br label %110

47:                                               ; preds = %41
  %48 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %49 = getelementptr inbounds [2 x %struct.nghttp2_nv], [2 x %struct.nghttp2_nv]* %3, i32 0, i32 0
  %50 = call i32 @nghttp2_submit_headers(%struct.nghttp2_session* %48, i8 zeroext 0, i32 3, %struct.nghttp2_priority_spec* null, %struct.nghttp2_nv* %49, i64 2, i8* null)
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  br label %110

54:                                               ; preds = %47
  %55 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %56 = call i32 @nghttp2_submit_data(%struct.nghttp2_session* %55, i8 zeroext 1, i32 3, %struct.nghttp2_data_provider* %4)
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  br label %110

60:                                               ; preds = %54
  %61 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %62 = call i32 @nghttp2_session_send(%struct.nghttp2_session* %61)
  store i32 %62, i32* %7, align 4
  %63 = load i32, i32* %7, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  br label %110

66:                                               ; preds = %60
  %67 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %68 = call i32 @nghttp2_submit_rst_stream(%struct.nghttp2_session* %67, i8 zeroext 0, i32 3, i32 8)
  store i32 %68, i32* %7, align 4
  %69 = load i32, i32* %7, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  br label %110

72:                                               ; preds = %66
  %73 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %74 = call i32 @nghttp2_session_send(%struct.nghttp2_session* %73)
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  br label %110

78:                                               ; preds = %72
  %79 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %80 = call i32 @nghttp2_submit_ping(%struct.nghttp2_session* %79, i8 zeroext 0, i8* null)
  store i32 %80, i32* %7, align 4
  %81 = load i32, i32* %7, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %78
  br label %110

84:                                               ; preds = %78
  %85 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %86 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i32 0, i32 0
  %87 = call i32 @nghttp2_submit_settings(%struct.nghttp2_session* %85, i8 zeroext 0, %struct.nghttp2_settings_entry* %86, i64 2)
  store i32 %87, i32* %7, align 4
  %88 = load i32, i32* %7, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %84
  br label %110

91:                                               ; preds = %84
  %92 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %93 = call i32 @nghttp2_session_send(%struct.nghttp2_session* %92)
  store i32 %93, i32* %7, align 4
  %94 = load i32, i32* %7, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  br label %110

97:                                               ; preds = %91
  %98 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %99 = call i32 @nghttp2_submit_goaway(%struct.nghttp2_session* %98, i8 zeroext 0, i32 100, i32 0, i8* null, i64 0)
  store i32 %99, i32* %7, align 4
  %100 = load i32, i32* %7, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  br label %110

103:                                              ; preds = %97
  %104 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %105 = call i32 @nghttp2_session_send(%struct.nghttp2_session* %104)
  store i32 %105, i32* %7, align 4
  %106 = load i32, i32* %7, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %103
  br label %110

109:                                              ; preds = %103
  br label %110

110:                                              ; preds = %109, %108, %102, %96, %90, %83, %77, %71, %65, %59, %53, %46, %40, %33
  %111 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  call void @nghttp2_session_del(%struct.nghttp2_session* %111)
  br label %112

112:                                              ; preds = %110, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_nghttp2_session_send_server() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %0
  store i32 0, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* @nghttp2_nmalloc, align 4
  call void @run_nghttp2_session_send_server()
  %4 = load i32, i32* @nghttp2_nmalloc, align 4
  store i32 %4, i32* %1, align 4
  store i32 1, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %11, %3
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  store i32 0, i32* @nghttp2_nmalloc, align 4
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* @nghttp2_failstart, align 4
  call void @run_nghttp2_session_send_server()
  br label %11

11:                                               ; preds = %9
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %5

14:                                               ; preds = %5
  store i32 0, i32* @nghttp2_failmalloc, align 4
  br label %15

15:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_nghttp2_session_send_server() #0 {
  %1 = alloca %struct.nghttp2_session*, align 8
  %2 = alloca %struct.nghttp2_session_callbacks*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = call i32 @nghttp2_session_callbacks_new(%struct.nghttp2_session_callbacks** %2)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %33

10:                                               ; preds = %0
  %11 = load %struct.nghttp2_session_callbacks*, %struct.nghttp2_session_callbacks** %2, align 8
  %12 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %13 = call i32 @nghttp2_session_server_new3(%struct.nghttp2_session** %1, %struct.nghttp2_session_callbacks* %11, i8* null, %struct.nghttp2_option* null, %struct.nghttp2_mem* %12)
  store i32 %13, i32* %3, align 4
  %14 = load %struct.nghttp2_session_callbacks*, %struct.nghttp2_session_callbacks** %2, align 8
  call void @nghttp2_session_callbacks_del(%struct.nghttp2_session_callbacks* %14)
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  br label %33

18:                                               ; preds = %10
  %19 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %20 = call i32 @nghttp2_submit_altsvc(%struct.nghttp2_session* %19, i8 zeroext 0, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @run_nghttp2_session_send_server.origin, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @run_nghttp2_session_send_server.altsvc_field_value, i32 0, i32 0), i64 9)
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  br label %31

24:                                               ; preds = %18
  %25 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %26 = call i64 @nghttp2_session_mem_send(%struct.nghttp2_session* %25, i8** %4)
  store i64 %26, i64* %5, align 8
  %27 = load i64, i64* %5, align 8
  %28 = icmp slt i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %31

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30, %29, %23
  %32 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  call void @nghttp2_session_del(%struct.nghttp2_session* %32)
  br label %33

33:                                               ; preds = %31, %17, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_nghttp2_session_recv() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %0
  store i32 0, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* @nghttp2_nmalloc, align 4
  call void @run_nghttp2_session_recv()
  %4 = load i32, i32* @nghttp2_nmalloc, align 4
  store i32 %4, i32* %1, align 4
  store i32 1, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %11, %3
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  store i32 0, i32* @nghttp2_nmalloc, align 4
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* @nghttp2_failstart, align 4
  call void @run_nghttp2_session_recv()
  br label %11

11:                                               ; preds = %9
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %5

14:                                               ; preds = %5
  store i32 0, i32* @nghttp2_failmalloc, align 4
  br label %15

15:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_nghttp2_session_recv() #0 {
  %1 = alloca %struct.nghttp2_session*, align 8
  %2 = alloca %struct.nghttp2_session_callbacks, align 8
  %3 = alloca %struct.nghttp2_hd_deflater, align 8
  %4 = alloca %union.nghttp2_frame, align 8
  %5 = alloca %struct.nghttp2_bufs, align 8
  %6 = alloca [4 x %struct.nghttp2_nv], align 16
  %7 = alloca [2 x %struct.nghttp2_settings_entry], align 16
  %8 = alloca %struct.my_user_data, align 8
  %9 = alloca %struct.data_feed, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.nghttp2_nv*, align 8
  %12 = alloca i64, align 8
  %13 = bitcast [4 x %struct.nghttp2_nv]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 bitcast ([4 x %struct.nghttp2_nv]* @run_nghttp2_session_recv.nv to i8*), i64 160, i1 false)
  %14 = call i32 @frame_pack_bufs_init(%struct.nghttp2_bufs* %5)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %0
  br label %95

18:                                               ; preds = %0
  %19 = bitcast %struct.nghttp2_session_callbacks* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 176, i1 false)
  %20 = getelementptr inbounds %struct.nghttp2_session_callbacks, %struct.nghttp2_session_callbacks* %2, i32 0, i32 1
  store i64 (%struct.nghttp2_session*, i8*, i64, i32, i8*)* @data_feed_recv_callback, i64 (%struct.nghttp2_session*, i8*, i64, i32, i8*)** %20, align 8
  %21 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %8, i32 0, i32 0
  store %struct.data_feed* %9, %struct.data_feed** %21, align 8
  call void @nghttp2_failmalloc_pause()
  %22 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %23 = call i32 @nghttp2_hd_deflate_init(%struct.nghttp2_hd_deflater* %3, %struct.nghttp2_mem* %22)
  %24 = bitcast %struct.my_user_data* %8 to i8*
  %25 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %26 = call i32 @nghttp2_session_server_new3(%struct.nghttp2_session** %1, %struct.nghttp2_session_callbacks* %2, i8* %24, %struct.nghttp2_option* null, %struct.nghttp2_mem* %25)
  %27 = call i32 @nghttp2_bufs_add(%struct.nghttp2_bufs* %5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i64 24)
  call void @data_feed_init(%struct.data_feed* %9, %struct.nghttp2_bufs* %5)
  call void @nghttp2_bufs_reset(%struct.nghttp2_bufs* %5)
  call void @nghttp2_failmalloc_unpause()
  %28 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %29 = call i32 @nghttp2_session_recv(%struct.nghttp2_session* %28)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %18
  br label %93

33:                                               ; preds = %18
  call void @nghttp2_failmalloc_pause()
  %34 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %7, i64 0, i64 0
  %35 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %34, i32 0, i32 0
  store i32 1, i32* %35, align 16
  %36 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %7, i64 0, i64 0
  %37 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %36, i32 0, i32 1
  store i32 4096, i32* %37, align 4
  %38 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %7, i64 0, i64 1
  %39 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %38, i32 0, i32 0
  store i32 3, i32* %39, align 8
  %40 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %7, i64 0, i64 1
  %41 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %40, i32 0, i32 1
  store i32 100, i32* %41, align 4
  %42 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_settings*
  %43 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %7, i32 0, i32 0
  %44 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %45 = call %struct.nghttp2_settings_entry* @nghttp2_frame_iv_copy(%struct.nghttp2_settings_entry* %43, i64 2, %struct.nghttp2_mem* %44)
  call void @nghttp2_frame_settings_init(%struct.nghttp2_settings* %42, i8 zeroext 0, %struct.nghttp2_settings_entry* %45, i64 2)
  %46 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_settings*
  %47 = call i32 @nghttp2_frame_pack_settings(%struct.nghttp2_bufs* %5, %struct.nghttp2_settings* %46)
  %48 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_settings*
  %49 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  call void @nghttp2_frame_settings_free(%struct.nghttp2_settings* %48, %struct.nghttp2_mem* %49)
  call void @data_feed_init(%struct.data_feed* %9, %struct.nghttp2_bufs* %5)
  call void @nghttp2_bufs_reset(%struct.nghttp2_bufs* %5)
  call void @nghttp2_failmalloc_unpause()
  %50 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %51 = call i32 @nghttp2_session_recv(%struct.nghttp2_session* %50)
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %33
  br label %93

55:                                               ; preds = %33
  call void @nghttp2_failmalloc_pause()
  store i64 4, i64* %12, align 8
  %56 = getelementptr inbounds [4 x %struct.nghttp2_nv], [4 x %struct.nghttp2_nv]* %6, i32 0, i32 0
  %57 = load i64, i64* %12, align 8
  %58 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %59 = call i32 @nghttp2_nv_array_copy(%struct.nghttp2_nv** %11, %struct.nghttp2_nv* %56, i64 %57, %struct.nghttp2_mem* %58)
  %60 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_headers*
  %61 = load %struct.nghttp2_nv*, %struct.nghttp2_nv** %11, align 8
  %62 = load i64, i64* %12, align 8
  call void @nghttp2_frame_headers_init(%struct.nghttp2_headers* %60, i8 zeroext 1, i32 1, i32 0, %struct.nghttp2_priority_spec* null, %struct.nghttp2_nv* %61, i64 %62)
  %63 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_headers*
  %64 = call i32 @nghttp2_frame_pack_headers(%struct.nghttp2_bufs* %5, %struct.nghttp2_headers* %63, %struct.nghttp2_hd_deflater* %3)
  %65 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_headers*
  %66 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  call void @nghttp2_frame_headers_free(%struct.nghttp2_headers* %65, %struct.nghttp2_mem* %66)
  call void @data_feed_init(%struct.data_feed* %9, %struct.nghttp2_bufs* %5)
  call void @nghttp2_bufs_reset(%struct.nghttp2_bufs* %5)
  call void @nghttp2_failmalloc_unpause()
  %67 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %68 = call i32 @nghttp2_session_recv(%struct.nghttp2_session* %67)
  store i32 %68, i32* %10, align 4
  %69 = load i32, i32* %10, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %55
  br label %93

72:                                               ; preds = %55
  call void @nghttp2_failmalloc_pause()
  %73 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_ping*
  call void @nghttp2_frame_ping_init(%struct.nghttp2_ping* %73, i8 zeroext 0, i8* null)
  %74 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_ping*
  %75 = call i32 @nghttp2_frame_pack_ping(%struct.nghttp2_bufs* %5, %struct.nghttp2_ping* %74)
  %76 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_ping*
  call void @nghttp2_frame_ping_free(%struct.nghttp2_ping* %76)
  call void @data_feed_init(%struct.data_feed* %9, %struct.nghttp2_bufs* %5)
  call void @nghttp2_bufs_reset(%struct.nghttp2_bufs* %5)
  call void @nghttp2_failmalloc_unpause()
  %77 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %78 = call i32 @nghttp2_session_recv(%struct.nghttp2_session* %77)
  store i32 %78, i32* %10, align 4
  %79 = load i32, i32* %10, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %72
  br label %93

82:                                               ; preds = %72
  call void @nghttp2_failmalloc_pause()
  %83 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_rst_stream*
  call void @nghttp2_frame_rst_stream_init(%struct.nghttp2_rst_stream* %83, i32 1, i32 1)
  %84 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_rst_stream*
  %85 = call i32 @nghttp2_frame_pack_rst_stream(%struct.nghttp2_bufs* %5, %struct.nghttp2_rst_stream* %84)
  %86 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_rst_stream*
  call void @nghttp2_frame_rst_stream_free(%struct.nghttp2_rst_stream* %86)
  call void @nghttp2_bufs_reset(%struct.nghttp2_bufs* %5)
  call void @nghttp2_failmalloc_unpause()
  %87 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  %88 = call i32 @nghttp2_session_recv(%struct.nghttp2_session* %87)
  store i32 %88, i32* %10, align 4
  %89 = load i32, i32* %10, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %82
  br label %93

92:                                               ; preds = %82
  br label %93

93:                                               ; preds = %92, %91, %81, %71, %54, %32
  call void @nghttp2_bufs_free(%struct.nghttp2_bufs* %5)
  %94 = load %struct.nghttp2_session*, %struct.nghttp2_session** %1, align 8
  call void @nghttp2_session_del(%struct.nghttp2_session* %94)
  call void @nghttp2_hd_deflate_free(%struct.nghttp2_hd_deflater* %3)
  br label %95

95:                                               ; preds = %93, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_nghttp2_frame() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  br label %5

5:                                                ; preds = %0
  store i32 0, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* @nghttp2_nmalloc, align 4
  call void @run_nghttp2_frame_pack_headers()
  %6 = load i32, i32* @nghttp2_nmalloc, align 4
  store i32 %6, i32* %1, align 4
  store i32 1, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %13, %5
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %1, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  store i32 0, i32* @nghttp2_nmalloc, align 4
  %12 = load i32, i32* %2, align 4
  store i32 %12, i32* @nghttp2_failstart, align 4
  call void @run_nghttp2_frame_pack_headers()
  br label %13

13:                                               ; preds = %11
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %2, align 4
  br label %7

16:                                               ; preds = %7
  store i32 0, i32* @nghttp2_failmalloc, align 4
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  store i32 0, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* @nghttp2_nmalloc, align 4
  call void @run_nghttp2_frame_pack_settings()
  %19 = load i32, i32* @nghttp2_nmalloc, align 4
  store i32 %19, i32* %3, align 4
  store i32 1, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %26, %18
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %3, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %29

24:                                               ; preds = %20
  store i32 0, i32* @nghttp2_nmalloc, align 4
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* @nghttp2_failstart, align 4
  call void @run_nghttp2_frame_pack_settings()
  br label %26

26:                                               ; preds = %24
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %4, align 4
  br label %20

29:                                               ; preds = %20
  store i32 0, i32* @nghttp2_failmalloc, align 4
  br label %30

30:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_nghttp2_frame_pack_headers() #0 {
  %1 = alloca %struct.nghttp2_hd_deflater, align 8
  %2 = alloca %struct.nghttp2_hd_inflater, align 8
  %3 = alloca %union.nghttp2_frame, align 8
  %4 = alloca %union.nghttp2_frame, align 8
  %5 = alloca %struct.nghttp2_bufs, align 8
  %6 = alloca [2 x %struct.nghttp2_nv], align 16
  %7 = alloca i32, align 4
  %8 = alloca %struct.nghttp2_nv*, align 8
  %9 = alloca i64, align 8
  %10 = bitcast [2 x %struct.nghttp2_nv]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([2 x %struct.nghttp2_nv]* @run_nghttp2_frame_pack_headers.nv to i8*), i64 80, i1 false)
  %11 = call i32 @frame_pack_bufs_init(%struct.nghttp2_bufs* %5)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  br label %58

15:                                               ; preds = %0
  %16 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %17 = call i32 @nghttp2_hd_deflate_init(%struct.nghttp2_hd_deflater* %1, %struct.nghttp2_mem* %16)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  br label %57

21:                                               ; preds = %15
  %22 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %23 = call i32 @nghttp2_hd_inflate_init(%struct.nghttp2_hd_inflater* %2, %struct.nghttp2_mem* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  br label %56

27:                                               ; preds = %21
  store i64 2, i64* %9, align 8
  %28 = getelementptr inbounds [2 x %struct.nghttp2_nv], [2 x %struct.nghttp2_nv]* %6, i32 0, i32 0
  %29 = load i64, i64* %9, align 8
  %30 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %31 = call i32 @nghttp2_nv_array_copy(%struct.nghttp2_nv** %8, %struct.nghttp2_nv* %28, i64 %29, %struct.nghttp2_mem* %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  br label %55

35:                                               ; preds = %27
  %36 = bitcast %union.nghttp2_frame* %3 to %struct.nghttp2_headers*
  %37 = load %struct.nghttp2_nv*, %struct.nghttp2_nv** %8, align 8
  %38 = load i64, i64* %9, align 8
  call void @nghttp2_frame_headers_init(%struct.nghttp2_headers* %36, i8 zeroext 1, i32 1, i32 0, %struct.nghttp2_priority_spec* null, %struct.nghttp2_nv* %37, i64 %38)
  %39 = bitcast %union.nghttp2_frame* %3 to %struct.nghttp2_headers*
  %40 = call i32 @nghttp2_frame_pack_headers(%struct.nghttp2_bufs* %5, %struct.nghttp2_headers* %39, %struct.nghttp2_hd_deflater* %1)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %52

44:                                               ; preds = %35
  %45 = call i32 @unpack_framebuf(%union.nghttp2_frame* %4, %struct.nghttp2_bufs* %5)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  br label %52

49:                                               ; preds = %44
  %50 = bitcast %union.nghttp2_frame* %4 to %struct.nghttp2_headers*
  %51 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  call void @nghttp2_frame_headers_free(%struct.nghttp2_headers* %50, %struct.nghttp2_mem* %51)
  br label %52

52:                                               ; preds = %49, %48, %43
  %53 = bitcast %union.nghttp2_frame* %3 to %struct.nghttp2_headers*
  %54 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  call void @nghttp2_frame_headers_free(%struct.nghttp2_headers* %53, %struct.nghttp2_mem* %54)
  br label %55

55:                                               ; preds = %52, %34
  call void @nghttp2_hd_inflate_free(%struct.nghttp2_hd_inflater* %2)
  br label %56

56:                                               ; preds = %55, %26
  call void @nghttp2_hd_deflate_free(%struct.nghttp2_hd_deflater* %1)
  br label %57

57:                                               ; preds = %56, %20
  call void @nghttp2_bufs_free(%struct.nghttp2_bufs* %5)
  br label %58

58:                                               ; preds = %57, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_nghttp2_frame_pack_settings() #0 {
  %1 = alloca %union.nghttp2_frame, align 8
  %2 = alloca %union.nghttp2_frame, align 8
  %3 = alloca %struct.nghttp2_bufs, align 8
  %4 = alloca %struct.nghttp2_buf*, align 8
  %5 = alloca [2 x %struct.nghttp2_settings_entry], align 16
  %6 = alloca %struct.nghttp2_settings_entry*, align 8
  %7 = alloca i32, align 4
  %8 = call i32 @frame_pack_bufs_init(%struct.nghttp2_bufs* %3)
  store i32 %8, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  br label %69

12:                                               ; preds = %0
  %13 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 0
  %14 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %13, i32 0, i32 0
  store i32 1, i32* %14, align 16
  %15 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 0
  %16 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %15, i32 0, i32 1
  store i32 4096, i32* %16, align 4
  %17 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 1
  %18 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %17, i32 0, i32 0
  store i32 3, i32* %18, align 8
  %19 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i64 0, i64 1
  %20 = getelementptr inbounds %struct.nghttp2_settings_entry, %struct.nghttp2_settings_entry* %19, i32 0, i32 1
  store i32 100, i32* %20, align 4
  %21 = getelementptr inbounds [2 x %struct.nghttp2_settings_entry], [2 x %struct.nghttp2_settings_entry]* %5, i32 0, i32 0
  %22 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %23 = call %struct.nghttp2_settings_entry* @nghttp2_frame_iv_copy(%struct.nghttp2_settings_entry* %21, i64 2, %struct.nghttp2_mem* %22)
  store %struct.nghttp2_settings_entry* %23, %struct.nghttp2_settings_entry** %6, align 8
  %24 = load %struct.nghttp2_settings_entry*, %struct.nghttp2_settings_entry** %6, align 8
  %25 = icmp eq %struct.nghttp2_settings_entry* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %12
  br label %68

27:                                               ; preds = %12
  %28 = bitcast %union.nghttp2_frame* %1 to %struct.nghttp2_settings*
  %29 = load %struct.nghttp2_settings_entry*, %struct.nghttp2_settings_entry** %6, align 8
  call void @nghttp2_frame_settings_init(%struct.nghttp2_settings* %28, i8 zeroext 0, %struct.nghttp2_settings_entry* %29, i64 2)
  %30 = bitcast %union.nghttp2_frame* %1 to %struct.nghttp2_settings*
  %31 = call i32 @nghttp2_frame_pack_settings(%struct.nghttp2_bufs* %3, %struct.nghttp2_settings* %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  br label %65

35:                                               ; preds = %27
  %36 = getelementptr inbounds %struct.nghttp2_bufs, %struct.nghttp2_bufs* %3, i32 0, i32 0
  %37 = load %struct.nghttp2_buf_chain*, %struct.nghttp2_buf_chain** %36, align 8
  %38 = getelementptr inbounds %struct.nghttp2_buf_chain, %struct.nghttp2_buf_chain* %37, i32 0, i32 1
  store %struct.nghttp2_buf* %38, %struct.nghttp2_buf** %4, align 8
  %39 = bitcast %union.nghttp2_frame* %2 to %struct.nghttp2_settings*
  %40 = getelementptr inbounds %struct.nghttp2_settings, %struct.nghttp2_settings* %39, i32 0, i32 2
  %41 = bitcast %union.nghttp2_frame* %2 to %struct.nghttp2_settings*
  %42 = getelementptr inbounds %struct.nghttp2_settings, %struct.nghttp2_settings* %41, i32 0, i32 1
  %43 = load %struct.nghttp2_buf*, %struct.nghttp2_buf** %4, align 8
  %44 = getelementptr inbounds %struct.nghttp2_buf, %struct.nghttp2_buf* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 9
  %47 = load %struct.nghttp2_buf*, %struct.nghttp2_buf** %4, align 8
  %48 = getelementptr inbounds %struct.nghttp2_buf, %struct.nghttp2_buf* %47, i32 0, i32 3
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.nghttp2_buf*, %struct.nghttp2_buf** %4, align 8
  %51 = getelementptr inbounds %struct.nghttp2_buf, %struct.nghttp2_buf* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = ptrtoint i8* %49 to i64
  %54 = ptrtoint i8* %52 to i64
  %55 = sub i64 %53, %54
  %56 = sub i64 %55, 9
  %57 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %58 = call i32 @nghttp2_frame_unpack_settings_payload2(%struct.nghttp2_settings_entry** %40, i64* %42, i8* %46, i64 %56, %struct.nghttp2_mem* %57)
  store i32 %58, i32* %7, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %35
  br label %65

62:                                               ; preds = %35
  %63 = bitcast %union.nghttp2_frame* %2 to %struct.nghttp2_settings*
  %64 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  call void @nghttp2_frame_settings_free(%struct.nghttp2_settings* %63, %struct.nghttp2_mem* %64)
  br label %65

65:                                               ; preds = %62, %61, %34
  %66 = bitcast %union.nghttp2_frame* %1 to %struct.nghttp2_settings*
  %67 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  call void @nghttp2_frame_settings_free(%struct.nghttp2_settings* %66, %struct.nghttp2_mem* %67)
  br label %68

68:                                               ; preds = %65, %26
  call void @nghttp2_bufs_free(%struct.nghttp2_bufs* %3)
  br label %69

69:                                               ; preds = %68, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_nghttp2_hd() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %0
  store i32 0, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* @nghttp2_nmalloc, align 4
  call void @run_nghttp2_hd()
  %4 = load i32, i32* @nghttp2_nmalloc, align 4
  store i32 %4, i32* %1, align 4
  store i32 1, i32* @nghttp2_failmalloc, align 4
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %11, %3
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  store i32 0, i32* @nghttp2_nmalloc, align 4
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* @nghttp2_failstart, align 4
  call void @run_nghttp2_hd()
  br label %11

11:                                               ; preds = %9
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %5

14:                                               ; preds = %5
  store i32 0, i32* @nghttp2_failmalloc, align 4
  br label %15

15:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_nghttp2_hd() #0 {
  %1 = alloca %struct.nghttp2_hd_deflater, align 8
  %2 = alloca %struct.nghttp2_hd_inflater, align 8
  %3 = alloca %struct.nghttp2_bufs, align 8
  %4 = alloca i32, align 4
  %5 = alloca [5 x %struct.nghttp2_nv], align 16
  %6 = alloca [5 x %struct.nghttp2_nv], align 16
  %7 = bitcast [5 x %struct.nghttp2_nv]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([5 x %struct.nghttp2_nv]* @run_nghttp2_hd.nva1 to i8*), i64 200, i1 false)
  %8 = bitcast [5 x %struct.nghttp2_nv]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([5 x %struct.nghttp2_nv]* @run_nghttp2_hd.nva2 to i8*), i64 200, i1 false)
  %9 = call i32 @frame_pack_bufs_init(%struct.nghttp2_bufs* %3)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  br label %43

13:                                               ; preds = %0
  %14 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %15 = call i32 @nghttp2_hd_deflate_init(%struct.nghttp2_hd_deflater* %1, %struct.nghttp2_mem* %14)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %42

19:                                               ; preds = %13
  %20 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %21 = call i32 @nghttp2_hd_inflate_init(%struct.nghttp2_hd_inflater* %2, %struct.nghttp2_mem* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %41

25:                                               ; preds = %19
  %26 = getelementptr inbounds [5 x %struct.nghttp2_nv], [5 x %struct.nghttp2_nv]* %5, i32 0, i32 0
  %27 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %28 = call i32 @deflate_inflate(%struct.nghttp2_hd_deflater* %1, %struct.nghttp2_hd_inflater* %2, %struct.nghttp2_bufs* %3, %struct.nghttp2_nv* %26, i64 5, %struct.nghttp2_mem* %27)
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %40

32:                                               ; preds = %25
  %33 = getelementptr inbounds [5 x %struct.nghttp2_nv], [5 x %struct.nghttp2_nv]* %6, i32 0, i32 0
  %34 = call %struct.nghttp2_mem* @nghttp2_mem_fm()
  %35 = call i32 @deflate_inflate(%struct.nghttp2_hd_deflater* %1, %struct.nghttp2_hd_inflater* %2, %struct.nghttp2_bufs* %3, %struct.nghttp2_nv* %33, i64 5, %struct.nghttp2_mem* %34)
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  br label %40

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %38, %31
  call void @nghttp2_hd_inflate_free(%struct.nghttp2_hd_inflater* %2)
  br label %41

41:                                               ; preds = %40, %24
  call void @nghttp2_hd_deflate_free(%struct.nghttp2_hd_deflater* %1)
  br label %42

42:                                               ; preds = %41, %18
  call void @nghttp2_bufs_free(%struct.nghttp2_bufs* %3)
  br label %43

43:                                               ; preds = %42, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @null_send_callback(%struct.nghttp2_session* %0, i8* %1, i64 %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct.nghttp2_session*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.nghttp2_session* %0, %struct.nghttp2_session** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load %struct.nghttp2_session*, %struct.nghttp2_session** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %9, align 4
  %14 = load i8*, i8** %10, align 8
  %15 = load i64, i64* %8, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fixed_length_data_source_read_callback(%struct.nghttp2_session* %0, i32 %1, i8* %2, i64 %3, i32* %4, %union.nghttp2_data_source* %5, i8* %6) #0 {
  %8 = alloca %struct.nghttp2_session*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %union.nghttp2_data_source*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.my_user_data*, align 8
  %16 = alloca i64, align 8
  store %struct.nghttp2_session* %0, %struct.nghttp2_session** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i32* %4, i32** %12, align 8
  store %union.nghttp2_data_source* %5, %union.nghttp2_data_source** %13, align 8
  store i8* %6, i8** %14, align 8
  %17 = load i8*, i8** %14, align 8
  %18 = bitcast i8* %17 to %struct.my_user_data*
  store %struct.my_user_data* %18, %struct.my_user_data** %15, align 8
  %19 = load %struct.nghttp2_session*, %struct.nghttp2_session** %8, align 8
  %20 = load i32, i32* %9, align 4
  %21 = load i8*, i8** %10, align 8
  %22 = load %union.nghttp2_data_source*, %union.nghttp2_data_source** %13, align 8
  %23 = load i64, i64* %11, align 8
  %24 = load %struct.my_user_data*, %struct.my_user_data** %15, align 8
  %25 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = icmp ult i64 %23, %26
  br i1 %27, label %28, label %30

28:                                               ; preds = %7
  %29 = load i64, i64* %11, align 8
  store i64 %29, i64* %16, align 8
  br label %34

30:                                               ; preds = %7
  %31 = load %struct.my_user_data*, %struct.my_user_data** %15, align 8
  %32 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %16, align 8
  br label %34

34:                                               ; preds = %30, %28
  %35 = load i64, i64* %16, align 8
  %36 = load %struct.my_user_data*, %struct.my_user_data** %15, align 8
  %37 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = sub i64 %38, %35
  store i64 %39, i64* %37, align 8
  %40 = load %struct.my_user_data*, %struct.my_user_data** %15, align 8
  %41 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = icmp eq i64 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %34
  %45 = load i32*, i32** %12, align 8
  store i32 1, i32* %45, align 4
  br label %46

46:                                               ; preds = %44, %34
  %47 = load i64, i64* %16, align 8
  ret i64 %47
}

declare i32 @nghttp2_session_client_new3(%struct.nghttp2_session**, %struct.nghttp2_session_callbacks*, i8*, %struct.nghttp2_option*, %struct.nghttp2_mem*) #1

declare %struct.nghttp2_mem* @nghttp2_mem_fm() #1

declare i32 @nghttp2_submit_request(%struct.nghttp2_session*, %struct.nghttp2_priority_spec*, %struct.nghttp2_nv*, i64, %struct.nghttp2_data_provider*, i8*) #1

declare i32 @nghttp2_submit_headers(%struct.nghttp2_session*, i8 zeroext, i32, %struct.nghttp2_priority_spec*, %struct.nghttp2_nv*, i64, i8*) #1

declare i32 @nghttp2_session_send(%struct.nghttp2_session*) #1

declare i32 @nghttp2_submit_data(%struct.nghttp2_session*, i8 zeroext, i32, %struct.nghttp2_data_provider*) #1

declare i32 @nghttp2_submit_rst_stream(%struct.nghttp2_session*, i8 zeroext, i32, i32) #1

declare i32 @nghttp2_submit_ping(%struct.nghttp2_session*, i8 zeroext, i8*) #1

declare i32 @nghttp2_submit_settings(%struct.nghttp2_session*, i8 zeroext, %struct.nghttp2_settings_entry*, i64) #1

declare i32 @nghttp2_submit_goaway(%struct.nghttp2_session*, i8 zeroext, i32, i32, i8*, i64) #1

declare void @nghttp2_session_del(%struct.nghttp2_session*) #1

declare i32 @nghttp2_session_callbacks_new(%struct.nghttp2_session_callbacks**) #1

declare i32 @nghttp2_session_server_new3(%struct.nghttp2_session**, %struct.nghttp2_session_callbacks*, i8*, %struct.nghttp2_option*, %struct.nghttp2_mem*) #1

declare void @nghttp2_session_callbacks_del(%struct.nghttp2_session_callbacks*) #1

declare i32 @nghttp2_submit_altsvc(%struct.nghttp2_session*, i8 zeroext, i32, i8*, i64, i8*, i64) #1

declare i64 @nghttp2_session_mem_send(%struct.nghttp2_session*, i8**) #1

declare i32 @frame_pack_bufs_init(%struct.nghttp2_bufs*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @data_feed_recv_callback(%struct.nghttp2_session* %0, i8* %1, i64 %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct.nghttp2_session*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.data_feed*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.nghttp2_session* %0, %struct.nghttp2_session** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = bitcast i8* %14 to %struct.my_user_data*
  %16 = getelementptr inbounds %struct.my_user_data, %struct.my_user_data* %15, i32 0, i32 0
  %17 = load %struct.data_feed*, %struct.data_feed** %16, align 8
  store %struct.data_feed* %17, %struct.data_feed** %11, align 8
  %18 = load %struct.data_feed*, %struct.data_feed** %11, align 8
  %19 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.data_feed*, %struct.data_feed** %11, align 8
  %22 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = ptrtoint i8* %20 to i64
  %25 = ptrtoint i8* %23 to i64
  %26 = sub i64 %24, %25
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = load i64, i64* %8, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %5
  %31 = load i64, i64* %12, align 8
  br label %34

32:                                               ; preds = %5
  %33 = load i64, i64* %8, align 8
  br label %34

34:                                               ; preds = %32, %30
  %35 = phi i64 [ %31, %30 ], [ %33, %32 ]
  store i64 %35, i64* %13, align 8
  %36 = load %struct.nghttp2_session*, %struct.nghttp2_session** %6, align 8
  %37 = load i32, i32* %9, align 4
  %38 = load i8*, i8** %7, align 8
  %39 = load %struct.data_feed*, %struct.data_feed** %11, align 8
  %40 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %41, i64 %42, i1 false)
  %43 = load i64, i64* %13, align 8
  %44 = load %struct.data_feed*, %struct.data_feed** %11, align 8
  %45 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 %43
  store i8* %47, i8** %45, align 8
  %48 = load i64, i64* %13, align 8
  ret i64 %48
}

declare void @nghttp2_failmalloc_pause() #1

declare i32 @nghttp2_hd_deflate_init(%struct.nghttp2_hd_deflater*, %struct.nghttp2_mem*) #1

declare i32 @nghttp2_bufs_add(%struct.nghttp2_bufs*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @data_feed_init(%struct.data_feed* %0, %struct.nghttp2_bufs* %1) #0 {
  %3 = alloca %struct.data_feed*, align 8
  %4 = alloca %struct.nghttp2_bufs*, align 8
  %5 = alloca %struct.nghttp2_buf*, align 8
  %6 = alloca i64, align 8
  store %struct.data_feed* %0, %struct.data_feed** %3, align 8
  store %struct.nghttp2_bufs* %1, %struct.nghttp2_bufs** %4, align 8
  %7 = load %struct.nghttp2_bufs*, %struct.nghttp2_bufs** %4, align 8
  %8 = getelementptr inbounds %struct.nghttp2_bufs, %struct.nghttp2_bufs* %7, i32 0, i32 0
  %9 = load %struct.nghttp2_buf_chain*, %struct.nghttp2_buf_chain** %8, align 8
  %10 = getelementptr inbounds %struct.nghttp2_buf_chain, %struct.nghttp2_buf_chain* %9, i32 0, i32 1
  store %struct.nghttp2_buf* %10, %struct.nghttp2_buf** %5, align 8
  %11 = load %struct.nghttp2_buf*, %struct.nghttp2_buf** %5, align 8
  %12 = getelementptr inbounds %struct.nghttp2_buf, %struct.nghttp2_buf* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.nghttp2_buf*, %struct.nghttp2_buf** %5, align 8
  %15 = getelementptr inbounds %struct.nghttp2_buf, %struct.nghttp2_buf* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = ptrtoint i8* %13 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  store i64 %19, i64* %6, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ule i64 %20, 8192
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  br label %25

23:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 67974, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_feed_init, i32 0, i32 0)) #4
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  %26 = load %struct.data_feed*, %struct.data_feed** %3, align 8
  %27 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %26, i32 0, i32 0
  %28 = getelementptr inbounds [8192 x i8], [8192 x i8]* %27, i32 0, i32 0
  %29 = load %struct.nghttp2_buf*, %struct.nghttp2_buf** %5, align 8
  %30 = getelementptr inbounds %struct.nghttp2_buf, %struct.nghttp2_buf* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %31, i64 %32, i1 false)
  %33 = load %struct.data_feed*, %struct.data_feed** %3, align 8
  %34 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %33, i32 0, i32 0
  %35 = getelementptr inbounds [8192 x i8], [8192 x i8]* %34, i32 0, i32 0
  %36 = load %struct.data_feed*, %struct.data_feed** %3, align 8
  %37 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load %struct.data_feed*, %struct.data_feed** %3, align 8
  %39 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %38, i32 0, i32 0
  %40 = getelementptr inbounds [8192 x i8], [8192 x i8]* %39, i32 0, i32 0
  %41 = load i64, i64* %6, align 8
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  %43 = load %struct.data_feed*, %struct.data_feed** %3, align 8
  %44 = getelementptr inbounds %struct.data_feed, %struct.data_feed* %43, i32 0, i32 2
  store i8* %42, i8** %44, align 8
  ret void
}

declare void @nghttp2_bufs_reset(%struct.nghttp2_bufs*) #1

declare void @nghttp2_failmalloc_unpause() #1

declare i32 @nghttp2_session_recv(%struct.nghttp2_session*) #1

declare void @nghttp2_frame_settings_init(%struct.nghttp2_settings*, i8 zeroext, %struct.nghttp2_settings_entry*, i64) #1

declare %struct.nghttp2_settings_entry* @nghttp2_frame_iv_copy(%struct.nghttp2_settings_entry*, i64, %struct.nghttp2_mem*) #1

declare i32 @nghttp2_frame_pack_settings(%struct.nghttp2_bufs*, %struct.nghttp2_settings*) #1

declare void @nghttp2_frame_settings_free(%struct.nghttp2_settings*, %struct.nghttp2_mem*) #1

declare i32 @nghttp2_nv_array_copy(%struct.nghttp2_nv**, %struct.nghttp2_nv*, i64, %struct.nghttp2_mem*) #1

declare void @nghttp2_frame_headers_init(%struct.nghttp2_headers*, i8 zeroext, i32, i32, %struct.nghttp2_priority_spec*, %struct.nghttp2_nv*, i64) #1

declare i32 @nghttp2_frame_pack_headers(%struct.nghttp2_bufs*, %struct.nghttp2_headers*, %struct.nghttp2_hd_deflater*) #1

declare void @nghttp2_frame_headers_free(%struct.nghttp2_headers*, %struct.nghttp2_mem*) #1

declare void @nghttp2_frame_ping_init(%struct.nghttp2_ping*, i8 zeroext, i8*) #1

declare i32 @nghttp2_frame_pack_ping(%struct.nghttp2_bufs*, %struct.nghttp2_ping*) #1

declare void @nghttp2_frame_ping_free(%struct.nghttp2_ping*) #1

declare void @nghttp2_frame_rst_stream_init(%struct.nghttp2_rst_stream*, i32, i32) #1

declare i32 @nghttp2_frame_pack_rst_stream(%struct.nghttp2_bufs*, %struct.nghttp2_rst_stream*) #1

declare void @nghttp2_frame_rst_stream_free(%struct.nghttp2_rst_stream*) #1

declare void @nghttp2_bufs_free(%struct.nghttp2_bufs*) #1

declare void @nghttp2_hd_deflate_free(%struct.nghttp2_hd_deflater*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @nghttp2_hd_inflate_init(%struct.nghttp2_hd_inflater*, %struct.nghttp2_mem*) #1

declare i32 @unpack_framebuf(%union.nghttp2_frame*, %struct.nghttp2_bufs*) #1

declare void @nghttp2_hd_inflate_free(%struct.nghttp2_hd_inflater*) #1

declare i32 @nghttp2_frame_unpack_settings_payload2(%struct.nghttp2_settings_entry**, i64*, i8*, i64, %struct.nghttp2_mem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @deflate_inflate(%struct.nghttp2_hd_deflater* %0, %struct.nghttp2_hd_inflater* %1, %struct.nghttp2_bufs* %2, %struct.nghttp2_nv* %3, i64 %4, %struct.nghttp2_mem* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.nghttp2_hd_deflater*, align 8
  %9 = alloca %struct.nghttp2_hd_inflater*, align 8
  %10 = alloca %struct.nghttp2_bufs*, align 8
  %11 = alloca %struct.nghttp2_nv*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.nghttp2_mem*, align 8
  %14 = alloca i32, align 4
  store %struct.nghttp2_hd_deflater* %0, %struct.nghttp2_hd_deflater** %8, align 8
  store %struct.nghttp2_hd_inflater* %1, %struct.nghttp2_hd_inflater** %9, align 8
  store %struct.nghttp2_bufs* %2, %struct.nghttp2_bufs** %10, align 8
  store %struct.nghttp2_nv* %3, %struct.nghttp2_nv** %11, align 8
  store i64 %4, i64* %12, align 8
  store %struct.nghttp2_mem* %5, %struct.nghttp2_mem** %13, align 8
  %15 = load %struct.nghttp2_hd_deflater*, %struct.nghttp2_hd_deflater** %8, align 8
  %16 = load %struct.nghttp2_bufs*, %struct.nghttp2_bufs** %10, align 8
  %17 = load %struct.nghttp2_nv*, %struct.nghttp2_nv** %11, align 8
  %18 = load i64, i64* %12, align 8
  %19 = call i32 @nghttp2_hd_deflate_hd_bufs(%struct.nghttp2_hd_deflater* %15, %struct.nghttp2_bufs* %16, %struct.nghttp2_nv* %17, i64 %18)
  store i32 %19, i32* %14, align 4
  %20 = load i32, i32* %14, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %6
  %23 = load i32, i32* %14, align 4
  store i32 %23, i32* %7, align 4
  br label %36

24:                                               ; preds = %6
  %25 = load %struct.nghttp2_hd_inflater*, %struct.nghttp2_hd_inflater** %9, align 8
  %26 = load %struct.nghttp2_bufs*, %struct.nghttp2_bufs** %10, align 8
  %27 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %13, align 8
  %28 = call i64 @inflate_hd(%struct.nghttp2_hd_inflater* %25, %struct.nva_out* null, %struct.nghttp2_bufs* %26, i64 0, %struct.nghttp2_mem* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %14, align 4
  %30 = load i32, i32* %14, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = load i32, i32* %14, align 4
  store i32 %33, i32* %7, align 4
  br label %36

34:                                               ; preds = %24
  %35 = load %struct.nghttp2_bufs*, %struct.nghttp2_bufs** %10, align 8
  call void @nghttp2_bufs_reset(%struct.nghttp2_bufs* %35)
  store i32 0, i32* %7, align 4
  br label %36

36:                                               ; preds = %34, %32, %22
  %37 = load i32, i32* %7, align 4
  ret i32 %37
}

declare i32 @nghttp2_hd_deflate_hd_bufs(%struct.nghttp2_hd_deflater*, %struct.nghttp2_bufs*, %struct.nghttp2_nv*, i64) #1

declare i64 @inflate_hd(%struct.nghttp2_hd_inflater*, %struct.nva_out*, %struct.nghttp2_bufs*, i64, %struct.nghttp2_mem*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
