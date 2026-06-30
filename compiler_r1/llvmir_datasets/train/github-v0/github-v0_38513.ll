; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38513.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.background_worker = type { i8*, %struct.background_worker_config, %union.pthread_mutex_t, %struct.anon, %struct.anon.1 }
%struct.background_worker_config = type { i64, void (i8*)*, void (i8*)*, i32 (i8*, i8*, i8**)*, i32 (i8*, i8*)*, void (i8*, i8*)* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.anon = type { i8, %union.pthread_cond_t, %union.pthread_cond_t, i64, i8*, i8 }
%union.pthread_cond_t = type { %struct.anon.0 }
%struct.anon.0 = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.anon.1 = type { %union.pthread_cond_t, %struct.vlc_array_t }
%struct.vlc_array_t = type { i64, i8** }
%struct.bg_queued_item = type { i8*, i8*, i32 }

@.str = private unnamed_addr constant [13 x i8] c"item != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.Thread = private unnamed_addr constant [21 x i8] c"void *Thread(void *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.background_worker* @background_worker_New(i8* %0, %struct.background_worker_config* %1) #0 {
  %3 = alloca %struct.background_worker*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.background_worker_config*, align 8
  %6 = alloca %struct.background_worker*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.background_worker_config* %1, %struct.background_worker_config** %5, align 8
  %7 = call noalias i8* @malloc(i64 288) #5
  %8 = bitcast i8* %7 to %struct.background_worker*
  store %struct.background_worker* %8, %struct.background_worker** %6, align 8
  %9 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %10 = icmp ne %struct.background_worker* %9, null
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store %struct.background_worker* null, %struct.background_worker** %3, align 8
  br label %51

18:                                               ; preds = %2
  %19 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %20 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %19, i32 0, i32 1
  %21 = load %struct.background_worker_config*, %struct.background_worker_config** %5, align 8
  %22 = bitcast %struct.background_worker_config* %20 to i8*
  %23 = bitcast %struct.background_worker_config* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %23, i64 48, i1 false)
  %24 = load i8*, i8** %4, align 8
  %25 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %26 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %25, i32 0, i32 0
  store i8* %24, i8** %26, align 8
  %27 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %28 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %27, i32 0, i32 3
  %29 = getelementptr inbounds %struct.anon, %struct.anon* %28, i32 0, i32 4
  store i8* null, i8** %29, align 8
  %30 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %31 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %30, i32 0, i32 3
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 5
  store i8 0, i8* %32, align 8
  %33 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %34 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 3
  store i64 0, i64* %35, align 8
  %36 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %37 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %36, i32 0, i32 2
  call void @vlc_mutex_init(%union.pthread_mutex_t* %37)
  %38 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %39 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.anon, %struct.anon* %39, i32 0, i32 1
  call void @vlc_cond_init(%union.pthread_cond_t* %40)
  %41 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %42 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %41, i32 0, i32 3
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %42, i32 0, i32 2
  call void @vlc_cond_init(%union.pthread_cond_t* %43)
  %44 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %45 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %44, i32 0, i32 4
  %46 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %45, i32 0, i32 1
  call void @vlc_array_init(%struct.vlc_array_t* %46)
  %47 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %48 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %47, i32 0, i32 4
  %49 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %48, i32 0, i32 0
  call void @vlc_cond_init(%union.pthread_cond_t* %49)
  %50 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  store %struct.background_worker* %50, %struct.background_worker** %3, align 8
  br label %51

51:                                               ; preds = %18, %17
  %52 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  ret %struct.background_worker* %52
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @vlc_mutex_init(%union.pthread_mutex_t*) #2

declare void @vlc_cond_init(%union.pthread_cond_t*) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @background_worker_Push(%struct.background_worker* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.background_worker*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.bg_queued_item*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.background_worker* %0, %struct.background_worker** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = call noalias i8* @malloc(i64 24) #5
  %14 = bitcast i8* %13 to %struct.bg_queued_item*
  store %struct.bg_queued_item* %14, %struct.bg_queued_item** %10, align 8
  %15 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %16 = icmp ne %struct.bg_queued_item* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %107

24:                                               ; preds = %4
  %25 = load i8*, i8** %8, align 8
  %26 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %27 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %26, i32 0, i32 0
  store i8* %25, i8** %27, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %30 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %29, i32 0, i32 1
  store i8* %28, i8** %30, align 8
  %31 = load i32, i32* %9, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %24
  %34 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %35 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  br label %41

38:                                               ; preds = %24
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  br label %41

41:                                               ; preds = %38, %33
  %42 = phi i64 [ %37, %33 ], [ %40, %38 ]
  %43 = trunc i64 %42 to i32
  %44 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %45 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %44, i32 0, i32 2
  store i32 %43, i32* %45, align 8
  %46 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %47 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %46, i32 0, i32 2
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %47)
  %48 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %49 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %48, i32 0, i32 4
  %50 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %49, i32 0, i32 1
  %51 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %52 = bitcast %struct.bg_queued_item* %51 to i8*
  %53 = call i32 @vlc_array_append(%struct.vlc_array_t* %50, i8* %52)
  store i32 %53, i32* %11, align 4
  %54 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %55 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %54, i32 0, i32 4
  %56 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %55, i32 0, i32 0
  call void @vlc_cond_signal(%union.pthread_cond_t* %56)
  %57 = load i32, i32* %11, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %41
  %60 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %61 = bitcast %struct.bg_queued_item* %60 to i8*
  call void @free(i8* %61) #5
  store i32 -1, i32* %5, align 4
  br label %107

62:                                               ; preds = %41
  %63 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %64 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %63, i32 0, i32 3
  %65 = getelementptr inbounds %struct.anon, %struct.anon* %64, i32 0, i32 5
  %66 = load i8, i8* %65, align 8
  %67 = trunc i8 %66 to i1
  %68 = zext i1 %67 to i32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %82

70:                                               ; preds = %62
  %71 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %72 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %71, i32 0, i32 3
  %73 = getelementptr inbounds %struct.anon, %struct.anon* %72, i32 0, i32 0
  store i8 0, i8* %73, align 8
  %74 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %75 = call i32 (i8*, i8* (i8*)*, %struct.background_worker*, i32, ...) bitcast (i32 (...)* @vlc_clone_detach to i32 (i8*, i8* (i8*)*, %struct.background_worker*, i32, ...)*)(i8* null, i8* (i8*)* @Thread, %struct.background_worker* %74, i32 0)
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  %78 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %79 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.anon, %struct.anon* %79, i32 0, i32 5
  %81 = zext i1 %77 to i8
  store i8 %81, i8* %80, align 8
  br label %82

82:                                               ; preds = %70, %62
  %83 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %84 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %83, i32 0, i32 3
  %85 = getelementptr inbounds %struct.anon, %struct.anon* %84, i32 0, i32 5
  %86 = load i8, i8* %85, align 8
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %96

88:                                               ; preds = %82
  %89 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %90 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %89, i32 0, i32 1
  %91 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %90, i32 0, i32 2
  %92 = load void (i8*)*, void (i8*)** %91, align 8
  %93 = load %struct.bg_queued_item*, %struct.bg_queued_item** %10, align 8
  %94 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  call void %92(i8* %95)
  br label %96

96:                                               ; preds = %88, %82
  %97 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %98 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %97, i32 0, i32 3
  %99 = getelementptr inbounds %struct.anon, %struct.anon* %98, i32 0, i32 5
  %100 = load i8, i8* %99, align 8
  %101 = trunc i8 %100 to i1
  %102 = zext i1 %101 to i64
  %103 = select i1 %101, i32 0, i32 -1
  store i32 %103, i32* %12, align 4
  %104 = load %struct.background_worker*, %struct.background_worker** %6, align 8
  %105 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %104, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %105)
  %106 = load i32, i32* %12, align 4
  store i32 %106, i32* %5, align 4
  br label %107

