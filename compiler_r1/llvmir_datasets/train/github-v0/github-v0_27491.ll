; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27491.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.libvlc_instance_t = type { %struct.libvlc_int_t*, %struct.libvlc_vlm_t*, i32, %union.pthread_mutex_t, %struct.libvlc_callback_entry_list_t*, %struct.anon, %struct.anon.0 }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.libvlc_vlm_t = type opaque
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.libvlc_callback_entry_list_t = type opaque
%struct.anon = type { void (i8*, i32, %struct.vlc_log_t*, i8*, %struct.__va_list_tag*)*, i8* }
%struct.vlc_log_t = type { i64, i8*, i8*, i8*, i8*, i32, i8*, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.anon.0 = type { %struct.libvlc_dialog_cbs, i8* }
%struct.libvlc_dialog_cbs = type { void (i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*)*, void (i8*, %struct.libvlc_dialog_id*, float, i8*)* }
%struct.libvlc_dialog_id = type opaque
%struct.vlc_dialog_cbs = type { void (i8*, i8*, i8*)*, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.vlc_dialog_id*)*, void (i8*, %struct.vlc_dialog_id*, float, i8*)* }
%struct.vlc_dialog_id = type opaque

@.str = private unnamed_addr constant [15 x i8] c"!\22unreachable\22\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.vlc_to_libvlc_dialog_question_type = private unnamed_addr constant [89 x i8] c"libvlc_dialog_question_type vlc_to_libvlc_dialog_question_type(vlc_dialog_question_type)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_dialog_set_callbacks(%struct.libvlc_instance_t* %0, %struct.libvlc_dialog_cbs* %1, i8* %2) #0 {
  %4 = alloca %struct.libvlc_instance_t*, align 8
  %5 = alloca %struct.libvlc_dialog_cbs*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.libvlc_int_t*, align 8
  %8 = alloca %struct.vlc_dialog_cbs, align 8
  store %struct.libvlc_instance_t* %0, %struct.libvlc_instance_t** %4, align 8
  store %struct.libvlc_dialog_cbs* %1, %struct.libvlc_dialog_cbs** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %10 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %9, i32 0, i32 0
  %11 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %10, align 8
  store %struct.libvlc_int_t* %11, %struct.libvlc_int_t** %7, align 8
  %12 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %13 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %12, i32 0, i32 3
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %13)
  %14 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %15 = icmp ne %struct.libvlc_dialog_cbs* %14, null
  br i1 %15, label %16, label %73

16:                                               ; preds = %3
  %17 = getelementptr inbounds %struct.vlc_dialog_cbs, %struct.vlc_dialog_cbs* %8, i32 0, i32 0
  %18 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %19 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %18, i32 0, i32 0
  %20 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %19, align 8
  %21 = icmp ne void (i8*, i8*, i8*)* %20, null
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, void (i8*, i8*, i8*)* @display_error_cb, void (i8*, i8*, i8*)* null
  store void (i8*, i8*, i8*)* %23, void (i8*, i8*, i8*)** %17, align 8
  %24 = getelementptr inbounds %struct.vlc_dialog_cbs, %struct.vlc_dialog_cbs* %8, i32 0, i32 1
  %25 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %26 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %25, i32 0, i32 1
  %27 = load void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)** %26, align 8
  %28 = icmp ne void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)* %27, null
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i8*, i1)* @display_login_cb, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i8*, i1)* null
  store void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i8*, i1)* %30, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i8*, i1)** %24, align 8
  %31 = getelementptr inbounds %struct.vlc_dialog_cbs, %struct.vlc_dialog_cbs* %8, i32 0, i32 2
  %32 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %33 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %32, i32 0, i32 2
  %34 = load void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)** %33, align 8
  %35 = icmp ne void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)* %34, null
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)* @display_question_cb, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)* null
  store void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)* %37, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)** %31, align 8
  %38 = getelementptr inbounds %struct.vlc_dialog_cbs, %struct.vlc_dialog_cbs* %8, i32 0, i32 3
  %39 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %40 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %39, i32 0, i32 3
  %41 = load void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)** %40, align 8
  %42 = icmp ne void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)* %41, null
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i1, float, i8*)* @display_progress_cb, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i1, float, i8*)* null
  store void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i1, float, i8*)* %44, void (i8*, %struct.vlc_dialog_id*, i8*, i8*, i1, float, i8*)** %38, align 8
  %45 = getelementptr inbounds %struct.vlc_dialog_cbs, %struct.vlc_dialog_cbs* %8, i32 0, i32 4
  %46 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %47 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %46, i32 0, i32 4
  %48 = load void (i8*, %struct.libvlc_dialog_id*)*, void (i8*, %struct.libvlc_dialog_id*)** %47, align 8
  %49 = icmp ne void (i8*, %struct.libvlc_dialog_id*)* %48, null
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, void (i8*, %struct.vlc_dialog_id*)* @cancel_cb, void (i8*, %struct.vlc_dialog_id*)* null
  store void (i8*, %struct.vlc_dialog_id*)* %51, void (i8*, %struct.vlc_dialog_id*)** %45, align 8
  %52 = getelementptr inbounds %struct.vlc_dialog_cbs, %struct.vlc_dialog_cbs* %8, i32 0, i32 5
  %53 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %54 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %53, i32 0, i32 5
  %55 = load void (i8*, %struct.libvlc_dialog_id*, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*, float, i8*)** %54, align 8
  %56 = icmp ne void (i8*, %struct.libvlc_dialog_id*, float, i8*)* %55, null
  %57 = zext i1 %56 to i64
  %58 = select i1 %56, void (i8*, %struct.vlc_dialog_id*, float, i8*)* @update_progress_cb, void (i8*, %struct.vlc_dialog_id*, float, i8*)* null
  store void (i8*, %struct.vlc_dialog_id*, float, i8*)* %58, void (i8*, %struct.vlc_dialog_id*, float, i8*)** %52, align 8
  %59 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %60 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %59, i32 0, i32 6
  %61 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %60, i32 0, i32 0
  %62 = load %struct.libvlc_dialog_cbs*, %struct.libvlc_dialog_cbs** %5, align 8
  %63 = bitcast %struct.libvlc_dialog_cbs* %61 to i8*
  %64 = bitcast %struct.libvlc_dialog_cbs* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 48, i1 false)
  %65 = load i8*, i8** %6, align 8
  %66 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %67 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %66, i32 0, i32 6
  %68 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %67, i32 0, i32 1
  store i8* %65, i8** %68, align 8
  %69 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %7, align 8
  %70 = bitcast %struct.libvlc_int_t* %69 to %struct.vlc_object_t*
  %71 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %72 = bitcast %struct.libvlc_instance_t* %71 to i8*
  call void @vlc_dialog_provider_set_callbacks(%struct.vlc_object_t* %70, %struct.vlc_dialog_cbs* %8, i8* %72)
  br label %76

