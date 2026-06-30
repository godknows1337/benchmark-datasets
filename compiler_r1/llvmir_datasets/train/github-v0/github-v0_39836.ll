; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39836.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mr_lock_ops = type { i8* ()*, void (i8*)*, void (i8*)*, i8* (i8*)*, void (i8*)*, void (i8*)* }
%struct.id_manager = type { i32, i32, i32, i32, i32, i32, i8* }
%struct.liblock_lock_t = type { %struct.liblock_lib*, i8*, %struct.liblock_impl* }
%struct.liblock_lib = type { i8*, void (%struct.thread_descriptor*)*, void (%struct.thread_descriptor*)*, void (...)*, void (...)*, void (void (...)*)*, void (%struct.core*)*, %struct.liblock_impl* (%struct.liblock_lock_t*, %struct.core*, %union.pthread_mutexattr_t*)*, i8* (%struct.liblock_lock_t*, i8* (i8*)*, i8*)*, i32 (%struct.liblock_cond*)*, i32 (%struct.liblock_cond*, %struct.liblock_lock_t*)*, i32 (%struct.liblock_cond*, %struct.liblock_lock_t*, %struct.timespec*)*, i32 (%struct.liblock_cond*)*, i32 (%struct.liblock_cond*)*, i32 (%struct.liblock_cond*)*, void (%struct.liblock_lock_t*)*, void (%struct.liblock_lock_t*)*, i32 (%struct.liblock_lock_t*)* }
%struct.thread_descriptor = type { %struct.core*, i32, i32, [2 x i8], i32, i32 }
%struct.core = type { %struct.core_node*, i32, float, i8* }
%struct.core_node = type { %struct.core**, i32, i32 }
%union.pthread_mutexattr_t = type { i32 }
%struct.liblock_cond = type { %struct.liblock_lib*, i32, %union.pthread_condattr_t, [256 x i32], %union.anon }
%union.pthread_condattr_t = type { i32 }
%union.anon = type { %union.pthread_cond_t }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.timespec = type { i64, i64 }
%struct.liblock_impl = type opaque

@mr_ptmutex_ops = global %struct.mr_lock_ops { i8* ()* @ptmutex_alloc, void (i8*)* @ptmutex_acquire, void (i8*)* @ptmutex_release, i8* (i8*)* @ptmutex_alloc_per_thread, void (i8*)* @ptmutex_free, void (i8*)* @ptmutex_free_per_thread }, align 8
@id_manager = common global %struct.id_manager zeroinitializer, align 8
@.str = private unnamed_addr constant [10 x i8] c"m != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ptmutex_alloc = private unnamed_addr constant [30 x i8] c"mr_lock_t ptmutex_alloc(void)\00", align 1
@liblock_lock_name = external global i8*, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"err == 0\00", align 1
@__PRETTY_FUNCTION__.ptmutex_acquire = private unnamed_addr constant [32 x i8] c"void ptmutex_acquire(mr_lock_t)\00", align 1
@__PRETTY_FUNCTION__.ptmutex_release = private unnamed_addr constant [32 x i8] c"void ptmutex_release(mr_lock_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ptmutex_alloc() #0 {
  %1 = alloca %struct.liblock_lock_t*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 24) #4
  %4 = bitcast i8* %3 to %struct.liblock_lock_t*
  store %struct.liblock_lock_t* %4, %struct.liblock_lock_t** %1, align 8
  %5 = load %struct.liblock_lock_t*, %struct.liblock_lock_t** %1, align 8
  %6 = icmp ne %struct.liblock_lock_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %10

8:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 399, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.ptmutex_alloc, i32 0, i32 0)) #5
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i8*, i8** @liblock_lock_name, align 8
  %12 = call %struct.core* (...) @get_server_core_1()
  %13 = load %struct.liblock_lock_t*, %struct.liblock_lock_t** %1, align 8
  %14 = call i32 @liblock_lock_init(i8* %11, %struct.core* %12, %struct.liblock_lock_t* %13, i8* null)
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  br label %20

18:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 402, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.ptmutex_alloc, i32 0, i32 0)) #5
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load %struct.liblock_lock_t*, %struct.liblock_lock_t** %1, align 8
  %22 = bitcast %struct.liblock_lock_t* %21 to i8*
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ptmutex_acquire(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (i8*, ...)*)(i8* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 411, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.ptmutex_acquire, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ptmutex_release(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (i8*, ...)*)(i8* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 418, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.ptmutex_release, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ptmutex_alloc_per_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ptmutex_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.liblock_lock_t*
  %5 = call i32 @liblock_lock_destroy(%struct.liblock_lock_t* %4)
  %6 = load i8*, i8** %2, align 8
  call void @free(i8* %6) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ptmutex_free_per_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @liblock_lock_init(i8*, %struct.core*, %struct.liblock_lock_t*, i8*) #3

declare %struct.core* @get_server_core_1(...) #3

declare i32 @pthread_mutex_lock(...) #3

declare i32 @pthread_mutex_unlock(...) #3

declare i32 @liblock_lock_destroy(%struct.liblock_lock_t*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
