; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5656.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.libvlc_media_list_t = type { %struct.libvlc_event_manager_t, %struct.libvlc_instance_t*, i32, %union.pthread_mutex_t, %union.pthread_mutex_t, %struct.libvlc_media_t*, %struct.libvlc_media_t*, %struct.vlc_array_t, i8 }
%struct.libvlc_event_manager_t = type { i8*, %struct.vlc_array_t, %union.pthread_mutex_t }
%struct.libvlc_instance_t = type { %struct.libvlc_int_t*, %struct.libvlc_vlm_t*, i32, %union.pthread_mutex_t, %struct.libvlc_callback_entry_list_t*, %struct.anon, %struct.anon.0 }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.libvlc_vlm_t = type opaque
%struct.libvlc_callback_entry_list_t = type opaque
%struct.anon = type { void (i8*, i32, %struct.vlc_log_t*, i8*, %struct.__va_list_tag*)*, i8* }
%struct.vlc_log_t = type { i64, i8*, i8*, i8*, i8*, i32, i8*, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.anon.0 = type { %struct.libvlc_dialog_cbs, i8* }
%struct.libvlc_dialog_cbs = type { void (i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*)*, void (i8*, %struct.libvlc_dialog_id*, float, i8*)* }
%struct.libvlc_dialog_id = type opaque
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.libvlc_media_t = type { %struct.libvlc_event_manager_t, %struct.input_item_t*, i32, %struct.libvlc_instance_t*, i32, %struct.libvlc_media_list_t*, i8*, %union.pthread_cond_t, %union.pthread_mutex_t, %union.pthread_mutex_t, i32, i8, i8 }
%struct.input_item_t = type { i8*, i8*, i32, i8**, i8*, i32, %struct.input_item_opaque*, i64, i32, %struct.info_category_t**, i32, %struct.es_format_t**, %struct.input_stats_t*, %struct.vlc_meta_t*, i32, %struct.vlc_epg_t**, i64, %struct.vlc_epg_t*, i32, %struct.input_item_slave**, %struct.vlc_event_manager_t, %union.pthread_mutex_t, i8, i8, i8, i32, i8 }
%struct.input_item_opaque = type opaque
%struct.info_category_t = type { i8*, i32, %struct.info_t** }
%struct.info_t = type { i8*, i8* }
%struct.es_format_t = type { i32, i32, i32, i32, i32, i32, i8*, i8*, i32, %struct.extra_languages_t*, %union.anon, i32, i32, i32, i8, i32, i8* }
%struct.extra_languages_t = type { i8*, i8* }
%union.anon = type { %struct.video_format_t }
%struct.video_format_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.video_palette_t*, i32, i32, i32, i32, i8, i32, i32, i8, i8, i32, %struct.vlc_viewpoint_t, %struct.anon.2, %struct.anon.3, i32 }
%struct.video_palette_t = type { i32, [256 x [4 x i8]] }
%struct.vlc_viewpoint_t = type { float, float, float, float }
%struct.anon.2 = type { [6 x i16], [2 x i16], i32, i32 }
%struct.anon.3 = type { i16, i16 }
%struct.input_stats_t = type { i64, i64, float, i64, i64, float, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.vlc_meta_t = type opaque
%struct.vlc_epg_t = type { i8*, i32, i16, i64, %struct.vlc_epg_event_t**, i8, %struct.vlc_epg_event_t* }
%struct.vlc_epg_event_t = type { i64, i32, i16, i8*, i8*, i8*, %struct.anon.8*, i32, i8 }
%struct.anon.8 = type { i8*, i8* }
%struct.input_item_slave = type { i32, i32, i8, [0 x i8] }
%struct.vlc_event_manager_t = type { i8*, %union.pthread_mutex_t, [8 x %struct.vlc_event_listeners_group_t] }
%struct.vlc_event_listeners_group_t = type { %struct.anon.9 }
%struct.anon.9 = type { i32, i32, %struct.vlc_event_listener_t** }
%struct.vlc_event_listener_t = type opaque
%union.pthread_cond_t = type { %struct.anon.10 }
%struct.anon.10 = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.vlc_array_t = type { i64, i8** }
%struct.libvlc_event_t = type { i32, i8*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.libvlc_media_t*, i32 }
%struct.anon.29 = type { %struct.libvlc_media_t*, i32 }
%struct.anon.30 = type { %struct.libvlc_media_t*, i32 }
%struct.anon.31 = type { %struct.libvlc_media_t*, i32 }

@.str = private unnamed_addr constant [18 x i8] c"Not enough memory\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"p_mlist->items.i_count == 0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.libvlc_media_list_new = private unnamed_addr constant [64 x i8] c"libvlc_media_list_t *libvlc_media_list_new(libvlc_instance_t *)\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"Media Library\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Index out of bounds\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"Media not found\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Attempt to write a read-only media list\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_internal_end_reached(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  %3 = alloca %struct.libvlc_event_t, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %3, i32 0, i32 0
  store i32 516, i32* %4, align 8
  %5 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %6 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %5, i32 0, i32 0
  call void @libvlc_event_send(%struct.libvlc_event_manager_t* %6, %struct.libvlc_event_t* %3)
  ret void
}

