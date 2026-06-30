; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16064.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zqueue = type { %struct.zqueue_node*, %struct.zqueue_node*, i64, %union.pthread_mutex_t, %union.pthread_cond_t }
%struct.zqueue_node = type { i8*, %struct.zqueue_node*, %struct.zqueue_node* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zqueue* @queue_init() #0 {
  %1 = alloca %struct.zqueue*, align 8
  %2 = call i8* @xmalloc(i64 112)
  %3 = bitcast i8* %2 to %struct.zqueue*
  store %struct.zqueue* %3, %struct.zqueue** %1, align 8
  %4 = load %struct.zqueue*, %struct.zqueue** %1, align 8
  %5 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %4, i32 0, i32 0
  store %struct.zqueue_node* null, %struct.zqueue_node** %5, align 8
  %6 = load %struct.zqueue*, %struct.zqueue** %1, align 8
  %7 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %6, i32 0, i32 1
  store %struct.zqueue_node* null, %struct.zqueue_node** %7, align 8
  %8 = load %struct.zqueue*, %struct.zqueue** %1, align 8
  %9 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %8, i32 0, i32 2
  store i64 0, i64* %9, align 8
  %10 = load %struct.zqueue*, %struct.zqueue** %1, align 8
  %11 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %10, i32 0, i32 3
  %12 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %11, i8* null)
  %13 = load %struct.zqueue*, %struct.zqueue** %1, align 8
  %14 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %13, i32 0, i32 4
  %15 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %14, i8* null)
  %16 = load %struct.zqueue*, %struct.zqueue** %1, align 8
  ret %struct.zqueue* %16
}

declare i8* @xmalloc(i64) #1

declare i32 @pthread_mutex_init(...) #1

declare i32 @pthread_cond_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_empty(%struct.zqueue* %0) #0 {
  %2 = alloca %struct.zqueue*, align 8
  store %struct.zqueue* %0, %struct.zqueue** %2, align 8
  %3 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %4 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  %6 = icmp eq i64 %5, 0
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @push_back(i8* %0, %struct.zqueue* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.zqueue*, align 8
  %5 = alloca %struct.zqueue_node*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.zqueue* %1, %struct.zqueue** %4, align 8
  %6 = call i8* @xmalloc(i64 24)
  %7 = bitcast i8* %6 to %struct.zqueue_node*
  store %struct.zqueue_node* %7, %struct.zqueue_node** %5, align 8
  %8 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %9 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %8, i32 0, i32 1
  store %struct.zqueue_node* null, %struct.zqueue_node** %9, align 8
  %10 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %11 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %10, i32 0, i32 2
  store %struct.zqueue_node* null, %struct.zqueue_node** %11, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = call noalias i8* @strdup(i8* %12) #3
  %14 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %15 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %14, i32 0, i32 0
  store i8* %13, i8** %15, align 8
  %16 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %17 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %16, i32 0, i32 3
  %18 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %17)
  %19 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %20 = call i32 @is_empty(%struct.zqueue* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %29

22:                                               ; preds = %2
  %23 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %24 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %25 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %24, i32 0, i32 0
  store %struct.zqueue_node* %23, %struct.zqueue_node** %25, align 8
  %26 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %27 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %28 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %27, i32 0, i32 1
  store %struct.zqueue_node* %26, %struct.zqueue_node** %28, align 8
  br label %43

29:                                               ; preds = %2
  %30 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %31 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %32 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %31, i32 0, i32 1
  %33 = load %struct.zqueue_node*, %struct.zqueue_node** %32, align 8
  %34 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %33, i32 0, i32 2
  store %struct.zqueue_node* %30, %struct.zqueue_node** %34, align 8
  %35 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %36 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %35, i32 0, i32 1
  %37 = load %struct.zqueue_node*, %struct.zqueue_node** %36, align 8
  %38 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %39 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %38, i32 0, i32 1
  store %struct.zqueue_node* %37, %struct.zqueue_node** %39, align 8
  %40 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  %41 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %42 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %41, i32 0, i32 1
  store %struct.zqueue_node* %40, %struct.zqueue_node** %42, align 8
  br label %43

43:                                               ; preds = %29, %22
  %44 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %45 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %45, align 8
  %48 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %49 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %48, i32 0, i32 4
  %50 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %49)
  %51 = load %struct.zqueue*, %struct.zqueue** %4, align 8
  %52 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %51, i32 0, i32 3
  %53 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %52)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_cond_signal(...) #1

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zqueue_node* @pop_front(%struct.zqueue* %0) #0 {
  %2 = alloca %struct.zqueue*, align 8
  %3 = alloca %struct.zqueue_node*, align 8
  store %struct.zqueue* %0, %struct.zqueue** %2, align 8
  %4 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %5 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %4, i32 0, i32 3
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  br label %7

7:                                                ; preds = %11, %1
  %8 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %9 = call i32 @is_empty(%struct.zqueue* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %13 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %12, i32 0, i32 4
  %14 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %15 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %14, i32 0, i32 3
  %16 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %13, %union.pthread_mutex_t* %15)
  br label %7