107:                                              ; preds = %96, %59, %23
  %108 = load i32, i32* %5, align 4
  ret i32 %108
}

declare void @vlc_mutex_lock(%union.pthread_mutex_t*) #2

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

declare void @vlc_cond_signal(%union.pthread_cond_t*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @vlc_clone_detach(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.background_worker*, align 8
  %4 = alloca %struct.bg_queued_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.background_worker*
  store %struct.background_worker* %10, %struct.background_worker** %3, align 8
  br label %11

11:                                               ; preds = %227, %139, %1
  store %struct.bg_queued_item* null, %struct.bg_queued_item** %4, align 8
  %12 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %13 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %12, i32 0, i32 2
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %13)
  br label %14

14:                                               ; preds = %106, %11
  %15 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %16 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %15, i32 0, i32 4
  %17 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %16, i32 0, i32 1
  %18 = call i64 @vlc_array_count(%struct.vlc_array_t* %17)
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %14
  %21 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %22 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %21, i32 0, i32 4
  %23 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %23, i32 0, i32 1
  %25 = load i8**, i8*** %24, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 0
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.bg_queued_item*
  store %struct.bg_queued_item* %28, %struct.bg_queued_item** %4, align 8
  store i8* null, i8** %5, align 8
  %29 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %30 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %29, i32 0, i32 4
  %31 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %30, i32 0, i32 1
  call void @vlc_array_remove(%struct.vlc_array_t* %31, i64 0)
  br label %32

32:                                               ; preds = %20, %14
  %33 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %34 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 3
  %36 = load i64, i64* %35, align 8
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %32
  %39 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %40 = icmp eq %struct.bg_queued_item* %39, null
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %43 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %42, i32 0, i32 3
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 5
  store i8 0, i8* %44, align 8
  br label %45

45:                                               ; preds = %41, %38, %32
  %46 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %47 = icmp ne %struct.bg_queued_item* %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %50 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  br label %53

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52, %48
  %54 = phi i8* [ %51, %48 ], [ null, %52 ]
  %55 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %56 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %55, i32 0, i32 3
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 4
  store i8* %54, i8** %57, align 8
  %58 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %59 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %58, i32 0, i32 3
  %60 = getelementptr inbounds %struct.anon, %struct.anon* %59, i32 0, i32 1
  call void @vlc_cond_broadcast(%union.pthread_cond_t* %60)
  %61 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %62 = icmp ne %struct.bg_queued_item* %61, null
  br i1 %62, label %63, label %84

63:                                               ; preds = %53
  %64 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %65 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = icmp sgt i32 %66, 0
  br i1 %67, label %68, label %79

68:                                               ; preds = %63
  %69 = call i64 @mdate()
  %70 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %71 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 8
  %73 = mul nsw i32 %72, 1000
  %74 = sext i32 %73 to i64
  %75 = add nsw i64 %69, %74
  %76 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %77 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %76, i32 0, i32 3
  %78 = getelementptr inbounds %struct.anon, %struct.anon* %77, i32 0, i32 3
  store i64 %75, i64* %78, align 8
  br label %83

79:                                               ; preds = %63
  %80 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %81 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %80, i32 0, i32 3
  %82 = getelementptr inbounds %struct.anon, %struct.anon* %81, i32 0, i32 3
  store i64 9223372036854775807, i64* %82, align 8
  br label %83

83:                                               ; preds = %79, %68
  br label %108

84:                                               ; preds = %53
  %85 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %86 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %85, i32 0, i32 3
  %87 = getelementptr inbounds %struct.anon, %struct.anon* %86, i32 0, i32 3
  %88 = load i64, i64* %87, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %107

90:                                               ; preds = %84
  %91 = call i64 @mdate()
  %92 = add nsw i64 %91, 1000000
  store i64 %92, i64* %6, align 8
  %93 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %94 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %93, i32 0, i32 4
  %95 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %94, i32 0, i32 0
  %96 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %97 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %96, i32 0, i32 2
  %98 = load i64, i64* %6, align 8
  %99 = call i32 @vlc_cond_timedwait(%union.pthread_cond_t* %95, %union.pthread_mutex_t* %97, i64 %98)
  store i32 %99, i32* %7, align 4
  %100 = load i32, i32* %7, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %90
  %103 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %104 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %103, i32 0, i32 3
  %105 = getelementptr inbounds %struct.anon, %struct.anon* %104, i32 0, i32 3
  store i64 0, i64* %105, align 8
  br label %106

106:                                              ; preds = %102, %90
  br label %14

107:                                              ; preds = %84
  br label %108

108:                                              ; preds = %107, %83
  br label %109

109:                                              ; preds = %108
  %110 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %111 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %110, i32 0, i32 3
  %112 = getelementptr inbounds %struct.anon, %struct.anon* %111, i32 0, i32 5
  %113 = load i8, i8* %112, align 8
  %114 = trunc i8 %113 to i1
  br i1 %114, label %118, label %115

115:                                              ; preds = %109
  %116 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %117 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %116, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %117)
  br label %228