declare void @libvlc_event_send(%struct.libvlc_event_manager_t*, %struct.libvlc_event_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_media_list_t* @libvlc_media_list_new(%struct.libvlc_instance_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  %3 = alloca %struct.libvlc_instance_t*, align 8
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_instance_t* %0, %struct.libvlc_instance_t** %3, align 8
  %5 = call noalias i8* @malloc(i64 200) #5
  %6 = bitcast i8* %5 to %struct.libvlc_media_list_t*
  store %struct.libvlc_media_list_t* %6, %struct.libvlc_media_list_t** %4, align 8
  %7 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %8 = icmp eq %struct.libvlc_media_list_t* %7, null
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  store %struct.libvlc_media_list_t* null, %struct.libvlc_media_list_t** %2, align 8
  br label %49

16:                                               ; preds = %1
  %17 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %3, align 8
  %18 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %19 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %18, i32 0, i32 1
  store %struct.libvlc_instance_t* %17, %struct.libvlc_instance_t** %19, align 8
  %20 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %21 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %20, i32 0, i32 0
  %22 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %23 = bitcast %struct.libvlc_media_list_t* %22 to i8*
  call void @libvlc_event_manager_init(%struct.libvlc_event_manager_t* %21, i8* %23)
  %24 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %25 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %24, i32 0, i32 8
  store i8 0, i8* %25, align 8
  %26 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %27 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %26, i32 0, i32 3
  call void @vlc_mutex_init(%union.pthread_mutex_t* %27)
  %28 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %29 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %28, i32 0, i32 4
  call void @vlc_mutex_init(%union.pthread_mutex_t* %29)
  %30 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %31 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %30, i32 0, i32 7
  call void @vlc_array_init(%struct.vlc_array_t* %31)
  %32 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %33 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %32, i32 0, i32 7
  %34 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %16
  br label %40

38:                                               ; preds = %16
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 15225, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.libvlc_media_list_new, i32 0, i32 0)) #6
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %37
  %41 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %42 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %41, i32 0, i32 2
  store i32 1, i32* %42, align 8
  %43 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %44 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %43, i32 0, i32 5
  store %struct.libvlc_media_t* null, %struct.libvlc_media_t** %44, align 8
  %45 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %46 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %45, i32 0, i32 6
  store %struct.libvlc_media_t* null, %struct.libvlc_media_t** %46, align 8
  %47 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %3, align 8
  call void @libvlc_retain(%struct.libvlc_instance_t* %47)
  %48 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  store %struct.libvlc_media_list_t* %48, %struct.libvlc_media_list_t** %2, align 8
  br label %49

49:                                               ; preds = %40, %14
  %50 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  ret %struct.libvlc_media_list_t* %50
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i8* @libvlc_printerr(i8*, ...) #1

declare void @libvlc_event_manager_init(%struct.libvlc_event_manager_t*, i8*) #1

