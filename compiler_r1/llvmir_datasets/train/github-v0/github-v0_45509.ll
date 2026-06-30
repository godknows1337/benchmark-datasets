; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45509.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sch_handle_tag = type { i32, %struct.task_info_tag*, %struct.task_info_tag* }
%struct.task_info_tag = type { [1024 x i64], i64, i32, i32, %struct.task_info_tag*, %struct.task_info_tag* }
%struct.frame = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@gh_sch = common global %struct.sch_handle_tag zeroinitializer, align 8
@spsave = internal global i64 0, align 8
@sptmp = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.task_info_tag* @thread_create(void (i8*)* %0, i8* %1) #0 {
  %3 = alloca void (i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.task_info_tag*, align 8
  %6 = alloca %struct.frame*, align 8
  %7 = alloca i32, align 4
  store void (i8*)* %0, void (i8*)** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = call i8* @malloc(i64 8224)
  %9 = bitcast i8* %8 to %struct.task_info_tag*
  store %struct.task_info_tag* %9, %struct.task_info_tag** %5, align 8
  %10 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  %11 = bitcast %struct.task_info_tag* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 8224, i1 false)
  %12 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  %13 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %12, i32 0, i32 0
  %14 = getelementptr inbounds [1024 x i64], [1024 x i64]* %13, i64 0, i64 1002
  %15 = bitcast i64* %14 to %struct.frame*
  store %struct.frame* %15, %struct.frame** %6, align 8
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %27, %2
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %17, 1024
  br i1 %18, label %19, label %30

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  %23 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %22, i32 0, i32 0
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [1024 x i64], [1024 x i64]* %23, i64 0, i64 %25
  store i64 %21, i64* %26, align 8
  br label %27

27:                                               ; preds = %19
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %7, align 4
  br label %16

30:                                               ; preds = %16
  %31 = load %struct.frame*, %struct.frame** %6, align 8
  %32 = bitcast %struct.frame* %31 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %32, i8 0, i64 88, i1 false)
  %33 = load void (i8*)*, void (i8*)** %3, align 8
  %34 = ptrtoint void (i8*)* %33 to i64
  %35 = load %struct.frame*, %struct.frame** %6, align 8
  %36 = getelementptr inbounds %struct.frame, %struct.frame* %35, i32 0, i32 8
  store i64 %34, i64* %36, align 8
  %37 = load %struct.frame*, %struct.frame** %6, align 8
  %38 = getelementptr inbounds %struct.frame, %struct.frame* %37, i32 0, i32 9
  store i64 ptrtoint (void ()* @thread_kill to i64), i64* %38, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = ptrtoint i8* %39 to i64
  %41 = load %struct.frame*, %struct.frame** %6, align 8
  %42 = getelementptr inbounds %struct.frame, %struct.frame* %41, i32 0, i32 10
  store i64 %40, i64* %42, align 8
  %43 = load %struct.frame*, %struct.frame** %6, align 8
  %44 = getelementptr inbounds %struct.frame, %struct.frame* %43, i32 0, i32 0
  %45 = ptrtoint i64* %44 to i64
  %46 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  %47 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %46, i32 0, i32 1
  store i64 %45, i64* %47, align 8
  %48 = load %struct.frame*, %struct.frame** %6, align 8
  %49 = getelementptr inbounds %struct.frame, %struct.frame* %48, i32 0, i32 7
  %50 = ptrtoint i64* %49 to i64
  %51 = load %struct.frame*, %struct.frame** %6, align 8
  %52 = getelementptr inbounds %struct.frame, %struct.frame* %51, i32 0, i32 1
  store i64 %50, i64* %52, align 8
  %53 = load i32, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  %55 = load i32, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  %56 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  %57 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %56, i32 0, i32 2
  store i32 %55, i32* %57, align 8
  %58 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  %59 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %58, i32 0, i32 3
  store i32 0, i32* %59, align 4
  %60 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  call void @task_insert(%struct.task_info_tag* %60)
  %61 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  ret %struct.task_info_tag* %61
}

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_kill() #0 {
  %1 = alloca %struct.task_info_tag*, align 8
  %2 = call %struct.task_info_tag* @task_get_runningtask()
  store %struct.task_info_tag* %2, %struct.task_info_tag** %1, align 8
  %3 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  %4 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %3, i32 0, i32 3
  store i32 4, i32* %4, align 4
  call void @thread_switch()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @task_insert(%struct.task_info_tag* %0) #0 {
  %2 = alloca %struct.task_info_tag*, align 8
  %3 = alloca %struct.task_info_tag*, align 8
  store %struct.task_info_tag* %0, %struct.task_info_tag** %2, align 8
  %4 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  %5 = icmp eq %struct.task_info_tag* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  store %struct.task_info_tag* %7, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  %8 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  store %struct.task_info_tag* %8, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  br label %27