118:                                              ; preds = %109
  %119 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %120 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %119, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %120)
  %121 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %122 = icmp ne %struct.bg_queued_item* %121, null
  br i1 %122, label %123, label %124

123:                                              ; preds = %118
  br label %126

124:                                              ; preds = %118
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5628, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.Thread, i32 0, i32 0)) #6
  unreachable

125:                                              ; No predecessors!
  br label %126

126:                                              ; preds = %125, %123
  %127 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %128 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %127, i32 0, i32 1
  %129 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %128, i32 0, i32 3
  %130 = load i32 (i8*, i8*, i8**)*, i32 (i8*, i8*, i8**)** %129, align 8
  %131 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %132 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %131, i32 0, i32 0
  %133 = load i8*, i8** %132, align 8
  %134 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %135 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %134, i32 0, i32 1
  %136 = load i8*, i8** %135, align 8
  %137 = call i32 %130(i8* %133, i8* %136, i8** %5)
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %149

139:                                              ; preds = %126
  %140 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %141 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %140, i32 0, i32 1
  %142 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %141, i32 0, i32 1
  %143 = load void (i8*)*, void (i8*)** %142, align 8
  %144 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %145 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %144, i32 0, i32 1
  %146 = load i8*, i8** %145, align 8
  call void %143(i8* %146)
  %147 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %148 = bitcast %struct.bg_queued_item* %147 to i8*
  call void @free(i8* %148) #5
  br label %11

