; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16476.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tgl_state = type <{ %struct.tgl_peer_id_t, i32, i8*, %struct.TGLC_bn*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, [100 x %struct.tgl_dc*], %struct.tgl_dc*, i32, i32, i32, i32, i64, i64, i64, i64, i8*, i8*, i8*, %struct.tgl_update_callback, %struct.tgl_net_methods*, i8*, [10 x i8*], [10 x i8*], [10 x i64], i32, %struct.TGLC_bn_ctx*, %struct.tgl_allocator*, %struct.tree_peer*, %struct.tree_peer_by_name*, %struct.tree_message*, %struct.tree_message*, %struct.tree_photo*, %struct.tree_document*, %struct.tree_webpage*, %struct.tree_encr_document*, i32, i32, i32, i32, i32, i32, i32, i32, %union.tgl_peer**, %struct.tgl_message, i32, %struct.tgl_timer_methods*, %struct.tree_query*, i8*, %struct.tree_user*, %struct.tgl_timer*, i32, i8*, i8*, i8*, i32, %struct.tree_random_id*, %struct.tree_temp_id*, i8*, i32, i32, i32, i64 }>
%struct.tgl_peer_id_t = type { i32, i32, i64 }
%struct.TGLC_bn = type opaque
%struct.tgl_dc = type <{ i32, i32, i32, i32, [3 x %struct.tgl_session*], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], i64, i64, i64, i64, %struct.tgl_timer*, i32, double, [4 x %struct.tgl_dc_option*] }>
%struct.tgl_session = type { %struct.tgl_dc*, i64, i64, i32, i32, %struct.connection*, %struct.tree_long*, %struct.tgl_timer* }
%struct.connection = type opaque
%struct.tree_long = type opaque
%struct.tgl_dc_option = type <{ %struct.tgl_dc_option*, i8*, i32 }>
%struct.tgl_update_callback = type { void (%struct.tgl_state*, %struct.tgl_message*)*, void (%struct.tgl_state*, i32, %struct.tgl_message**)*, void (i8*, ...)*, void (%struct.tgl_state*, i32, i8*, i32, void (%struct.tgl_state*, i8**, i8*)*, i8*)*, void (%struct.tgl_state*)*, void (%struct.tgl_state*)*, void (%struct.tgl_state*, %struct.tgl_user*, i32)*, void (%struct.tgl_state*, %struct.tgl_user*, %struct.tgl_chat*, i32)*, void (%struct.tgl_state*, %struct.tgl_secret_chat*)*, void (%struct.tgl_state*, %struct.tgl_user*)*, void (%struct.tgl_state*, %struct.tgl_user*)*, void (%struct.tgl_state*, %struct.tgl_user*)*, void (%struct.tgl_state*, i8*, i8*)*, void (%struct.tgl_state*, %struct.tgl_chat*, i32)*, void (%struct.tgl_state*, %struct.tgl_channel*, i32)*, void (%struct.tgl_state*, %struct.tgl_user*, i32)*, void (%struct.tgl_state*, %struct.tgl_secret_chat*, i32)*, void (%struct.tgl_state*, %struct.tgl_message*)*, void (%struct.tgl_state*, i64, i64)*, void (%struct.tgl_state*, i8*, i8*)*, void (%struct.tgl_state*, %struct.tgl_user*)*, i8* (%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*)*, void (%struct.tgl_state*)* }
%struct.tgl_user = type <{ %struct.tgl_peer_id_t, i32, %struct.tgl_message*, i8*, i8*, i32, %struct.tgl_file_location, %struct.tgl_file_location, i32, i32, i64, %struct.tgl_photo*, i8*, i8*, i8*, i8*, i64, %struct.tgl_user_status, i32, i8*, i8*, %struct.tgl_bot_info* }>
%struct.tgl_file_location = type <{ i32, i64, i32, i64 }>
%struct.tgl_photo = type <{ i64, i64, i32, i32, i8*, i32, %struct.tgl_photo_size* }>
%struct.tgl_photo_size = type <{ i8*, %struct.tgl_file_location, i32, i32, i32, i8* }>
%struct.tgl_user_status = type { i32, i32, %struct.tgl_timer* }
%struct.tgl_bot_info = type <{ i32, i8*, i8*, i32, %struct.tgl_bot_command* }>
%struct.tgl_bot_command = type { i8*, i8* }
%struct.tgl_chat = type <{ %struct.tgl_peer_id_t, i32, %struct.tgl_message*, i8*, i8*, i32, %struct.tgl_file_location, %struct.tgl_file_location, i32, i32, i64, %struct.tgl_photo*, i8*, i8*, i32, i32, i32, %struct.tgl_chat_user*, i32, i32, i32 }>
%struct.tgl_chat_user = type { i32, i32, i32 }
%struct.tgl_secret_chat = type <{ %struct.tgl_peer_id_t, i32, %struct.tgl_message*, i8*, i8*, i32, %struct.tgl_file_location, %struct.tgl_file_location, i32, i32, i64, %struct.tgl_photo*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8*, i32, [64 x i32], i64, [20 x i8], i64, i32, [64 x i32], i64 }>
%struct.tgl_channel = type <{ %struct.tgl_peer_id_t, i32, %struct.tgl_message*, i8*, i8*, i32, %struct.tgl_file_location, %struct.tgl_file_location, i32, i32, i64, %struct.tgl_photo*, i8*, i64, i32, i8*, i32, i8*, i32, i32, i32, i32 }>
%struct.tgl_net_methods = type { i32 (%struct.connection*, i8*, i32)*, i32 (%struct.connection*, i8*, i32)*, i32 (%struct.connection*, i8*, i32)*, void (%struct.connection*)*, void (%struct.connection*)*, void (%struct.connection*)*, %struct.tgl_dc* (%struct.connection*)*, %struct.tgl_session* (%struct.connection*)*, %struct.connection* (%struct.tgl_state*, i8*, i32, %struct.tgl_session*, %struct.tgl_dc*, %struct.mtproto_methods*)* }
%struct.mtproto_methods = type { i32 (%struct.tgl_state*, %struct.connection*)*, i32 (%struct.tgl_state*, %struct.connection*)*, i32 (%struct.tgl_state*, %struct.connection*, i32, i32)* }
%struct.TGLC_bn_ctx = type opaque
%struct.tgl_allocator = type { i8* (i64)*, i8* (i8*, i64, i64)*, void (i8*, i32)*, void ()*, void (i8*, i32)* }
%struct.tree_peer = type opaque
%struct.tree_peer_by_name = type opaque
%struct.tree_message = type opaque
%struct.tree_photo = type opaque
%struct.tree_document = type opaque
%struct.tree_webpage = type opaque
%struct.tree_encr_document = type opaque
%union.tgl_peer = type { %struct.tgl_secret_chat }
%struct.tgl_message = type <{ %struct.tgl_message*, %struct.tgl_message*, %struct.tgl_message*, %struct.tgl_message*, i32, i64, i64, %struct.tgl_message_id, i32, %struct.tgl_peer_id_t, i32, i32, %struct.tgl_peer_id_t, %struct.tgl_peer_id_t, i32, %struct.tgl_message_reply_markup*, i32, %struct.tgl_message_entity*, %union.anon }>
%struct.tgl_message_id = type { i32, i32, i64, i64 }
%struct.tgl_message_reply_markup = type <{ i32, i32, i32, i32*, i8** }>
%struct.tgl_message_entity = type <{ i32, i32, i32, i8* }>
%union.anon = type { %struct.anon.3 }
%struct.anon.3 = type { i8*, i32, %struct.tgl_message_media }
%struct.tgl_message_media = type <{ i32, %union.anon.4 }>
%union.anon.4 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.tgl_geo, i8*, i8*, i8*, i8* }
%struct.tgl_geo = type { double, double }
%struct.tgl_timer_methods = type { %struct.tgl_timer* (%struct.tgl_state*, void (%struct.tgl_state*, i8*)*, i8*)*, void (%struct.tgl_timer*, double)*, void (%struct.tgl_timer*)*, void (%struct.tgl_timer*)* }
%struct.tree_query = type opaque
%struct.tree_user = type opaque
%struct.tgl_timer = type opaque
%struct.tree_random_id = type opaque
%struct.tree_temp_id = type opaque
%struct.TGLC_rsa = type opaque