73:                                               ; preds = %3
  %74 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %7, align 8
  %75 = bitcast %struct.libvlc_int_t* %74 to %struct.vlc_object_t*
  call void @vlc_dialog_provider_set_callbacks(%struct.vlc_object_t* %75, %struct.vlc_dialog_cbs* null, i8* null)
  br label %76

76:                                               ; preds = %73, %16
  %77 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %78 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %77, i32 0, i32 3
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %78)
  ret void
}

declare void @vlc_mutex_lock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_error_cb(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.libvlc_instance_t*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.libvlc_instance_t*
  store %struct.libvlc_instance_t* %9, %struct.libvlc_instance_t** %7, align 8
  %10 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %7, align 8
  %11 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %10, i32 0, i32 6
  %12 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %12, i32 0, i32 0
  %14 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %13, align 8
  %15 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %7, align 8
  %16 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %15, i32 0, i32 6
  %17 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = load i8*, i8** %6, align 8
  call void %14(i8* %18, i8* %19, i8* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_login_cb(i8* %0, %struct.vlc_dialog_id* %1, i8* %2, i8* %3, i8* %4, i1 zeroext %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca %struct.vlc_dialog_id*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.libvlc_instance_t*, align 8
  store i8* %0, i8** %7, align 8
  store %struct.vlc_dialog_id* %1, %struct.vlc_dialog_id** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %14 = zext i1 %5 to i8
  store i8 %14, i8* %12, align 1
  %15 = load i8*, i8** %7, align 8
  %16 = bitcast i8* %15 to %struct.libvlc_instance_t*
  store %struct.libvlc_instance_t* %16, %struct.libvlc_instance_t** %13, align 8
  %17 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %13, align 8
  %18 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %17, i32 0, i32 6
  %19 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %19, i32 0, i32 1
  %21 = load void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)** %20, align 8
  %22 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %13, align 8
  %23 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %22, i32 0, i32 6
  %24 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.vlc_dialog_id*, %struct.vlc_dialog_id** %8, align 8
  %27 = bitcast %struct.vlc_dialog_id* %26 to %struct.libvlc_dialog_id*
  %28 = load i8*, i8** %9, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = load i8*, i8** %11, align 8
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  call void %21(i8* %25, %struct.libvlc_dialog_id* %27, i8* %28, i8* %29, i8* %30, i1 zeroext %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_question_cb(i8* %0, %struct.vlc_dialog_id* %1, i8* %2, i8* %3, i32 %4, i8* %5, i8* %6, i8* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca %struct.vlc_dialog_id*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.libvlc_instance_t*, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store %struct.vlc_dialog_id* %1, %struct.vlc_dialog_id** %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  store i8* %7, i8** %16, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = bitcast i8* %19 to %struct.libvlc_instance_t*
  store %struct.libvlc_instance_t* %20, %struct.libvlc_instance_t** %17, align 8
  %21 = load i32, i32* %13, align 4
  %22 = call i32 @vlc_to_libvlc_dialog_question_type(i32 %21)
  store i32 %22, i32* %18, align 4
  %23 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %17, align 8
  %24 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %23, i32 0, i32 6
  %25 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %25, i32 0, i32 2
  %27 = load void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)** %26, align 8
  %28 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %17, align 8
  %29 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %28, i32 0, i32 6
  %30 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.vlc_dialog_id*, %struct.vlc_dialog_id** %10, align 8
  %33 = bitcast %struct.vlc_dialog_id* %32 to %struct.libvlc_dialog_id*
  %34 = load i8*, i8** %11, align 8
  %35 = load i8*, i8** %12, align 8
  %36 = load i32, i32* %18, align 4
  %37 = load i8*, i8** %14, align 8
  %38 = load i8*, i8** %15, align 8
  %39 = load i8*, i8** %16, align 8
  call void %27(i8* %31, %struct.libvlc_dialog_id* %33, i8* %34, i8* %35, i32 %36, i8* %37, i8* %38, i8* %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_progress_cb(i8* %0, %struct.vlc_dialog_id* %1, i8* %2, i8* %3, i1 zeroext %4, float %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca %struct.vlc_dialog_id*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca float, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.libvlc_instance_t*, align 8
  store i8* %0, i8** %8, align 8
  store %struct.vlc_dialog_id* %1, %struct.vlc_dialog_id** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  %16 = zext i1 %4 to i8
  store i8 %16, i8* %12, align 1
  store float %5, float* %13, align 4
  store i8* %6, i8** %14, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = bitcast i8* %17 to %struct.libvlc_instance_t*
  store %struct.libvlc_instance_t* %18, %struct.libvlc_instance_t** %15, align 8
  %19 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %15, align 8
  %20 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %19, i32 0, i32 6
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %21, i32 0, i32 3
  %23 = load void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)** %22, align 8
  %24 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %15, align 8
  %25 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %24, i32 0, i32 6
  %26 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.vlc_dialog_id*, %struct.vlc_dialog_id** %9, align 8
  %29 = bitcast %struct.vlc_dialog_id* %28 to %struct.libvlc_dialog_id*
  %30 = load i8*, i8** %10, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load i8, i8* %12, align 1
  %33 = trunc i8 %32 to i1
  %34 = load float, float* %13, align 4
  %35 = load i8*, i8** %14, align 8
  call void %23(i8* %27, %struct.libvlc_dialog_id* %29, i8* %30, i8* %31, i1 zeroext %33, float %34, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cancel_cb(i8* %0, %struct.vlc_dialog_id* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vlc_dialog_id*, align 8
  %5 = alloca %struct.libvlc_instance_t*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.vlc_dialog_id* %1, %struct.vlc_dialog_id** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.libvlc_instance_t*
  store %struct.libvlc_instance_t* %7, %struct.libvlc_instance_t** %5, align 8
  %8 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %5, align 8
  %9 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %8, i32 0, i32 6
  %10 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %10, i32 0, i32 4
  %12 = load void (i8*, %struct.libvlc_dialog_id*)*, void (i8*, %struct.libvlc_dialog_id*)** %11, align 8
  %13 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %5, align 8
  %14 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %13, i32 0, i32 6
  %15 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.vlc_dialog_id*, %struct.vlc_dialog_id** %4, align 8
  %18 = bitcast %struct.vlc_dialog_id* %17 to %struct.libvlc_dialog_id*
  call void %12(i8* %16, %struct.libvlc_dialog_id* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_progress_cb(i8* %0, %struct.vlc_dialog_id* %1, float %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.vlc_dialog_id*, align 8
  %7 = alloca float, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.libvlc_instance_t*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.vlc_dialog_id* %1, %struct.vlc_dialog_id** %6, align 8
  store float %2, float* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.libvlc_instance_t*
  store %struct.libvlc_instance_t* %11, %struct.libvlc_instance_t** %9, align 8
  %12 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %9, align 8
  %13 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %12, i32 0, i32 6
  %14 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.libvlc_dialog_cbs, %struct.libvlc_dialog_cbs* %14, i32 0, i32 5
  %16 = load void (i8*, %struct.libvlc_dialog_id*, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*, float, i8*)** %15, align 8
  %17 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %9, align 8
  %18 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %17, i32 0, i32 6
  %19 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.vlc_dialog_id*, %struct.vlc_dialog_id** %6, align 8
  %22 = bitcast %struct.vlc_dialog_id* %21 to %struct.libvlc_dialog_id*
  %23 = load float, float* %7, align 4
  %24 = load i8*, i8** %8, align 8
  call void %16(i8* %20, %struct.libvlc_dialog_id* %22, float %23, i8* %24)
  ret void
}

declare void @vlc_dialog_provider_set_callbacks(%struct.vlc_object_t*, %struct.vlc_dialog_cbs*, i8*) #1

declare void @vlc_mutex_unlock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_dialog_set_context(%struct.libvlc_dialog_id* %0, i8* %1) #0 {
  %3 = alloca %struct.libvlc_dialog_id*, align 8
  %4 = alloca i8*, align 8
  store %struct.libvlc_dialog_id* %0, %struct.libvlc_dialog_id** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.libvlc_dialog_id*, %struct.libvlc_dialog_id** %3, align 8
  %6 = bitcast %struct.libvlc_dialog_id* %5 to %struct.vlc_dialog_id*
  %7 = load i8*, i8** %4, align 8
  call void @vlc_dialog_id_set_context(%struct.vlc_dialog_id* %6, i8* %7)
  ret void
}

declare void @vlc_dialog_id_set_context(%struct.vlc_dialog_id*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libvlc_dialog_get_context(%struct.libvlc_dialog_id* %0) #0 {
  %2 = alloca %struct.libvlc_dialog_id*, align 8
  store %struct.libvlc_dialog_id* %0, %struct.libvlc_dialog_id** %2, align 8
  %3 = load %struct.libvlc_dialog_id*, %struct.libvlc_dialog_id** %2, align 8
  %4 = bitcast %struct.libvlc_dialog_id* %3 to %struct.vlc_dialog_id*
  %5 = call i8* @vlc_dialog_id_get_context(%struct.vlc_dialog_id* %4)
  ret i8* %5
}

declare i8* @vlc_dialog_id_get_context(%struct.vlc_dialog_id*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_dialog_post_login(%struct.libvlc_dialog_id* %0, i8* %1, i8* %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.libvlc_dialog_id*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.libvlc_dialog_id* %0, %struct.libvlc_dialog_id** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = zext i1 %3 to i8
  store i8 %10, i8* %8, align 1
  %11 = load %struct.libvlc_dialog_id*, %struct.libvlc_dialog_id** %5, align 8
  %12 = bitcast %struct.libvlc_dialog_id* %11 to %struct.vlc_dialog_id*
  %13 = load i8*, i8** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load i8, i8* %8, align 1
  %16 = trunc i8 %15 to i1
  %17 = call i32 @vlc_dialog_id_post_login(%struct.vlc_dialog_id* %12, i8* %13, i8* %14, i1 zeroext %16)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp eq i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 0, i32 -1
  ret i32 %21
}

declare i32 @vlc_dialog_id_post_login(%struct.vlc_dialog_id*, i8*, i8*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_dialog_post_action(%struct.libvlc_dialog_id* %0, i32 %1) #0 {
  %3 = alloca %struct.libvlc_dialog_id*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.libvlc_dialog_id* %0, %struct.libvlc_dialog_id** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.libvlc_dialog_id*, %struct.libvlc_dialog_id** %3, align 8
  %7 = bitcast %struct.libvlc_dialog_id* %6 to %struct.vlc_dialog_id*
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @vlc_dialog_id_post_action(%struct.vlc_dialog_id* %7, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 0
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i32 0, i32 -1
  ret i32 %13
}

declare i32 @vlc_dialog_id_post_action(%struct.vlc_dialog_id*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_dialog_dismiss(%struct.libvlc_dialog_id* %0) #0 {
  %2 = alloca %struct.libvlc_dialog_id*, align 8
  %3 = alloca i32, align 4
  store %struct.libvlc_dialog_id* %0, %struct.libvlc_dialog_id** %2, align 8
  %4 = load %struct.libvlc_dialog_id*, %struct.libvlc_dialog_id** %2, align 8
  %5 = bitcast %struct.libvlc_dialog_id* %4 to %struct.vlc_dialog_id*
  %6 = call i32 @vlc_dialog_id_dismiss(%struct.vlc_dialog_id* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 0, i32 -1
  ret i32 %10
}

declare i32 @vlc_dialog_id_dismiss(%struct.vlc_dialog_id*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vlc_to_libvlc_dialog_question_type(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
  ]

5:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %10

7:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7499, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @__PRETTY_FUNCTION__.vlc_to_libvlc_dialog_question_type, i32 0, i32 0)) #4
  unreachable

9:                                                ; No predecessors!
  unreachable

10:                                               ; preds = %7, %6, %5
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