149:                                              ; preds = %126
  br label %150

150:                                              ; preds = %224, %149
  %151 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %152 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %151, i32 0, i32 2
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %152)
  %153 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %154 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %153, i32 0, i32 3
  %155 = getelementptr inbounds %struct.anon, %struct.anon* %154, i32 0, i32 3
  %156 = load i64, i64* %155, align 8
  %157 = call i64 @mdate()
  %158 = icmp sle i64 %156, %157
  %159 = zext i1 %158 to i8
  store i8 %159, i8* %8, align 1
  %160 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %161 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %160, i32 0, i32 3
  %162 = getelementptr inbounds %struct.anon, %struct.anon* %161, i32 0, i32 0
  store i8 0, i8* %162, align 8
  %163 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %164 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %163, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %164)
  %165 = load i8, i8* %8, align 1
  %166 = trunc i8 %165 to i1
  br i1 %166, label %178, label %167

167:                                              ; preds = %150
  %168 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %169 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %168, i32 0, i32 1
  %170 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %169, i32 0, i32 4
  %171 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %170, align 8
  %172 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %173 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %172, i32 0, i32 0
  %174 = load i8*, i8** %173, align 8
  %175 = load i8*, i8** %5, align 8
  %176 = call i32 %171(i8* %174, i8* %175)
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %196

178:                                              ; preds = %167, %150
  %179 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %180 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %179, i32 0, i32 1
  %181 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %180, i32 0, i32 5
  %182 = load void (i8*, i8*)*, void (i8*, i8*)** %181, align 8
  %183 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %184 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %183, i32 0, i32 0
  %185 = load i8*, i8** %184, align 8
  %186 = load i8*, i8** %5, align 8
  call void %182(i8* %185, i8* %186)
  %187 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %188 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %187, i32 0, i32 1
  %189 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %188, i32 0, i32 1
  %190 = load void (i8*)*, void (i8*)** %189, align 8
  %191 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %192 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %191, i32 0, i32 1
  %193 = load i8*, i8** %192, align 8
  call void %190(i8* %193)
  %194 = load %struct.bg_queued_item*, %struct.bg_queued_item** %4, align 8
  %195 = bitcast %struct.bg_queued_item* %194 to i8*
  call void @free(i8* %195) #5
  br label %227

196:                                              ; preds = %167
  %197 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %198 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %197, i32 0, i32 2
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %198)
  %199 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %200 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %199, i32 0, i32 3
  %201 = getelementptr inbounds %struct.anon, %struct.anon* %200, i32 0, i32 0
  %202 = load i8, i8* %201, align 8
  %203 = trunc i8 %202 to i1
  %204 = zext i1 %203 to i32
  %205 = icmp eq i32 %204, 0
  br i1 %205, label %206, label %224

