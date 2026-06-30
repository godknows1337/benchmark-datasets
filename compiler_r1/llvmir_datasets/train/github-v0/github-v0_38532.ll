; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38532.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vlc_renderer_item_t = type opaque
%struct.libvlc_renderer_item_t = type opaque
%struct.libvlc_renderer_discoverer_t = type { %struct.libvlc_event_manager_t, %struct.vlc_object_t*, %struct.vlc_renderer_discovery_t*, i32, %struct.vlc_renderer_item_t**, [0 x i8] }
%struct.libvlc_event_manager_t = type { i8*, %struct.vlc_array_t, %union.pthread_mutex_t }
%struct.vlc_array_t = type { i64, i8** }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_renderer_discovery_t = type { %struct.vlc_common_members, %struct.module_t*, %struct.vlc_renderer_discovery_owner, i8*, %struct.config_chain_t*, %struct.vlc_renderer_discovery_sys* }
%struct.module_t = type opaque
%struct.vlc_renderer_discovery_owner = type { i8*, void (%struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_item_t*)*, void (%struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_item_t*)* }
%struct.config_chain_t = type { %struct.config_chain_t*, i8*, i8* }
%struct.vlc_renderer_discovery_sys = type opaque
%struct.libvlc_instance_t = type { %struct.libvlc_int_t*, %struct.libvlc_vlm_t*, i32, %union.pthread_mutex_t, %struct.libvlc_callback_entry_list_t*, %struct.anon, %struct.anon.0 }
%struct.libvlc_vlm_t = type opaque
%struct.libvlc_callback_entry_list_t = type opaque
%struct.anon = type { void (i8*, i32, %struct.vlc_log_t*, i8*, %struct.__va_list_tag*)*, i8* }
%struct.vlc_log_t = type { i64, i8*, i8*, i8*, i8*, i32, i8*, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.anon.0 = type { %struct.libvlc_dialog_cbs, i8* }
%struct.libvlc_dialog_cbs = type { void (i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*)*, void (i8*, %struct.libvlc_dialog_id*, float, i8*)* }
%struct.libvlc_dialog_id = type opaque
%struct.libvlc_event_t = type { i32, i8*, %union.anon }
%union.anon = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.libvlc_media_t*, i32 }
%struct.libvlc_media_t = type opaque
%struct.anon.29 = type { %struct.libvlc_renderer_item_t* }
%struct.anon.30 = type { %struct.libvlc_renderer_item_t* }
%struct.libvlc_rd_description_t = type { i8*, i8* }

@.str = private unnamed_addr constant [20 x i8] c"p_lrd->p_rd == NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.libvlc_renderer_discoverer_start = private unnamed_addr constant [69 x i8] c"int libvlc_renderer_discoverer_start(libvlc_renderer_discoverer_t *)\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"p_inst != NULL && ppp_services != NULL\00", align 1
@__PRETTY_FUNCTION__.libvlc_renderer_discoverer_list_get = private unnamed_addr constant [93 x i8] c"size_t libvlc_renderer_discoverer_list_get(libvlc_instance_t *, libvlc_rd_description_t ***)\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"i_idx != -1\00", align 1
@__PRETTY_FUNCTION__.renderer_discovery_item_removed = private unnamed_addr constant [88 x i8] c"void renderer_discovery_item_removed(vlc_renderer_discovery_t *, vlc_renderer_item_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_renderer_item_t* @libvlc_renderer_item_to_vlc(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  ret %struct.vlc_renderer_item_t* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_renderer_item_t* @libvlc_renderer_item_hold(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  %5 = call %struct.vlc_renderer_item_t* @vlc_renderer_item_hold(%struct.vlc_renderer_item_t* %4)
  %6 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  ret %struct.libvlc_renderer_item_t* %6
}