@.str = private unnamed_addr constant [40 x i8] c"TLS->rsa_key_num < TGL_MAX_RSA_KEYS_NUM\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.tgl_set_rsa_key = private unnamed_addr constant [55 x i8] c"void tgl_set_rsa_key(struct tgl_state *, const char *)\00", align 1
@__PRETTY_FUNCTION__.tgl_set_rsa_key_direct = private unnamed_addr constant [91 x i8] c"void tgl_set_rsa_key_direct(struct tgl_state *, unsigned long, int, const unsigned char *)\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"TLS->timer_methods\00", align 1
@__PRETTY_FUNCTION__.tgl_init = private unnamed_addr constant [33 x i8] c"int tgl_init(struct tgl_state *)\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"TLS->net_methods\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"844584f2b1fd2daecee726166dcc1ef8\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"DC\00", align 1
@__PRETTY_FUNCTION__.tgl_authorized_dc = private unnamed_addr constant [59 x i8] c"int tgl_authorized_dc(struct tgl_state *, struct tgl_dc *)\00", align 1
@__PRETTY_FUNCTION__.tgl_signed_dc = private unnamed_addr constant [55 x i8] c"int tgl_signed_dc(struct tgl_state *, struct tgl_dc *)\00", align 1
@tgl_state = common global %struct.tgl_state zeroinitializer, align 4
@tgl_allocator = external global %struct.tgl_allocator*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_binlog_mode(%struct.tgl_state* %0, i32 %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i32, align 4
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %7 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %6, i32 0, i32 9
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_binlog_path(%struct.tgl_state* %0, i8* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i8* @tgl_strdup(i8* %5)
  %7 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %8 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %7, i32 0, i32 28
  store i8* %6, i8** %8, align 4
  ret void
}

declare i8* @tgl_strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_auth_file_path(%struct.tgl_state* %0, i8* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i8* @tgl_strdup(i8* %5)
  %7 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %8 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %7, i32 0, i32 29
  store i8* %6, i8** %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_download_directory(%struct.tgl_state* %0, i8* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %6 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %5, i32 0, i32 30
  %7 = load i8*, i8** %6, align 4
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %11 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %10, i32 0, i32 30
  %12 = load i8*, i8** %11, align 4
  call void @tgl_free_str(i8* %12)
  br label %13

13:                                               ; preds = %9, %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @tgl_strdup(i8* %14)
  %16 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %17 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %16, i32 0, i32 30
  store i8* %15, i8** %17, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tgl_free_str(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %15

6:                                                ; preds = %1
  %7 = load %struct.tgl_allocator*, %struct.tgl_allocator** @tgl_allocator, align 8
  %8 = getelementptr inbounds %struct.tgl_allocator, %struct.tgl_allocator* %7, i32 0, i32 2
  %9 = load void (i8*, i32)*, void (i8*, i32)** %8, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i64 @strlen(i8* %11) #5
  %13 = add i64 %12, 1
  %14 = trunc i64 %13 to i32
  call void %9(i8* %10, i32 %14)
  br label %15

15:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_callback(%struct.tgl_state* %0, %struct.tgl_update_callback* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca %struct.tgl_update_callback*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store %struct.tgl_update_callback* %1, %struct.tgl_update_callback** %4, align 8
  %5 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %6 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %5, i32 0, i32 31
  %7 = load %struct.tgl_update_callback*, %struct.tgl_update_callback** %4, align 8
  %8 = bitcast %struct.tgl_update_callback* %6 to i8*
  %9 = bitcast %struct.tgl_update_callback* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 184, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_rsa_key(%struct.tgl_state* %0, i8* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %6 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %5, i32 0, i32 37
  %7 = load i32, i32* %6, align 4
  %8 = icmp slt i32 %7, 10
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1630, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.tgl_set_rsa_key, i32 0, i32 0)) #6
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i8*, i8** %4, align 8
  %14 = call i8* @tgl_strdup(i8* %13)
  %15 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %16 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %15, i32 0, i32 34
  %17 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %18 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %17, i32 0, i32 37
  %19 = load i32, i32* %18, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %18, align 4
  %21 = sext i32 %19 to i64
  %22 = getelementptr inbounds [10 x i8*], [10 x i8*]* %16, i64 0, i64 %21
  store i8* %14, i8** %22, align 4
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_rsa_key_direct(%struct.tgl_state* %0, i64 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.tgl_state*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load %struct.tgl_state*, %struct.tgl_state** %5, align 8
  %10 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %9, i32 0, i32 37
  %11 = load i32, i32* %10, align 4
  %12 = icmp slt i32 %11, 10
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  br label %16

14:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1635, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @__PRETTY_FUNCTION__.tgl_set_rsa_key_direct, i32 0, i32 0)) #6
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.tgl_state*, %struct.tgl_state** %5, align 8
  %18 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %17, i32 0, i32 34
  %19 = load %struct.tgl_state*, %struct.tgl_state** %5, align 8
  %20 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %19, i32 0, i32 37
  %21 = load i32, i32* %20, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x i8*], [10 x i8*]* %18, i64 0, i64 %22
  store i8* null, i8** %23, align 4
  %24 = load i64, i64* %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = load i8*, i8** %8, align 8
  %27 = call %struct.TGLC_rsa* @TGLC_rsa_new(i64 %24, i32 %25, i8* %26)
  %28 = bitcast %struct.TGLC_rsa* %27 to i8*
  %29 = load %struct.tgl_state*, %struct.tgl_state** %5, align 8
  %30 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %29, i32 0, i32 35
  %31 = load %struct.tgl_state*, %struct.tgl_state** %5, align 8
  %32 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %31, i32 0, i32 37
  %33 = load i32, i32* %32, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [10 x i8*], [10 x i8*]* %30, i64 0, i64 %34
  store i8* %28, i8** %35, align 4
  %36 = load %struct.tgl_state*, %struct.tgl_state** %5, align 8
  %37 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %36, i32 0, i32 37
  %38 = load i32, i32* %37, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %37, align 4
  ret void
}

declare %struct.TGLC_rsa* @TGLC_rsa_new(i64, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tgl_init(%struct.tgl_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  %4 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %5 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %4, i32 0, i32 59
  %6 = load %struct.tgl_timer_methods*, %struct.tgl_timer_methods** %5, align 4
  %7 = icmp ne %struct.tgl_timer_methods* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1642, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.tgl_init, i32 0, i32 0)) #6
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %13 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %12, i32 0, i32 32
  %14 = load %struct.tgl_net_methods*, %struct.tgl_net_methods** %13, align 4
  %15 = icmp ne %struct.tgl_net_methods* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1643, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.tgl_init, i32 0, i32 0)) #6
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %21 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %20, i32 0, i32 31
  %22 = getelementptr inbounds %struct.tgl_update_callback, %struct.tgl_update_callback* %21, i32 0, i32 21
  %23 = load i8* (%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*)*, i8* (%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*)** %22, align 4
  %24 = icmp ne i8* (%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*)* %23, null
  br i1 %24, label %29, label %25