206:                                              ; preds = %196
  %207 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %208 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %207, i32 0, i32 3
  %209 = getelementptr inbounds %struct.anon, %struct.anon* %208, i32 0, i32 3
  %210 = load i64, i64* %209, align 8
  %211 = call i64 @mdate()
  %212 = icmp sgt i64 %210, %211
  br i1 %212, label %213, label %224

213:                                              ; preds = %206
  %214 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %215 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %214, i32 0, i32 3
  %216 = getelementptr inbounds %struct.anon, %struct.anon* %215, i32 0, i32 2
  %217 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %218 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %217, i32 0, i32 2
  %219 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %220 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %219, i32 0, i32 3
  %221 = getelementptr inbounds %struct.anon, %struct.anon* %220, i32 0, i32 3
  %222 = load i64, i64* %221, align 8
  %223 = call i32 @vlc_cond_timedwait(%union.pthread_cond_t* %216, %union.pthread_mutex_t* %218, i64 %222)
  br label %224

224:                                              ; preds = %213, %206, %196
  %225 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %226 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %225, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %226)
  br label %150

227:                                              ; preds = %178
  br label %11

228:                                              ; preds = %115
  ret i8* null
}

declare void @vlc_mutex_unlock(%union.pthread_mutex_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @background_worker_Cancel(%struct.background_worker* %0, i8* %1) #0 {
  %3 = alloca %struct.background_worker*, align 8
  %4 = alloca i8*, align 8
  store %struct.background_worker* %0, %struct.background_worker** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @BackgroundWorkerCancel(%struct.background_worker* %5, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @BackgroundWorkerCancel(%struct.background_worker* %0, i8* %1) #0 {
  %3 = alloca %struct.background_worker*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.bg_queued_item*, align 8
  store %struct.background_worker* %0, %struct.background_worker** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %8 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %7, i32 0, i32 2
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %8)
  store i64 0, i64* %5, align 8
  br label %9

9:                                                ; preds = %48, %34, %2
  %10 = load i64, i64* %5, align 8
  %11 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %12 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %12, i32 0, i32 1
  %14 = call i64 @vlc_array_count(%struct.vlc_array_t* %13)
  %15 = icmp ult i64 %10, %14
  br i1 %15, label %16, label %51

16:                                               ; preds = %9
  %17 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %18 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %17, i32 0, i32 4
  %19 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %19, i32 0, i32 1
  %21 = load i8**, i8*** %20, align 8
  %22 = load i64, i64* %5, align 8
  %23 = getelementptr inbounds i8*, i8** %21, i64 %22
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.bg_queued_item*
  store %struct.bg_queued_item* %25, %struct.bg_queued_item** %6, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %34, label %28

28:                                               ; preds = %16
  %29 = load %struct.bg_queued_item*, %struct.bg_queued_item** %6, align 8
  %30 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = icmp eq i8* %31, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %28, %16
  %35 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %36 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %35, i32 0, i32 4
  %37 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %36, i32 0, i32 1
  %38 = load i64, i64* %5, align 8
  call void @vlc_array_remove(%struct.vlc_array_t* %37, i64 %38)
  %39 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %40 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.background_worker_config, %struct.background_worker_config* %40, i32 0, i32 1
  %42 = load void (i8*)*, void (i8*)** %41, align 8
  %43 = load %struct.bg_queued_item*, %struct.bg_queued_item** %6, align 8
  %44 = getelementptr inbounds %struct.bg_queued_item, %struct.bg_queued_item* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  call void %42(i8* %45)
  %46 = load %struct.bg_queued_item*, %struct.bg_queued_item** %6, align 8
  %47 = bitcast %struct.bg_queued_item* %46 to i8*
  call void @free(i8* %47) #5
  br label %9

48:                                               ; preds = %28
  %49 = load i64, i64* %5, align 8
  %50 = add i64 %49, 1
  store i64 %50, i64* %5, align 8
  br label %9

51:                                               ; preds = %9
  br label %52

52:                                               ; preds = %75, %51
  %53 = load i8*, i8** %4, align 8
  %54 = icmp eq i8* %53, null
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %57 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.anon, %struct.anon* %57, i32 0, i32 5
  %59 = load i8, i8* %58, align 8
  %60 = trunc i8 %59 to i1
  br i1 %60, label %73, label %61

61:                                               ; preds = %55, %52
  %62 = load i8*, i8** %4, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  %65 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %66 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %65, i32 0, i32 3
  %67 = getelementptr inbounds %struct.anon, %struct.anon* %66, i32 0, i32 4
  %68 = load i8*, i8** %67, align 8
  %69 = load i8*, i8** %4, align 8
  %70 = icmp eq i8* %68, %69
  br label %71

71:                                               ; preds = %64, %61
  %72 = phi i1 [ false, %61 ], [ %70, %64 ]
  br label %73

73:                                               ; preds = %71, %55
  %74 = phi i1 [ true, %55 ], [ %72, %71 ]
  br i1 %74, label %75, label %90

75:                                               ; preds = %73
  %76 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %77 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %76, i32 0, i32 3
  %78 = getelementptr inbounds %struct.anon, %struct.anon* %77, i32 0, i32 3
  store i64 0, i64* %78, align 8
  %79 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %80 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %79, i32 0, i32 3
  %81 = getelementptr inbounds %struct.anon, %struct.anon* %80, i32 0, i32 2
  call void @vlc_cond_signal(%union.pthread_cond_t* %81)
  %82 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %83 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %82, i32 0, i32 4
  %84 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %83, i32 0, i32 0
  call void @vlc_cond_signal(%union.pthread_cond_t* %84)
  %85 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %86 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %85, i32 0, i32 3
  %87 = getelementptr inbounds %struct.anon, %struct.anon* %86, i32 0, i32 1
  %88 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %89 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %88, i32 0, i32 2
  call void @vlc_cond_wait(%union.pthread_cond_t* %87, %union.pthread_mutex_t* %89)
  br label %52

90:                                               ; preds = %73
  %91 = load %struct.background_worker*, %struct.background_worker** %3, align 8
  %92 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %91, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %92)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @background_worker_RequestProbe(%struct.background_worker* %0) #0 {
  %2 = alloca %struct.background_worker*, align 8
  store %struct.background_worker* %0, %struct.background_worker** %2, align 8
  %3 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %4 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %3, i32 0, i32 2
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %4)
  %5 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %6 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %5, i32 0, i32 3
  %7 = getelementptr inbounds %struct.anon, %struct.anon* %6, i32 0, i32 0
  store i8 1, i8* %7, align 8
  %8 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %9 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.anon, %struct.anon* %9, i32 0, i32 2
  call void @vlc_cond_signal(%union.pthread_cond_t* %10)
  %11 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %12 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %11, i32 0, i32 2
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @background_worker_Delete(%struct.background_worker* %0) #0 {
  %2 = alloca %struct.background_worker*, align 8
  store %struct.background_worker* %0, %struct.background_worker** %2, align 8
  %3 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  call void @BackgroundWorkerCancel(%struct.background_worker* %3, i8* null)
  %4 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %5 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %4, i32 0, i32 4
  %6 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %5, i32 0, i32 1
  call void @vlc_array_clear(%struct.vlc_array_t* %6)
  %7 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %8 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %7, i32 0, i32 2
  call void @vlc_mutex_destroy(%union.pthread_mutex_t* %8)
  %9 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %10 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  call void @vlc_cond_destroy(%union.pthread_cond_t* %11)
  %12 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %13 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 2
  call void @vlc_cond_destroy(%union.pthread_cond_t* %14)
  %15 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %16 = getelementptr inbounds %struct.background_worker, %struct.background_worker* %15, i32 0, i32 4
  %17 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %16, i32 0, i32 0
  call void @vlc_cond_destroy(%union.pthread_cond_t* %17)
  %18 = load %struct.background_worker*, %struct.background_worker** %2, align 8
  %19 = bitcast %struct.background_worker* %18 to i8*
  call void @free(i8* %19) #5
  ret void
}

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

declare void @vlc_mutex_destroy(%union.pthread_mutex_t*) #2

declare void @vlc_cond_destroy(%union.pthread_cond_t*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vlc_array_count(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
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

declare void @vlc_cond_broadcast(%union.pthread_cond_t*) #2

declare i64 @mdate() #2

declare i32 @vlc_cond_timedwait(%union.pthread_cond_t*, %union.pthread_mutex_t*, i64) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @vlc_cond_wait(%union.pthread_cond_t*, %union.pthread_mutex_t*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