17:                                               ; preds = %7
  %18 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %19 = call %struct.zqueue_node* @pop_front_unsafe(%struct.zqueue* %18)
  store %struct.zqueue_node* %19, %struct.zqueue_node** %3, align 8
  %20 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %21 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %20, i32 0, i32 3
  %22 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %21)
  %23 = load %struct.zqueue_node*, %struct.zqueue_node** %3, align 8
  ret %struct.zqueue_node* %23
}

declare i32 @pthread_cond_wait(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zqueue_node* @pop_front_unsafe(%struct.zqueue* %0) #0 {
  %2 = alloca %struct.zqueue*, align 8
  %3 = alloca %struct.zqueue_node*, align 8
  store %struct.zqueue* %0, %struct.zqueue** %2, align 8
  %4 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %5 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %4, i32 0, i32 0
  %6 = load %struct.zqueue_node*, %struct.zqueue_node** %5, align 8
  store %struct.zqueue_node* %6, %struct.zqueue_node** %3, align 8
  %7 = load %struct.zqueue_node*, %struct.zqueue_node** %3, align 8
  %8 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %7, i32 0, i32 2
  %9 = load %struct.zqueue_node*, %struct.zqueue_node** %8, align 8
  %10 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %11 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %10, i32 0, i32 0
  store %struct.zqueue_node* %9, %struct.zqueue_node** %11, align 8
  %12 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %13 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %12, i32 0, i32 0
  %14 = load %struct.zqueue_node*, %struct.zqueue_node** %13, align 8
  %15 = icmp ne %struct.zqueue_node* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %18 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %17, i32 0, i32 0
  %19 = load %struct.zqueue_node*, %struct.zqueue_node** %18, align 8
  %20 = getelementptr inbounds %struct.zqueue_node, %struct.zqueue_node* %19, i32 0, i32 1
  store %struct.zqueue_node* null, %struct.zqueue_node** %20, align 8
  br label %21

21:                                               ; preds = %16, %1
  %22 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %23 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %24, -1
  store i64 %25, i64* %23, align 8
  %26 = load %struct.zqueue_node*, %struct.zqueue_node** %3, align 8
  ret %struct.zqueue_node* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zqueue_node* @get_front(%struct.zqueue* %0) #0 {
  %2 = alloca %struct.zqueue*, align 8
  %3 = alloca %struct.zqueue_node*, align 8
  store %struct.zqueue* %0, %struct.zqueue** %2, align 8
  %4 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %5 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %4, i32 0, i32 3
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  br label %7

7:                                                ; preds = %11, %1
  %8 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %9 = call i32 @is_empty(%struct.zqueue* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %13 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %12, i32 0, i32 4
  %14 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %15 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %14, i32 0, i32 3
  %16 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %13, %union.pthread_mutex_t* %15)
  br label %7

17:                                               ; preds = %7
  %18 = call i8* @xmalloc(i64 24)
  %19 = bitcast i8* %18 to %struct.zqueue_node*
  store %struct.zqueue_node* %19, %struct.zqueue_node** %3, align 8
  %20 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %21 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %20, i32 0, i32 0
  %22 = load %struct.zqueue_node*, %struct.zqueue_node** %21, align 8
  store %struct.zqueue_node* %22, %struct.zqueue_node** %3, align 8
  %23 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %24 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %23, i32 0, i32 3
  %25 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %24)
  %26 = load %struct.zqueue_node*, %struct.zqueue_node** %3, align 8
  ret %struct.zqueue_node* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zqueue_node* @get_back(%struct.zqueue* %0) #0 {
  %2 = alloca %struct.zqueue*, align 8
  %3 = alloca %struct.zqueue_node*, align 8
  store %struct.zqueue* %0, %struct.zqueue** %2, align 8
  %4 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %5 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %4, i32 0, i32 3
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  br label %7

7:                                                ; preds = %11, %1
  %8 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %9 = call i32 @is_empty(%struct.zqueue* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %13 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %12, i32 0, i32 4
  %14 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %15 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %14, i32 0, i32 3
  %16 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %13, %union.pthread_mutex_t* %15)
  br label %7

17:                                               ; preds = %7
  %18 = call i8* @xmalloc(i64 24)
  %19 = bitcast i8* %18 to %struct.zqueue_node*
  store %struct.zqueue_node* %19, %struct.zqueue_node** %3, align 8
  %20 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %21 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %20, i32 0, i32 1
  %22 = load %struct.zqueue_node*, %struct.zqueue_node** %21, align 8
  store %struct.zqueue_node* %22, %struct.zqueue_node** %3, align 8
  %23 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %24 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %23, i32 0, i32 3
  %25 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %24)
  %26 = load %struct.zqueue_node*, %struct.zqueue_node** %3, align 8
  ret %struct.zqueue_node* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_size(%struct.zqueue* %0) #0 {
  %2 = alloca %struct.zqueue*, align 8
  store %struct.zqueue* %0, %struct.zqueue** %2, align 8
  %3 = load %struct.zqueue*, %struct.zqueue** %2, align 8
  %4 = getelementptr inbounds %struct.zqueue, %struct.zqueue* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