25:                                               ; preds = %19
  %26 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %27 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %26, i32 0, i32 31
  %28 = getelementptr inbounds %struct.tgl_update_callback, %struct.tgl_update_callback* %27, i32 0, i32 21
  store i8* (%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*)* @tgls_default_create_print_name, i8* (%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*)** %28, align 4
  br label %29

29:                                               ; preds = %25, %19
  %30 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %31 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %30, i32 0, i32 23
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %29
  %35 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %36 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %35, i32 0, i32 23
  store i32 100000, i32* %36, align 4
  br label %37

37:                                               ; preds = %34, %29
  %38 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %39 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %38, i32 0, i32 57
  %40 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %41 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %40, i32 0, i32 57
  %42 = getelementptr inbounds %struct.tgl_message, %struct.tgl_message* %41, i32 0, i32 0
  store %struct.tgl_message* %39, %struct.tgl_message** %42, align 4
  %43 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %44 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %43, i32 0, i32 57
  %45 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %46 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %45, i32 0, i32 57
  %47 = getelementptr inbounds %struct.tgl_message, %struct.tgl_message* %46, i32 0, i32 1
  store %struct.tgl_message* %44, %struct.tgl_message** %47, align 4
  %48 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %49 = call i32 @TGLC_init(%struct.tgl_state* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %37
  store i32 -1, i32* %2, align 4
  br label %69

52:                                               ; preds = %37
  %53 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %54 = call i32 @tglmp_on_start(%struct.tgl_state* %53)
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %52
  store i32 -1, i32* %2, align 4
  br label %69

57:                                               ; preds = %52
  %58 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %59 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %58, i32 0, i32 64
  %60 = load i32, i32* %59, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %68, label %62

62:                                               ; preds = %57
  %63 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %64 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %63, i32 0, i32 64
  store i32 10534, i32* %64, align 4
  %65 = call i8* @tgl_strdup(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  %66 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %67 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %66, i32 0, i32 65
  store i8* %65, i8** %67, align 4
  br label %68

68:                                               ; preds = %62, %57
  store i32 0, i32* %2, align 4
  br label %69

69:                                               ; preds = %68, %56, %51
  %70 = load i32, i32* %2, align 4
  ret i32 %70
}

declare i8* @tgls_default_create_print_name(%struct.tgl_state*, i64, i64, i8*, i8*, i8*, i8*) #1

declare i32 @TGLC_init(%struct.tgl_state*) #1

declare i32 @tglmp_on_start(%struct.tgl_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tgl_authorized_dc(%struct.tgl_state* %0, %struct.tgl_dc* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca %struct.tgl_dc*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store %struct.tgl_dc* %1, %struct.tgl_dc** %4, align 8
  %5 = load %struct.tgl_dc*, %struct.tgl_dc** %4, align 8
  %6 = icmp ne %struct.tgl_dc* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1670, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @__PRETTY_FUNCTION__.tgl_authorized_dc, i32 0, i32 0)) #6
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.tgl_dc*, %struct.tgl_dc** %4, align 8
  %12 = getelementptr inbounds %struct.tgl_dc, %struct.tgl_dc* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 4
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tgl_signed_dc(%struct.tgl_state* %0, %struct.tgl_dc* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca %struct.tgl_dc*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store %struct.tgl_dc* %1, %struct.tgl_dc** %4, align 8
  %5 = load %struct.tgl_dc*, %struct.tgl_dc** %4, align 8
  %6 = icmp ne %struct.tgl_dc* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1675, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.tgl_signed_dc, i32 0, i32 0)) #6
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.tgl_dc*, %struct.tgl_dc** %4, align 8
  %12 = getelementptr inbounds %struct.tgl_dc, %struct.tgl_dc* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 8
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_register_app_id(%struct.tgl_state* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.tgl_state*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.tgl_state*, %struct.tgl_state** %4, align 8
  %9 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %8, i32 0, i32 64
  store i32 %7, i32* %9, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @tgl_strdup(i8* %10)
  %12 = load %struct.tgl_state*, %struct.tgl_state** %4, align 8
  %13 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %12, i32 0, i32 65
  store i8* %11, i8** %13, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tgl_state* @tgl_state_alloc() #0 {
  %1 = call i8* @tgl_alloc0(i64 1884)
  %2 = bitcast i8* %1 to %struct.tgl_state*
  ret %struct.tgl_state* %2
}