declare void @vlc_mutex_init(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_init(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 0
  store i64 0, i64* %4, align 8
  %5 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %6 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %5, i32 0, i32 1
  store i8** null, i8*** %6, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @libvlc_retain(%struct.libvlc_instance_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_release(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %5 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %6 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %5, i32 0, i32 4
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %6)
  %7 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %8 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %8, align 8
  %11 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %12 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %17 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %16, i32 0, i32 4
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %17)
  br label %57

18:                                               ; preds = %1
  %19 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %20 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %19, i32 0, i32 4
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %20)
  %21 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %22 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %21, i32 0, i32 0
  call void @libvlc_event_manager_destroy(%struct.libvlc_event_manager_t* %22)
  %23 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %24 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %23, i32 0, i32 5
  %25 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %24, align 8
  call void @libvlc_media_release(%struct.libvlc_media_t* %25)
  store i64 0, i64* %3, align 8
  br label %26

26:                                               ; preds = %42, %18
  %27 = load i64, i64* %3, align 8
  %28 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %29 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %28, i32 0, i32 7
  %30 = call i64 @vlc_array_count(%struct.vlc_array_t* %29)
  %31 = icmp ult i64 %27, %30
  br i1 %31, label %32, label %45

32:                                               ; preds = %26
  %33 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %34 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %33, i32 0, i32 7
  %35 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %34, i32 0, i32 1
  %36 = load i8**, i8*** %35, align 8
  %37 = load i64, i64* %3, align 8
  %38 = getelementptr inbounds i8*, i8** %36, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.libvlc_media_t*
  store %struct.libvlc_media_t* %40, %struct.libvlc_media_t** %4, align 8
  %41 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  call void @libvlc_media_release(%struct.libvlc_media_t* %41)
  br label %42

42:                                               ; preds = %32
  %43 = load i64, i64* %3, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %3, align 8
  br label %26

45:                                               ; preds = %26
  %46 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %47 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %46, i32 0, i32 3
  call void @vlc_mutex_destroy(%union.pthread_mutex_t* %47)
  %48 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %49 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %48, i32 0, i32 4
  call void @vlc_mutex_destroy(%union.pthread_mutex_t* %49)
  %50 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %51 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %50, i32 0, i32 7
  call void @vlc_array_clear(%struct.vlc_array_t* %51)
  %52 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %53 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %52, i32 0, i32 1
  %54 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %53, align 8
  call void @libvlc_release(%struct.libvlc_instance_t* %54)
  %55 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %56 = bitcast %struct.libvlc_media_list_t* %55 to i8*
  call void @free(i8* %56) #5
  br label %57

57:                                               ; preds = %45, %15
  ret void
}

declare void @vlc_mutex_lock(%union.pthread_mutex_t*) #1

declare void @vlc_mutex_unlock(%union.pthread_mutex_t*) #1

declare void @libvlc_event_manager_destroy(%struct.libvlc_event_manager_t*) #1