9:                                                ; preds = %1
  %10 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  store %struct.task_info_tag* %10, %struct.task_info_tag** %3, align 8
  br label %11

11:                                               ; preds = %16, %9
  %12 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %13 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %12, i32 0, i32 4
  %14 = load %struct.task_info_tag*, %struct.task_info_tag** %13, align 8
  %15 = icmp ne %struct.task_info_tag* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %11
  %17 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %18 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %17, i32 0, i32 4
  %19 = load %struct.task_info_tag*, %struct.task_info_tag** %18, align 8
  store %struct.task_info_tag* %19, %struct.task_info_tag** %3, align 8
  br label %11

20:                                               ; preds = %11
  %21 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %22 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %23 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %22, i32 0, i32 4
  store %struct.task_info_tag* %21, %struct.task_info_tag** %23, align 8
  %24 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %25 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %26 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %25, i32 0, i32 5
  store %struct.task_info_tag* %24, %struct.task_info_tag** %26, align 8
  br label %27

27:                                               ; preds = %20, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_init() #0 {
  store %struct.task_info_tag* null, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  store %struct.task_info_tag* null, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  store i32 0, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  %1 = call %struct.task_info_tag* @thread_create(void (i8*)* @parent_task, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_switch() #0 {
  %1 = call i64 asm "push %rax\0A\09push %rbx\0A\09push %rcx\0A\09push %rdx\0A\09push %rsi\0A\09push %rdi\0A\09push %rbp\0A\09push %rbp\0A\09mov %rsp, $0", "=r,~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  store i64 %1, i64* @spsave, align 8
  %2 = load i64, i64* @spsave, align 8
  %3 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  %4 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %3, i32 0, i32 1
  store i64 %2, i64* %4, align 8
  call void @scheduler()
  %5 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  %6 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* @sptmp, align 8
  %8 = load i64, i64* @sptmp, align 8
  call void asm sideeffect "mov $0, %rsp\0A\09pop %rbp\0A\09pop %rbp\0A\09pop %rdi\0A\09pop %rsi\0A\09pop %rdx\0A\09pop %rcx\0A\09pop %rbx\0A\09pop %rax\0A\09", "r,~{dirflag},~{fpsr},~{flags}"(i64 %8) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scheduler() #0 {
  %1 = alloca %struct.task_info_tag*, align 8
  %2 = call %struct.task_info_tag* @task_get_runningtask()
  store %struct.task_info_tag* %2, %struct.task_info_tag** %1, align 8
  %3 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  %4 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %15 [
    i32 1, label %6
    i32 3, label %6
    i32 4, label %7
    i32 2, label %9
    i32 0, label %12
  ]

6:                                                ; preds = %0, %0
  br label %15

7:                                                ; preds = %0
  %8 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  call void @task_delete(%struct.task_info_tag* %8)
  call void @scheduler()
  br label %15

9:                                                ; preds = %0
  %10 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  %11 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %10, i32 0, i32 3
  store i32 1, i32* %11, align 4
  br label %15

12:                                               ; preds = %0
  %13 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  %14 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %13, i32 0, i32 3
  store i32 1, i32* %14, align 4
  br label %15

15:                                               ; preds = %12, %9, %7, %6, %0
  call void @task_next()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @task_delete(%struct.task_info_tag* %0) #0 {
  %2 = alloca %struct.task_info_tag*, align 8
  %3 = alloca %struct.task_info_tag*, align 8
  store %struct.task_info_tag* %0, %struct.task_info_tag** %2, align 8
  %4 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %5 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %4, i32 0, i32 5
  %6 = load %struct.task_info_tag*, %struct.task_info_tag** %5, align 8
  store %struct.task_info_tag* %6, %struct.task_info_tag** %3, align 8
  %7 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  %8 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %9 = icmp eq %struct.task_info_tag* %7, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %struct.task_info_tag* null, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  store %struct.task_info_tag* null, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  store i32 0, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  br label %40

11:                                               ; preds = %1
  %12 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %13 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %12, i32 0, i32 4
  %14 = load %struct.task_info_tag*, %struct.task_info_tag** %13, align 8
  %15 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %16 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %15, i32 0, i32 4
  store %struct.task_info_tag* %14, %struct.task_info_tag** %16, align 8
  %17 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %18 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  %19 = icmp eq %struct.task_info_tag* %17, %18
  br i1 %19, label %20, label %37

20:                                               ; preds = %11
  %21 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %22 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %21, i32 0, i32 4
  %23 = load %struct.task_info_tag*, %struct.task_info_tag** %22, align 8
  %24 = icmp ne %struct.task_info_tag* %23, null
  br i1 %24, label %25, label %34

25:                                               ; preds = %20
  %26 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %27 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %28 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %27, i32 0, i32 4
  %29 = load %struct.task_info_tag*, %struct.task_info_tag** %28, align 8
  %30 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %29, i32 0, i32 5
  store %struct.task_info_tag* %26, %struct.task_info_tag** %30, align 8
  %31 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  %32 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %31, i32 0, i32 4
  %33 = load %struct.task_info_tag*, %struct.task_info_tag** %32, align 8
  store %struct.task_info_tag* %33, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  br label %36

34:                                               ; preds = %20
  %35 = load %struct.task_info_tag*, %struct.task_info_tag** %3, align 8
  store %struct.task_info_tag* %35, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  br label %36

36:                                               ; preds = %34, %25
  br label %37

37:                                               ; preds = %36, %11
  %38 = load i32, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  %39 = add nsw i32 %38, -1
  store i32 %39, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  br label %40

40:                                               ; preds = %37, %10
  %41 = load %struct.task_info_tag*, %struct.task_info_tag** %2, align 8
  %42 = call i32 (%struct.task_info_tag*, ...) bitcast (i32 (...)* @free to i32 (%struct.task_info_tag*, ...)*)(%struct.task_info_tag* %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_wait() #0 {
  call void @parent_task(i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_uninit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @parent_task(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sigaction, align 8
  %4 = alloca %struct.__sigset_t, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = call i32 @sigemptyset(%struct.__sigset_t* %4) #5
  %7 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 0
  %8 = bitcast %union.anon* %7 to void (i32)**
  store void (i32)* bitcast (void ()* @thread_switch to void (i32)*), void (i32)** %8, align 8
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 1
  %10 = bitcast %struct.__sigset_t* %9 to i8*
  %11 = bitcast %struct.__sigset_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 %11, i64 128, i1 false)
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 2
  store i32 1073741824, i32* %12, align 8
  %13 = call i32 @sigaction(i32 10, %struct.sigaction* %3, %struct.sigaction* null) #5
  %14 = call i32 (...) @fork()
  store i32 %14, i32* %5, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %17, %16
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %19 = call i32 (...) @getppid()
  %20 = call i32 @kill(i32 %19, i32 10) #5
  br label %17

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %28, %21
  %23 = load i32, i32* getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 0), align 8
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i32, i32* %5, align 4
  %27 = call i32 @kill(i32 %26, i32 2) #5
  br label %29

28:                                               ; preds = %22
  br label %22

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %29
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare i32 @fork(...) #1

declare i32 @sleep(...) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

declare i32 @getppid(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.task_info_tag* @task_get_runningtask() #0 {
  %1 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  ret %struct.task_info_tag* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @task_next() #0 {
  %1 = alloca %struct.task_info_tag*, align 8
  %2 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  store %struct.task_info_tag* %2, %struct.task_info_tag** %1, align 8
  %3 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  %4 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %3, i32 0, i32 4
  %5 = load %struct.task_info_tag*, %struct.task_info_tag** %4, align 8
  %6 = icmp ne %struct.task_info_tag* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %0
  %8 = load %struct.task_info_tag*, %struct.task_info_tag** %1, align 8
  %9 = getelementptr inbounds %struct.task_info_tag, %struct.task_info_tag* %8, i32 0, i32 4
  %10 = load %struct.task_info_tag*, %struct.task_info_tag** %9, align 8
  store %struct.task_info_tag* %10, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  br label %13

11:                                               ; preds = %0
  %12 = load %struct.task_info_tag*, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 2), align 8
  store %struct.task_info_tag* %12, %struct.task_info_tag** getelementptr inbounds (%struct.sch_handle_tag, %struct.sch_handle_tag* @gh_sch, i32 0, i32 1), align 8
  br label %13

13:                                               ; preds = %11, %7
  ret void
}

declare i32 @free(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 7488, i32 7501, i32 7538, i32 7557, i32 7576, i32 7595, i32 7614, i32 7633, i32 7652}
!3 = !{i32 7861, i32 7877, i32 7896, i32 7914, i32 7932, i32 7950, i32 7968, i32 7986, i32 8004, i32 8022}