declare i8* @tgl_alloc0(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_incr_verbosity(%struct.tgl_state* %0) #0 {
  %2 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %2, align 8
  %3 = load %struct.tgl_state*, %struct.tgl_state** %2, align 8
  %4 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %3, i32 0, i32 11
  %5 = load i32, i32* %4, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_verbosity(%struct.tgl_state* %0, i32 %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i32, align 4
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %7 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %6, i32 0, i32 11
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_enable_pfs(%struct.tgl_state* %0) #0 {
  %2 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %2, align 8
  %3 = load %struct.tgl_state*, %struct.tgl_state** %2, align 8
  %4 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %3, i32 0, i32 22
  store i32 1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_test_mode(%struct.tgl_state* %0) #0 {
  %2 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %2, align 8
  %3 = load %struct.tgl_state*, %struct.tgl_state** %2, align 8
  %4 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %3, i32 0, i32 10
  %5 = load i32, i32* %4, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_net_methods(%struct.tgl_state* %0, %struct.tgl_net_methods* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca %struct.tgl_net_methods*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store %struct.tgl_net_methods* %1, %struct.tgl_net_methods** %4, align 8
  %5 = load %struct.tgl_net_methods*, %struct.tgl_net_methods** %4, align 8
  %6 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %7 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %6, i32 0, i32 32
  store %struct.tgl_net_methods* %5, %struct.tgl_net_methods** %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_timer_methods(%struct.tgl_state* %0, %struct.tgl_timer_methods* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca %struct.tgl_timer_methods*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store %struct.tgl_timer_methods* %1, %struct.tgl_timer_methods** %4, align 8
  %5 = load %struct.tgl_timer_methods*, %struct.tgl_timer_methods** %4, align 8
  %6 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %7 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %6, i32 0, i32 59
  store %struct.tgl_timer_methods* %5, %struct.tgl_timer_methods** %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_ev_base(%struct.tgl_state* %0, i8* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %7 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %6, i32 0, i32 33
  store i8* %5, i8** %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_set_app_version(%struct.tgl_state* %0, i8* %1) #0 {
  %3 = alloca %struct.tgl_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %6 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %5, i32 0, i32 67
  %7 = load i8*, i8** %6, align 4
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %11 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %10, i32 0, i32 67
  %12 = load i8*, i8** %11, align 4
  call void @tgl_free_str(i8* %12)
  br label %13

13:                                               ; preds = %9, %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @tgl_strdup(i8* %14)
  %16 = load %struct.tgl_state*, %struct.tgl_state** %3, align 8
  %17 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %16, i32 0, i32 67
  store i8* %15, i8** %17, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_enable_ipv6(%struct.tgl_state* %0) #0 {
  %2 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %2, align 8
  %3 = load %struct.tgl_state*, %struct.tgl_state** %2, align 8
  %4 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %3, i32 0, i32 68
  store i32 1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_disable_link_preview(%struct.tgl_state* %0) #0 {
  %2 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %2, align 8
  %3 = load %struct.tgl_state*, %struct.tgl_state** %2, align 8
  %4 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %3, i32 0, i32 16
  store i32 1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tgl_enable_bot(%struct.tgl_state* %0) #0 {
  %2 = alloca %struct.tgl_state*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %2, align 8
  %3 = load %struct.tgl_state*, %struct.tgl_state** %2, align 8
  %4 = getelementptr inbounds %struct.tgl_state, %struct.tgl_state* %3, i32 0, i32 73
  store i32 1, i32* %4, align 4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