declare void @libvlc_media_release(%struct.libvlc_media_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vlc_array_count(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @vlc_mutex_destroy(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_clear(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 1
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #5
  %7 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  call void @vlc_array_init(%struct.vlc_array_t* %7)
  ret void
}

declare void @libvlc_release(%struct.libvlc_instance_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_retain(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %3 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %3, i32 0, i32 4
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %4)
  %5 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %6 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %6, align 8
  %9 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %10 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %9, i32 0, i32 4
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_add_file_content(%struct.libvlc_media_list_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.input_item_t*, align 8
  %7 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i8*
  %12 = call %struct.input_item_t* @input_item_NewExt(i8* %8, i8* %11, i64 0, i32 0, i32 0)
  store %struct.input_item_t* %12, %struct.input_item_t** %6, align 8
  %13 = load %struct.input_item_t*, %struct.input_item_t** %6, align 8
  %14 = icmp ne %struct.input_item_t* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %2
  %16 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %42

17:                                               ; preds = %2
  %18 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %19 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %18, i32 0, i32 1
  %20 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %19, align 8
  %21 = load %struct.input_item_t*, %struct.input_item_t** %6, align 8
  %22 = call %struct.libvlc_media_t* @libvlc_media_new_from_input_item(%struct.libvlc_instance_t* %20, %struct.input_item_t* %21)
  store %struct.libvlc_media_t* %22, %struct.libvlc_media_t** %7, align 8
  %23 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %7, align 8
  %24 = icmp ne %struct.libvlc_media_t* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %17
  %26 = load %struct.input_item_t*, %struct.input_item_t** %6, align 8
  call void @input_item_Release(%struct.input_item_t* %26)
  store i32 -1, i32* %3, align 4
  br label %42

27:                                               ; preds = %17
  %28 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %29 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %7, align 8
  %30 = call i32 @libvlc_media_list_add_media(%struct.libvlc_media_list_t* %28, %struct.libvlc_media_t* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 -1, i32* %3, align 4
  br label %42

33:                                               ; preds = %27
  %34 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %35 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %34, i32 0, i32 1
  %36 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %35, align 8
  %37 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %36, i32 0, i32 0
  %38 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %37, align 8
  %39 = bitcast %struct.libvlc_int_t* %38 to %struct.vlc_object_t*
  %40 = load %struct.input_item_t*, %struct.input_item_t** %6, align 8
  %41 = call i32 @input_Read(%struct.vlc_object_t* %39, %struct.input_item_t* %40)
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %33, %32, %25, %15
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare %struct.input_item_t* @input_item_NewExt(i8*, i8*, i64, i32, i32) #1

declare i32 @_(...) #1

declare %struct.libvlc_media_t* @libvlc_media_new_from_input_item(%struct.libvlc_instance_t*, %struct.input_item_t*) #1

declare void @input_item_Release(%struct.input_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_add_media(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  %5 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %4, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %5, align 8
  %6 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %7 = call zeroext i1 @mlist_is_writable(%struct.libvlc_media_list_t* %6)
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %12

9:                                                ; preds = %2
  %10 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %11 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %5, align 8
  call void @libvlc_media_list_internal_add_media(%struct.libvlc_media_list_t* %10, %struct.libvlc_media_t* %11)
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %9, %8
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

declare i32 @input_Read(%struct.vlc_object_t*, %struct.input_item_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_set_media(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1) #0 {
  %3 = alloca %struct.libvlc_media_list_t*, align 8
  %4 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %3, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %4, align 8
  %5 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %6 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %5, i32 0, i32 3
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %6)
  %7 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %8 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %7, i32 0, i32 6
  %9 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %8, align 8
  %10 = icmp ne %struct.libvlc_media_t* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %13 = call zeroext i1 @mlist_is_writable(%struct.libvlc_media_list_t* %12)
  br i1 %13, label %17, label %14

14:                                               ; preds = %11, %2
  %15 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %16 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %15, i32 0, i32 3
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %16)
  br label %27

17:                                               ; preds = %11
  %18 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %19 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %18, i32 0, i32 5
  %20 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %19, align 8
  call void @libvlc_media_release(%struct.libvlc_media_t* %20)
  %21 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  call void @libvlc_media_retain(%struct.libvlc_media_t* %21)
  %22 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  %23 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %24 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %23, i32 0, i32 5
  store %struct.libvlc_media_t* %22, %struct.libvlc_media_t** %24, align 8
  %25 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %26 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %25, i32 0, i32 3
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %26)
  br label %27

27:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mlist_is_writable(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %3, align 8
  %4 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %5 = icmp ne %struct.libvlc_media_list_t* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %8 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %7, i32 0, i32 8
  %9 = load i8, i8* %8, align 8
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %13

11:                                               ; preds = %6, %1
  %12 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %14

13:                                               ; preds = %6
  store i1 true, i1* %2, align 1
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i1, i1* %2, align 1
  ret i1 %15
}

declare void @libvlc_media_retain(%struct.libvlc_media_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_media_t* @libvlc_media_list_media(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  %3 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %4 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %5 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %4, i32 0, i32 3
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %5)
  %6 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %7 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %6, i32 0, i32 6
  %8 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %7, align 8
  %9 = icmp ne %struct.libvlc_media_t* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %12 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %11, i32 0, i32 6
  %13 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %12, align 8
  br label %18

14:                                               ; preds = %1
  %15 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %16 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %15, i32 0, i32 5
  %17 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %16, align 8
  br label %18

18:                                               ; preds = %14, %10
  %19 = phi %struct.libvlc_media_t* [ %13, %10 ], [ %17, %14 ]
  store %struct.libvlc_media_t* %19, %struct.libvlc_media_t** %3, align 8
  %20 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %3, align 8
  %21 = icmp ne %struct.libvlc_media_t* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %3, align 8
  call void @libvlc_media_retain(%struct.libvlc_media_t* %23)
  br label %24

24:                                               ; preds = %22, %18
  %25 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %26 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %25, i32 0, i32 3
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %26)
  %27 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %3, align 8
  ret %struct.libvlc_media_t* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_count(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %3 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %3, i32 0, i32 7
  %5 = call i64 @vlc_array_count(%struct.vlc_array_t* %4)
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_internal_add_media(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1) #0 {
  %3 = alloca %struct.libvlc_media_list_t*, align 8
  %4 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %3, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %4, align 8
  %5 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  call void @libvlc_media_retain(%struct.libvlc_media_t* %5)
  %6 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %7 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  %8 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %9 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %8, i32 0, i32 7
  %10 = call i64 @vlc_array_count(%struct.vlc_array_t* %9)
  %11 = trunc i64 %10 to i32
  call void @notify_item_addition(%struct.libvlc_media_list_t* %6, %struct.libvlc_media_t* %7, i32 %11, i32 0)
  %12 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %13 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %12, i32 0, i32 7
  %14 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  %15 = bitcast %struct.libvlc_media_t* %14 to i8*
  call void @vlc_array_append_or_abort(%struct.vlc_array_t* %13, i8* %15)
  %16 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %17 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  %18 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %19 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %18, i32 0, i32 7
  %20 = call i64 @vlc_array_count(%struct.vlc_array_t* %19)
  %21 = sub i64 %20, 1
  %22 = trunc i64 %21 to i32
  call void @notify_item_addition(%struct.libvlc_media_list_t* %16, %struct.libvlc_media_t* %17, i32 %22, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @notify_item_addition(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.libvlc_media_list_t*, align 8
  %6 = alloca %struct.libvlc_media_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.libvlc_event_t, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %5, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %8, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %22

12:                                               ; preds = %4
  %13 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 0
  store i32 512, i32* %13, align 8
  %14 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %15 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %16 = bitcast %union.anon.11* %15 to %struct.anon.28*
  %17 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %16, i32 0, i32 0
  store %struct.libvlc_media_t* %14, %struct.libvlc_media_t** %17, align 8
  %18 = load i32, i32* %7, align 4
  %19 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %20 = bitcast %union.anon.11* %19 to %struct.anon.28*
  %21 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %20, i32 0, i32 1
  store i32 %18, i32* %21, align 8
  br label %32

22:                                               ; preds = %4
  %23 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 0
  store i32 513, i32* %23, align 8
  %24 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %25 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %26 = bitcast %union.anon.11* %25 to %struct.anon.29*
  %27 = getelementptr inbounds %struct.anon.29, %struct.anon.29* %26, i32 0, i32 0
  store %struct.libvlc_media_t* %24, %struct.libvlc_media_t** %27, align 8
  %28 = load i32, i32* %7, align 4
  %29 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %30 = bitcast %union.anon.11* %29 to %struct.anon.29*
  %31 = getelementptr inbounds %struct.anon.29, %struct.anon.29* %30, i32 0, i32 1
  store i32 %28, i32* %31, align 8
  br label %32

32:                                               ; preds = %22, %12
  %33 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %5, align 8
  %34 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %33, i32 0, i32 0
  call void @libvlc_event_send(%struct.libvlc_event_manager_t* %34, %struct.libvlc_event_t* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_append_or_abort(%struct.vlc_array_t* %0, i8* %1) #0 {
  %3 = alloca %struct.vlc_array_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @vlc_array_append(%struct.vlc_array_t* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void @abort() #6
  unreachable

10:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_insert_media(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.libvlc_media_list_t*, align 8
  %6 = alloca %struct.libvlc_media_t*, align 8
  %7 = alloca i32, align 4
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %5, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %5, align 8
  %9 = call zeroext i1 @mlist_is_writable(%struct.libvlc_media_list_t* %8)
  br i1 %9, label %11, label %10

10:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %15

11:                                               ; preds = %3
  %12 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %5, align 8
  %13 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %14 = load i32, i32* %7, align 4
  call void @libvlc_media_list_internal_insert_media(%struct.libvlc_media_list_t* %12, %struct.libvlc_media_t* %13, i32 %14)
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_internal_insert_media(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1, i32 %2) #0 {
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  %5 = alloca %struct.libvlc_media_t*, align 8
  %6 = alloca i32, align 4
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %4, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %5, align 8
  call void @libvlc_media_retain(%struct.libvlc_media_t* %7)
  %8 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %9 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %5, align 8
  %10 = load i32, i32* %6, align 4
  call void @notify_item_addition(%struct.libvlc_media_list_t* %8, %struct.libvlc_media_t* %9, i32 %10, i32 0)
  %11 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %12 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %11, i32 0, i32 7
  %13 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %5, align 8
  %14 = bitcast %struct.libvlc_media_t* %13 to i8*
  %15 = load i32, i32* %6, align 4
  call void @vlc_array_insert_or_abort(%struct.vlc_array_t* %12, i8* %14, i32 %15)
  %16 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %17 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %5, align 8
  %18 = load i32, i32* %6, align 4
  call void @notify_item_addition(%struct.libvlc_media_list_t* %16, %struct.libvlc_media_t* %17, i32 %18, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_insert_or_abort(%struct.vlc_array_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.vlc_array_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @vlc_array_insert(%struct.vlc_array_t* %7, i8* %8, i32 %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  call void @abort() #6
  unreachable

13:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_remove_index(%struct.libvlc_media_list_t* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  %5 = alloca i32, align 4
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %7 = call zeroext i1 @mlist_is_writable(%struct.libvlc_media_list_t* %6)
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %13

9:                                                ; preds = %2
  %10 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @libvlc_media_list_internal_remove_index(%struct.libvlc_media_list_t* %10, i32 %11)
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_internal_remove_index(%struct.libvlc_media_list_t* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %10 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %9, i32 0, i32 7
  %11 = call i64 @vlc_array_count(%struct.vlc_array_t* %10)
  %12 = icmp uge i64 %8, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %36

15:                                               ; preds = %2
  %16 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %17 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %16, i32 0, i32 7
  %18 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %17, i32 0, i32 1
  %19 = load i8**, i8*** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.libvlc_media_t*
  store %struct.libvlc_media_t* %24, %struct.libvlc_media_t** %6, align 8
  %25 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %26 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %27 = load i32, i32* %5, align 4
  call void @notify_item_deletion(%struct.libvlc_media_list_t* %25, %struct.libvlc_media_t* %26, i32 %27, i32 0)
  %28 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %29 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %28, i32 0, i32 7
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  call void @vlc_array_remove(%struct.vlc_array_t* %29, i64 %31)
  %32 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %33 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %34 = load i32, i32* %5, align 4
  call void @notify_item_deletion(%struct.libvlc_media_list_t* %32, %struct.libvlc_media_t* %33, i32 %34, i32 1)
  %35 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  call void @libvlc_media_release(%struct.libvlc_media_t* %35)
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %15, %13
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @notify_item_deletion(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.libvlc_media_list_t*, align 8
  %6 = alloca %struct.libvlc_media_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.libvlc_event_t, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %5, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %8, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %22

12:                                               ; preds = %4
  %13 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 0
  store i32 514, i32* %13, align 8
  %14 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %15 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %16 = bitcast %union.anon.11* %15 to %struct.anon.30*
  %17 = getelementptr inbounds %struct.anon.30, %struct.anon.30* %16, i32 0, i32 0
  store %struct.libvlc_media_t* %14, %struct.libvlc_media_t** %17, align 8
  %18 = load i32, i32* %7, align 4
  %19 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %20 = bitcast %union.anon.11* %19 to %struct.anon.30*
  %21 = getelementptr inbounds %struct.anon.30, %struct.anon.30* %20, i32 0, i32 1
  store i32 %18, i32* %21, align 8
  br label %32

22:                                               ; preds = %4
  %23 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 0
  store i32 515, i32* %23, align 8
  %24 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  %25 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %26 = bitcast %union.anon.11* %25 to %struct.anon.31*
  %27 = getelementptr inbounds %struct.anon.31, %struct.anon.31* %26, i32 0, i32 0
  store %struct.libvlc_media_t* %24, %struct.libvlc_media_t** %27, align 8
  %28 = load i32, i32* %7, align 4
  %29 = getelementptr inbounds %struct.libvlc_event_t, %struct.libvlc_event_t* %9, i32 0, i32 2
  %30 = bitcast %union.anon.11* %29 to %struct.anon.31*
  %31 = getelementptr inbounds %struct.anon.31, %struct.anon.31* %30, i32 0, i32 1
  store i32 %28, i32* %31, align 8
  br label %32

32:                                               ; preds = %22, %12
  %33 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %5, align 8
  %34 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %33, i32 0, i32 0
  call void @libvlc_event_send(%struct.libvlc_event_manager_t* %34, %struct.libvlc_event_t* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_remove(%struct.vlc_array_t* %0, i64 %1) #0 {
  %3 = alloca %struct.vlc_array_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %8 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %7, i32 0, i32 1
  %9 = load i8**, i8*** %8, align 8
  store i8** %9, i8*** %5, align 8
  %10 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %11 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %4, align 8
  %14 = sub i64 %12, %13
  %15 = sub i64 %14, 1
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %6, align 8
  %17 = icmp ugt i64 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = load i64, i64* %4, align 8
  %21 = getelementptr inbounds i8*, i8** %19, i64 %20
  %22 = bitcast i8** %21 to i8*
  %23 = load i8**, i8*** %5, align 8
  %24 = load i64, i64* %4, align 8
  %25 = getelementptr inbounds i8*, i8** %23, i64 %24
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = bitcast i8** %26 to i8*
  %28 = load i64, i64* %6, align 8
  %29 = mul i64 8, %28
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %27, i64 %29, i1 false)
  br label %30

30:                                               ; preds = %18, %2
  %31 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %32 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %33, -1
  store i64 %34, i64* %32, align 8
  %35 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %36 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = icmp ugt i64 %37, 0
  br i1 %38, label %39, label %60

39:                                               ; preds = %30
  %40 = load i8**, i8*** %5, align 8
  %41 = bitcast i8** %40 to i8*
  %42 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %43 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = mul i64 8, %44
  %46 = call i8* @realloc(i8* %41, i64 %45) #5
  %47 = bitcast i8* %46 to i8**
  store i8** %47, i8*** %5, align 8
  %48 = load i8**, i8*** %5, align 8
  %49 = icmp ne i8** %48, null
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %39
  %56 = load i8**, i8*** %5, align 8
  %57 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %58 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %57, i32 0, i32 1
  store i8** %56, i8*** %58, align 8
  br label %59

59:                                               ; preds = %55, %39
  br label %65

60:                                               ; preds = %30
  %61 = load i8**, i8*** %5, align 8
  %62 = bitcast i8** %61 to i8*
  call void @free(i8* %62) #5
  %63 = load %struct.vlc_array_t*, %struct.vlc_array_t** %3, align 8
  %64 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %63, i32 0, i32 1
  store i8** null, i8*** %64, align 8
  br label %65

65:                                               ; preds = %60, %59
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_media_t* @libvlc_media_list_item_at_index(%struct.libvlc_media_list_t* %0, i32 %1) #0 {
  %3 = alloca %struct.libvlc_media_t*, align 8
  %4 = alloca %struct.libvlc_media_list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.libvlc_media_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %10 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %9, i32 0, i32 7
  %11 = call i64 @vlc_array_count(%struct.vlc_array_t* %10)
  %12 = icmp uge i64 %8, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  store %struct.libvlc_media_t* null, %struct.libvlc_media_t** %3, align 8
  br label %27

15:                                               ; preds = %2
  %16 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %4, align 8
  %17 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %16, i32 0, i32 7
  %18 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %17, i32 0, i32 1
  %19 = load i8**, i8*** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.libvlc_media_t*
  store %struct.libvlc_media_t* %24, %struct.libvlc_media_t** %6, align 8
  %25 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  call void @libvlc_media_retain(%struct.libvlc_media_t* %25)
  %26 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %6, align 8
  store %struct.libvlc_media_t* %26, %struct.libvlc_media_t** %3, align 8
  br label %27

27:                                               ; preds = %15, %13
  %28 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %3, align 8
  ret %struct.libvlc_media_t* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_index_of_item(%struct.libvlc_media_list_t* %0, %struct.libvlc_media_t* %1) #0 {
  %3 = alloca %struct.libvlc_media_list_t*, align 8
  %4 = alloca %struct.libvlc_media_t*, align 8
  %5 = alloca i32, align 4
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %3, align 8
  store %struct.libvlc_media_t* %1, %struct.libvlc_media_t** %4, align 8
  %6 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %3, align 8
  %7 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %6, i32 0, i32 7
  %8 = load %struct.libvlc_media_t*, %struct.libvlc_media_t** %4, align 8
  %9 = bitcast %struct.libvlc_media_t* %8 to i8*
  %10 = call i64 @vlc_array_index_of_item(%struct.vlc_array_t* %7, i8* %9)
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %2
  %17 = load i32, i32* %5, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vlc_array_index_of_item(%struct.vlc_array_t* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vlc_array_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 0, i64* %6, align 8
  br label %7

7:                                                ; preds = %25, %2
  %8 = load i64, i64* %6, align 8
  %9 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %10 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %8, %11
  br i1 %12, label %13, label %28

13:                                               ; preds = %7
  %14 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %15 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %14, i32 0, i32 1
  %16 = load i8**, i8*** %15, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds i8*, i8** %16, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = icmp eq i8* %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %13
  %23 = load i64, i64* %6, align 8
  store i64 %23, i64* %3, align 8
  br label %29

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24
  %26 = load i64, i64* %6, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %6, align 8
  br label %7

28:                                               ; preds = %7
  store i64 -1, i64* %3, align 8
  br label %29

29:                                               ; preds = %28, %22
  %30 = load i64, i64* %3, align 8
  ret i64 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_media_list_is_readonly(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %3 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %3, i32 0, i32 8
  %5 = load i8, i8* %4, align 8
  %6 = trunc i8 %5 to i1
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_lock(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %3 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %3, i32 0, i32 3
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_media_list_unlock(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %3 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %3, i32 0, i32 3
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.libvlc_event_manager_t* @libvlc_media_list_event_manager(%struct.libvlc_media_list_t* %0) #0 {
  %2 = alloca %struct.libvlc_media_list_t*, align 8
  store %struct.libvlc_media_list_t* %0, %struct.libvlc_media_list_t** %2, align 8
  %3 = load %struct.libvlc_media_list_t*, %struct.libvlc_media_list_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_media_list_t, %struct.libvlc_media_list_t* %3, i32 0, i32 0
  ret %struct.libvlc_event_manager_t* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vlc_array_append(%struct.vlc_array_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vlc_array_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %8 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %7, i32 0, i32 1
  %9 = load i8**, i8*** %8, align 8
  %10 = bitcast i8** %9 to i8*
  %11 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %12 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 1
  %15 = mul i64 8, %14
  %16 = call i8* @realloc(i8* %10, i64 %15) #5
  %17 = bitcast i8* %16 to i8**
  store i8** %17, i8*** %6, align 8
  %18 = load i8**, i8*** %6, align 8
  %19 = icmp eq i8** %18, null
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %37

26:                                               ; preds = %2
  %27 = load i8*, i8** %5, align 8
  %28 = load i8**, i8*** %6, align 8
  %29 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %30 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %30, align 8
  %33 = getelementptr inbounds i8*, i8** %28, i64 %31
  store i8* %27, i8** %33, align 8
  %34 = load i8**, i8*** %6, align 8
  %35 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %36 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %35, i32 0, i32 1
  store i8** %34, i8*** %36, align 8
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %26, %25
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vlc_array_insert(%struct.vlc_array_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.vlc_array_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %11 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %10, i32 0, i32 1
  %12 = load i8**, i8*** %11, align 8
  %13 = bitcast i8** %12 to i8*
  %14 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %15 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = add i64 %16, 1
  %18 = mul i64 8, %17
  %19 = call i8* @realloc(i8* %13, i64 %18) #5
  %20 = bitcast i8* %19 to i8**
  store i8** %20, i8*** %8, align 8
  %21 = load i8**, i8*** %8, align 8
  %22 = icmp eq i8** %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %65

29:                                               ; preds = %3
  %30 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %31 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = sub i64 %32, %34
  store i64 %35, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = icmp ugt i64 %36, 0
  br i1 %37, label %38, label %52

38:                                               ; preds = %29
  %39 = load i8**, i8*** %8, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = getelementptr inbounds i8*, i8** %42, i64 1
  %44 = bitcast i8** %43 to i8*
  %45 = load i8**, i8*** %8, align 8
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = bitcast i8** %48 to i8*
  %50 = load i64, i64* %9, align 8
  %51 = mul i64 8, %50
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %49, i64 %51, i1 false)
  br label %52

52:                                               ; preds = %38, %29
  %53 = load i8*, i8** %6, align 8
  %54 = load i8**, i8*** %8, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  store i8* %53, i8** %57, align 8
  %58 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %59 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %59, align 8
  %62 = load i8**, i8*** %8, align 8
  %63 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %64 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %63, i32 0, i32 1
  store i8** %62, i8*** %64, align 8
  store i32 0, i32* %4, align 4
  br label %65

65:                                               ; preds = %52, %28
  %66 = load i32, i32* %4, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