declare %struct.vlc_renderer_item_t* @vlc_renderer_item_hold(%struct.vlc_renderer_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_renderer_item_release(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  call void @vlc_renderer_item_release(%struct.vlc_renderer_item_t* %4)
  ret void
}

declare void @vlc_renderer_item_release(%struct.vlc_renderer_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libvlc_renderer_item_name(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  %5 = call i8* @vlc_renderer_item_name(%struct.vlc_renderer_item_t* %4)
  ret i8* %5
}

declare i8* @vlc_renderer_item_name(%struct.vlc_renderer_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libvlc_renderer_item_type(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  %5 = call i8* @vlc_renderer_item_type(%struct.vlc_renderer_item_t* %4)
  ret i8* %5
}

declare i8* @vlc_renderer_item_type(%struct.vlc_renderer_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libvlc_renderer_item_icon_uri(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  %5 = call i8* @vlc_renderer_item_icon_uri(%struct.vlc_renderer_item_t* %4)
  ret i8* %5
}

declare i8* @vlc_renderer_item_icon_uri(%struct.vlc_renderer_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_renderer_item_flags(%struct.libvlc_renderer_item_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_item_t*, align 8
  store %struct.libvlc_renderer_item_t* %0, %struct.libvlc_renderer_item_t** %2, align 8
  %3 = load %struct.libvlc_renderer_item_t*, %struct.libvlc_renderer_item_t** %2, align 8
  %4 = bitcast %struct.libvlc_renderer_item_t* %3 to %struct.vlc_renderer_item_t*
  %5 = call i32 @vlc_renderer_item_flags(%struct.vlc_renderer_item_t* %4)
  ret i32 %5
}

declare i32 @vlc_renderer_item_flags(%struct.vlc_renderer_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_renderer_discoverer_t* @libvlc_renderer_discoverer_new(%struct.libvlc_instance_t* %0, i8* %1) #0 {
  %3 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  %4 = alloca %struct.libvlc_instance_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  store %struct.libvlc_instance_t* %0, %struct.libvlc_instance_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i64 @strlen(i8* %8) #6
  %10 = add i64 %9, 1
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = add i64 96, %11
  %13 = call noalias i8* @malloc(i64 %12) #7
  %14 = bitcast i8* %13 to %struct.libvlc_renderer_discoverer_t*
  store %struct.libvlc_renderer_discoverer_t* %14, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %15 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %16 = icmp eq %struct.libvlc_renderer_discoverer_t* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  store %struct.libvlc_renderer_discoverer_t* null, %struct.libvlc_renderer_discoverer_t** %3, align 8
  br label %48

23:                                               ; preds = %2
  %24 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %25 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %24, i32 0, i32 0
  %26 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %25, align 8
  %27 = bitcast %struct.libvlc_int_t* %26 to %struct.vlc_object_t*
  %28 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %29 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %28, i32 0, i32 1
  store %struct.vlc_object_t* %27, %struct.vlc_object_t** %29, align 8
  %30 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %31 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %30, i32 0, i32 5
  %32 = getelementptr inbounds [0 x i8], [0 x i8]* %31, i32 0, i32 0
  %33 = load i8*, i8** %5, align 8
  %34 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %34, i1 false)
  br label %35

35:                                               ; preds = %23
  %36 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %37 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %36, i32 0, i32 3
  store i32 0, i32* %37, align 8
  %38 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %39 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %38, i32 0, i32 4
  store %struct.vlc_renderer_item_t** null, %struct.vlc_renderer_item_t*** %39, align 8
  br label %40

40:                                               ; preds = %35
  %41 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %42 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %41, i32 0, i32 2
  store %struct.vlc_renderer_discovery_t* null, %struct.vlc_renderer_discovery_t** %42, align 8
  %43 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %44 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %43, i32 0, i32 0
  %45 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  %46 = bitcast %struct.libvlc_renderer_discoverer_t* %45 to i8*
  call void @libvlc_event_manager_init(%struct.libvlc_event_manager_t* %44, i8* %46)
  %47 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %7, align 8
  store %struct.libvlc_renderer_discoverer_t* %47, %struct.libvlc_renderer_discoverer_t** %3, align 8
  br label %48

48:                                               ; preds = %40, %22
  %49 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %3, align 8
  ret %struct.libvlc_renderer_discoverer_t* %49
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @libvlc_event_manager_init(%struct.libvlc_event_manager_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_renderer_discoverer_release(%struct.libvlc_renderer_discoverer_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  store %struct.libvlc_renderer_discoverer_t* %0, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %3 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  call void @libvlc_renderer_discoverer_stop(%struct.libvlc_renderer_discoverer_t* %3)
  %4 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %5 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %4, i32 0, i32 0
  call void @libvlc_event_manager_destroy(%struct.libvlc_event_manager_t* %5)
  %6 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %7 = bitcast %struct.libvlc_renderer_discoverer_t* %6 to i8*
  call void @free(i8* %7) #7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_renderer_discoverer_stop(%struct.libvlc_renderer_discoverer_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  %3 = alloca i32, align 4
  store %struct.libvlc_renderer_discoverer_t* %0, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %4 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %5 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %4, i32 0, i32 2
  %6 = load %struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_discovery_t** %5, align 8
  %7 = icmp ne %struct.vlc_renderer_discovery_t* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %10 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %9, i32 0, i32 2
  %11 = load %struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_discovery_t** %10, align 8
  call void @vlc_rd_release(%struct.vlc_renderer_discovery_t* %11)
  %12 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %13 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %12, i32 0, i32 2
  store %struct.vlc_renderer_discovery_t* null, %struct.vlc_renderer_discovery_t** %13, align 8
  br label %14

14:                                               ; preds = %8, %1
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %29, %14
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %18 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = icmp slt i32 %16, %19
  br i1 %20, label %21, label %32

21:                                               ; preds = %15
  %22 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %23 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %22, i32 0, i32 4
  %24 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %23, align 8
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %24, i64 %26
  %28 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %27, align 8
  call void @vlc_renderer_item_release(%struct.vlc_renderer_item_t* %28)
  br label %29

29:                                               ; preds = %21
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %15

32:                                               ; preds = %15
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %35 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %34, i32 0, i32 4
  %36 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %35, align 8
  %37 = bitcast %struct.vlc_renderer_item_t** %36 to i8*
  call void @free(i8* %37) #7
  %38 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %39 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %38, i32 0, i32 3
  store i32 0, i32* %39, align 8
  %40 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %41 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %40, i32 0, i32 4
  store %struct.vlc_renderer_item_t** null, %struct.vlc_renderer_item_t*** %41, align 8
  br label %42

42:                                               ; preds = %33
  ret void
}

declare void @libvlc_event_manager_destroy(%struct.libvlc_event_manager_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_renderer_discoverer_start(%struct.libvlc_renderer_discoverer_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  %3 = alloca %struct.vlc_renderer_discovery_owner, align 8
  store %struct.libvlc_renderer_discoverer_t* %0, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %4 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %5 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %4, i32 0, i32 2
  %6 = load %struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_discovery_t** %5, align 8
  %7 = icmp eq %struct.vlc_renderer_discovery_t* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12226, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.libvlc_renderer_discoverer_start, i32 0, i32 0)) #8
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds %struct.vlc_renderer_discovery_owner, %struct.vlc_renderer_discovery_owner* %3, i32 0, i32 0
  %13 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %14 = bitcast %struct.libvlc_renderer_discoverer_t* %13 to i8*
  store i8* %14, i8** %12, align 8
  %15 = getelementptr inbounds %struct.vlc_renderer_discovery_owner, %struct.vlc_renderer_discovery_owner* %3, i32 0, i32 1
  store void (%struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_item_t*)* @renderer_discovery_item_added, void (%struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_item_t*)** %15, align 8
  %16 = getelementptr inbounds %struct.vlc_renderer_discovery_owner, %struct.vlc_renderer_discovery_owner* %3, i32 0, i32 2
  store void (%struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_item_t*)* @renderer_discovery_item_removed, void (%struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_item_t*)** %16, align 8
  %17 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %18 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %17, i32 0, i32 1
  %19 = load %struct.vlc_object_t*, %struct.vlc_object_t** %18, align 8
  %20 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %21 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %20, i32 0, i32 5
  %22 = getelementptr inbounds [0 x i8], [0 x i8]* %21, i32 0, i32 0
  %23 = call %struct.vlc_renderer_discovery_t* @vlc_rd_new(%struct.vlc_object_t* %19, i8* %22, %struct.vlc_renderer_discovery_owner* %3)
  %24 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %25 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %24, i32 0, i32 2
  store %struct.vlc_renderer_discovery_t* %23, %struct.vlc_renderer_discovery_t** %25, align 8
  %26 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %27 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %26, i32 0, i32 2
  %28 = load %struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_discovery_t** %27, align 8
  %29 = icmp ne %struct.vlc_renderer_discovery_t* %28, null
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 0, i32 -1
  ret i32 %31
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @renderer_discovery_item_added(%struct.vlc_renderer_discovery_t* %0, %struct.vlc_renderer_item_t* %1) #0 {
  %3 = alloca %struct.vlc_renderer_discovery_t*, align 8
  %4 = alloca %struct.vlc_renderer_item_t*, align 8
  %5 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  %6 = alloca %struct.libvlc_event_t, align 8
  store %struct.vlc_renderer_discovery_t* %0, %struct.vlc_renderer_discovery_t** %3, align 8
  store %struct.vlc_renderer_item_t* %1, %struct.vlc_renderer_item_t** %4, align 8
  %7 = load %struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_discovery_t** %3, align 8
  %8 = getelementptr inbounds %struct.vlc_renderer_discovery_t, %struct.vlc_renderer_discovery_t* %7, i32 0, i32 2
  %9 = getelementptr inbounds %struct.vlc_renderer_discovery_owner, %struct.vlc_renderer_discovery_owner* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.libvlc_renderer_discoverer_t*
  store %struct.libvlc_renderer_discoverer_t* %11, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %12 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %4, align 8
  %13 = call %struct.vlc_renderer_item_t* @vlc_renderer_item_hold(%struct.vlc_renderer_item_t* %12)
  br label %14

14:                                               ; preds = %2
  %15 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %16 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %34

19:                                               ; preds = %14
  %20 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %21 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %20, i32 0, i32 4
  %22 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %21, align 8
  %23 = bitcast %struct.vlc_renderer_item_t** %22 to i8*
  %24 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %25 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = mul i64 8, %28
  %30 = call i8* @realloc(i8* %23, i64 %29) #7
  %31 = bitcast i8* %30 to %struct.vlc_renderer_item_t**
  %32 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %33 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %32, i32 0, i32 4
  store %struct.vlc_renderer_item_t** %31, %struct.vlc_renderer_item_t*** %33, align 8
  br label %39

34:                                               ; preds = %14
  %35 = call noalias i8* @malloc(i64 8) #7
  %36 = bitcast i8* %35 to %struct.vlc_renderer_item_t**
  %37 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %38 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %37, i32 0, i32 4
  store %struct.vlc_renderer_item_t** %36, %struct.vlc_renderer_item_t*** %38, align 8
  br label %39

39:                                               ; preds = %34, %19
  %40 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %41 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %40, i32 0, i32 4
  %42 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %41, align 8
  %43 = icmp ne %struct.vlc_renderer_item_t** %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  call void @abort() #8
  unreachable

45:                                               ; preds = %39
  %46 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %4, align 8
  %47 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %48 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %47, i32 0, i32 4
  %49 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %48, align 8
  %50 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %51 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %49, i64 %53
  store %struct.vlc_renderer_item_t* %46, %struct.vlc_renderer_item_t** %54, align 8
  %55 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %56 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 8
  br label %59

59:                                               ; preds = %45
  %60 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %6, i32 0, i32 0
  store i32 1282, i32* %60, align 8
  %61 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %6, i32 0, i32 1
  store i8* null, i8** %61, align 8
  %62 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %6, i32 0, i32 2
  %63 = bitcast %union.anon* %62 to %struct.anon.29*
  %64 = getelementptr inbounds %struct.anon.29, %struct.anon.29* %63, i32 0, i32 0
  %65 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %4, align 8
  %66 = bitcast %struct.vlc_renderer_item_t* %65 to %struct.libvlc_renderer_item_t*
  store %struct.libvlc_renderer_item_t* %66, %struct.libvlc_renderer_item_t** %64, align 8
  %67 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %68 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %67, i32 0, i32 0
  call void @libvlc_event_send(%struct.libvlc_event_manager_t* %68, %struct.libvlc_event_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @renderer_discovery_item_removed(%struct.vlc_renderer_discovery_t* %0, %struct.vlc_renderer_item_t* %1) #0 {
  %3 = alloca %struct.vlc_renderer_discovery_t*, align 8
  %4 = alloca %struct.vlc_renderer_item_t*, align 8
  %5 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.libvlc_event_t, align 8
  store %struct.vlc_renderer_discovery_t* %0, %struct.vlc_renderer_discovery_t** %3, align 8
  store %struct.vlc_renderer_item_t* %1, %struct.vlc_renderer_item_t** %4, align 8
  %8 = load %struct.vlc_renderer_discovery_t*, %struct.vlc_renderer_discovery_t** %3, align 8
  %9 = getelementptr inbounds %struct.vlc_renderer_discovery_t, %struct.vlc_renderer_discovery_t* %8, i32 0, i32 2
  %10 = getelementptr inbounds %struct.vlc_renderer_discovery_owner, %struct.vlc_renderer_discovery_owner* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.libvlc_renderer_discoverer_t*
  store %struct.libvlc_renderer_discoverer_t* %12, %struct.libvlc_renderer_discoverer_t** %5, align 8
  br label %13

13:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %32, %13
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %17 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %35

20:                                               ; preds = %14
  %21 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %22 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %21, i32 0, i32 4
  %23 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %23, i64 %25
  %27 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %26, align 8
  %28 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %4, align 8
  %29 = icmp eq %struct.vlc_renderer_item_t* %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %20
  br label %35

31:                                               ; preds = %20
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %6, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %6, align 4
  br label %14

35:                                               ; preds = %30, %14
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %38 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = icmp sge i32 %36, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 -1, i32* %6, align 4
  br label %42

42:                                               ; preds = %41, %35
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, -1
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  br label %49

47:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12146, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @__PRETTY_FUNCTION__.renderer_discovery_item_removed, i32 0, i32 0)) #8
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %52 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  %54 = icmp sgt i32 %53, 1
  br i1 %54, label %55, label %79

55:                                               ; preds = %50
  %56 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %57 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %56, i32 0, i32 4
  %58 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %57, align 8
  %59 = load i32, i32* %6, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %58, i64 %60
  %62 = bitcast %struct.vlc_renderer_item_t** %61 to i8*
  %63 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %64 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %63, i32 0, i32 4
  %65 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %64, align 8
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %65, i64 %67
  %69 = getelementptr inbounds %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %68, i64 1
  %70 = bitcast %struct.vlc_renderer_item_t** %69 to i8*
  %71 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %72 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sub nsw i32 %73, %74
  %76 = sub nsw i32 %75, 1
  %77 = sext i32 %76 to i64
  %78 = mul i64 %77, 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %62, i8* align 8 %70, i64 %78, i1 false)
  br label %79

79:                                               ; preds = %55, %50
  %80 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %81 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %80, i32 0, i32 3
  %82 = load i32, i32* %81, align 8
  %83 = add nsw i32 %82, -1
  store i32 %83, i32* %81, align 8
  %84 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %85 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 8
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %88, label %95

88:                                               ; preds = %79
  %89 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %90 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %89, i32 0, i32 4
  %91 = load %struct.vlc_renderer_item_t**, %struct.vlc_renderer_item_t*** %90, align 8
  %92 = bitcast %struct.vlc_renderer_item_t** %91 to i8*
  call void @free(i8* %92) #7
  %93 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %94 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %93, i32 0, i32 4
  store %struct.vlc_renderer_item_t** null, %struct.vlc_renderer_item_t*** %94, align 8
  br label %95

95:                                               ; preds = %88, %79
  br label %96

96:                                               ; preds = %95
  %97 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %7, i32 0, i32 0
  store i32 1283, i32* %97, align 8
  %98 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %7, i32 0, i32 1
  store i8* null, i8** %98, align 8
  %99 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %7, i32 0, i32 2
  %100 = bitcast %union.anon* %99 to %struct.anon.30*
  %101 = getelementptr inbounds %struct.anon.30, %struct.anon.30* %100, i32 0, i32 0
  %102 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %4, align 8
  %103 = bitcast %struct.vlc_renderer_item_t* %102 to %struct.libvlc_renderer_item_t*
  store %struct.libvlc_renderer_item_t* %103, %struct.libvlc_renderer_item_t** %101, align 8
  %104 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %5, align 8
  %105 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %104, i32 0, i32 0
  call void @libvlc_event_send(%struct.libvlc_event_manager_t* %105, %struct.libvlc_event_t* %7)
  %106 = load %struct.vlc_renderer_item_t*, %struct.vlc_renderer_item_t** %4, align 8
  call void @vlc_renderer_item_release(%struct.vlc_renderer_item_t* %106)
  ret void
}

declare %struct.vlc_renderer_discovery_t* @vlc_rd_new(%struct.vlc_object_t*, i8*, %struct.vlc_renderer_discovery_owner*) #1

declare void @vlc_rd_release(%struct.vlc_renderer_discovery_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_event_manager_t* @libvlc_renderer_discoverer_event_manager(%struct.libvlc_renderer_discoverer_t* %0) #0 {
  %2 = alloca %struct.libvlc_renderer_discoverer_t*, align 8
  store %struct.libvlc_renderer_discoverer_t* %0, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %3 = load %struct.libvlc_renderer_discoverer_t*, %struct.libvlc_renderer_discoverer_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_renderer_discoverer_t, %struct.libvlc_renderer_discoverer_t* %3, i32 0, i32 0
  ret %struct.libvlc_event_manager_t* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_renderer_discoverer_list_release(%struct.libvlc_rd_description_t** %0, i64 %1) #0 {
  %3 = alloca %struct.libvlc_rd_description_t**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.libvlc_rd_description_t** %0, %struct.libvlc_rd_description_t*** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp ugt i64 %6, 0
  br i1 %7, label %8, label %35

8:                                                ; preds = %2
  store i64 0, i64* %5, align 8
  br label %9

9:                                                ; preds = %26, %8
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %29

13:                                               ; preds = %9
  %14 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %3, align 8
  %15 = load i64, i64* %5, align 8
  %16 = getelementptr inbounds %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %14, i64 %15
  %17 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %16, align 8
  %18 = getelementptr inbounds %struct.libvlc_rd_description_t, %struct.libvlc_rd_description_t* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void @free(i8* %19) #7
  %20 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %3, align 8
  %21 = load i64, i64* %5, align 8
  %22 = getelementptr inbounds %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %20, i64 %21
  %23 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %22, align 8
  %24 = getelementptr inbounds %struct.libvlc_rd_description_t, %struct.libvlc_rd_description_t* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  call void @free(i8* %25) #7
  br label %26

26:                                               ; preds = %13
  %27 = load i64, i64* %5, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %5, align 8
  br label %9

29:                                               ; preds = %9
  %30 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %3, align 8
  %31 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %30, align 8
  %32 = bitcast %struct.libvlc_rd_description_t* %31 to i8*
  call void @free(i8* %32) #7
  %33 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %3, align 8
  %34 = bitcast %struct.libvlc_rd_description_t** %33 to i8*
  call void @free(i8* %34) #7
  br label %35

35:                                               ; preds = %29, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @libvlc_renderer_discoverer_list_get(%struct.libvlc_instance_t* %0, %struct.libvlc_rd_description_t*** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.libvlc_instance_t*, align 8
  %5 = alloca %struct.libvlc_rd_description_t***, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca %struct.libvlc_rd_description_t**, align 8
  %12 = alloca %struct.libvlc_rd_description_t*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.libvlc_rd_description_t*, align 8
  store %struct.libvlc_instance_t* %0, %struct.libvlc_instance_t** %4, align 8
  store %struct.libvlc_rd_description_t*** %1, %struct.libvlc_rd_description_t**** %5, align 8
  %16 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %17 = icmp ne %struct.libvlc_instance_t* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %2
  %19 = load %struct.libvlc_rd_description_t***, %struct.libvlc_rd_description_t**** %5, align 8
  %20 = icmp ne %struct.libvlc_rd_description_t*** %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  br label %24

22:                                               ; preds = %18, %2
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12279, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @__PRETTY_FUNCTION__.libvlc_renderer_discoverer_list_get, i32 0, i32 0)) #8
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %26 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %25, i32 0, i32 0
  %27 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %26, align 8
  %28 = bitcast %struct.libvlc_int_t* %27 to %struct.vlc_object_t*
  %29 = call i32 @vlc_rd_get_names(%struct.vlc_object_t* %28, i8*** %6, i8*** %7)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = load %struct.libvlc_rd_description_t***, %struct.libvlc_rd_description_t**** %5, align 8
  store %struct.libvlc_rd_description_t** null, %struct.libvlc_rd_description_t*** %33, align 8
  store i64 0, i64* %3, align 8
  br label %115

34:                                               ; preds = %24
  store i64 0, i64* %9, align 8
  %35 = load i8**, i8*** %6, align 8
  store i8** %35, i8*** %10, align 8
  br label %36

36:                                               ; preds = %43, %34
  %37 = load i8**, i8*** %10, align 8
  %38 = load i8*, i8** %37, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %46

40:                                               ; preds = %36
  %41 = load i64, i64* %9, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %9, align 8
  br label %43

43:                                               ; preds = %40
  %44 = load i8**, i8*** %10, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i32 1
  store i8** %45, i8*** %10, align 8
  br label %36

46:                                               ; preds = %36
  store %struct.libvlc_rd_description_t** null, %struct.libvlc_rd_description_t*** %11, align 8
  store %struct.libvlc_rd_description_t* null, %struct.libvlc_rd_description_t** %12, align 8
  %47 = load i64, i64* %9, align 8
  %48 = icmp ugt i64 %47, 0
  br i1 %48, label %49, label %69

49:                                               ; preds = %46
  %50 = load i64, i64* %9, align 8
  %51 = mul i64 %50, 8
  %52 = call noalias i8* @malloc(i64 %51) #7
  %53 = bitcast i8* %52 to %struct.libvlc_rd_description_t**
  store %struct.libvlc_rd_description_t** %53, %struct.libvlc_rd_description_t*** %11, align 8
  %54 = load i64, i64* %9, align 8
  %55 = mul i64 %54, 16
  %56 = call noalias i8* @malloc(i64 %55) #7
  %57 = bitcast i8* %56 to %struct.libvlc_rd_description_t*
  store %struct.libvlc_rd_description_t* %57, %struct.libvlc_rd_description_t** %12, align 8
  %58 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %11, align 8
  %59 = icmp eq %struct.libvlc_rd_description_t** %58, null
  br i1 %59, label %63, label %60

60:                                               ; preds = %49
  %61 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %12, align 8
  %62 = icmp eq %struct.libvlc_rd_description_t* %61, null
  br i1 %62, label %63, label %68

63:                                               ; preds = %60, %49
  %64 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %11, align 8
  %65 = bitcast %struct.libvlc_rd_description_t** %64 to i8*
  call void @free(i8* %65) #7
  %66 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %12, align 8
  %67 = bitcast %struct.libvlc_rd_description_t* %66 to i8*
  call void @free(i8* %67) #7
  store %struct.libvlc_rd_description_t** null, %struct.libvlc_rd_description_t*** %11, align 8
  store %struct.libvlc_rd_description_t* null, %struct.libvlc_rd_description_t** %12, align 8
  store i64 0, i64* %9, align 8
  br label %68

68:                                               ; preds = %63, %60
  br label %69

69:                                               ; preds = %68, %46
  %70 = load i8**, i8*** %7, align 8
  store i8** %70, i8*** %13, align 8
  store i32 0, i32* %14, align 4
  %71 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %12, align 8
  store %struct.libvlc_rd_description_t* %71, %struct.libvlc_rd_description_t** %15, align 8
  %72 = load i8**, i8*** %6, align 8
  store i8** %72, i8*** %10, align 8
  br label %73

73:                                               ; preds = %102, %69
  %74 = load i8**, i8*** %10, align 8
  %75 = load i8*, i8** %74, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %77, label %107

77:                                               ; preds = %73
  %78 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %11, align 8
  %79 = icmp ne %struct.libvlc_rd_description_t** %78, null
  br i1 %79, label %80, label %96

80:                                               ; preds = %77
  %81 = load i8**, i8*** %10, align 8
  %82 = load i8*, i8** %81, align 8
  %83 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %15, align 8
  %84 = getelementptr inbounds %struct.libvlc_rd_description_t, %struct.libvlc_rd_description_t* %83, i32 0, i32 0
  store i8* %82, i8** %84, align 8
  %85 = load i8**, i8*** %13, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %15, align 8
  %88 = getelementptr inbounds %struct.libvlc_rd_description_t, %struct.libvlc_rd_description_t* %87, i32 0, i32 1
  store i8* %86, i8** %88, align 8
  %89 = load %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %15, align 8
  %90 = getelementptr inbounds %struct.libvlc_rd_description_t, %struct.libvlc_rd_description_t* %89, i32 1
  store %struct.libvlc_rd_description_t* %90, %struct.libvlc_rd_description_t** %15, align 8
  %91 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %11, align 8
  %92 = load i32, i32* %14, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %14, align 4
  %94 = zext i32 %92 to i64
  %95 = getelementptr inbounds %struct.libvlc_rd_description_t*, %struct.libvlc_rd_description_t** %91, i64 %94
  store %struct.libvlc_rd_description_t* %89, %struct.libvlc_rd_description_t** %95, align 8
  br label %101

96:                                               ; preds = %77
  %97 = load i8**, i8*** %10, align 8
  %98 = load i8*, i8** %97, align 8
  call void @free(i8* %98) #7
  %99 = load i8**, i8*** %13, align 8
  %100 = load i8*, i8** %99, align 8
  call void @free(i8* %100) #7
  br label %101

101:                                              ; preds = %96, %80
  br label %102

102:                                              ; preds = %101
  %103 = load i8**, i8*** %10, align 8
  %104 = getelementptr inbounds i8*, i8** %103, i32 1
  store i8** %104, i8*** %10, align 8
  %105 = load i8**, i8*** %13, align 8
  %106 = getelementptr inbounds i8*, i8** %105, i32 1
  store i8** %106, i8*** %13, align 8
  br label %73

107:                                              ; preds = %73
  %108 = load i8**, i8*** %6, align 8
  %109 = bitcast i8** %108 to i8*
  call void @free(i8* %109) #7
  %110 = load i8**, i8*** %7, align 8
  %111 = bitcast i8** %110 to i8*
  call void @free(i8* %111) #7
  %112 = load %struct.libvlc_rd_description_t**, %struct.libvlc_rd_description_t*** %11, align 8
  %113 = load %struct.libvlc_rd_description_t***, %struct.libvlc_rd_description_t**** %5, align 8
  store %struct.libvlc_rd_description_t** %112, %struct.libvlc_rd_description_t*** %113, align 8
  %114 = load i64, i64* %9, align 8
  store i64 %114, i64* %3, align 8
  br label %115

115:                                              ; preds = %107, %32
  %116 = load i64, i64* %3, align 8
  ret i64 %116
}

declare i32 @vlc_rd_get_names(%struct.vlc_object_t*, i8***, i8***) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: noreturn nounwind
declare void @abort() #4

declare void @libvlc_event_send(%struct.libvlc_event_manager_t*, %struct.libvlc_event_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
