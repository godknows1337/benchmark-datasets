; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3777.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/virtio/virtio-trace/trace-agent.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.agent_info = type { i64, i8, i32, i32, [256 x %struct.rw_thread_info*] }
%struct.rw_thread_info = type { i32, i32, i32, i32, i32, i64 }

@mutex_notify = global %union.pthread_mutex_t zeroinitializer, align 8
@cond_wakeup = global %union.pthread_cond_t zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"agent_info zalloc error\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Could not read cpus\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Exceed max cpus(%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"hos:\00", align 1
@optarg = external global i8*, align 8
@.str.4 = private unnamed_addr constant [33 x i8] c"Pipe size must be less than 1MB\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Pipe size must be over 64KB\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"usage: %s [-h] [-o] [-s <size of pipe>]\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"/dev/virtio-ports/agent-ctl-path\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Could not allocate buffer\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"/dev/virtio-ports/trace-path-cpu%d\00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"/sys/kernel/debug/tracing/per_cpu/cpu%d/trace_pipe_raw\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"Failed to generate %s path(CPU#%d):%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"pthread_join() error:%d (cpu %d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.agent_info*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.agent_info* null, %struct.agent_info** %6, align 8
  %7 = call i8* @agent_info_new()
  %8 = bitcast i8* %7 to %struct.agent_info*
  store %struct.agent_info* %8, %struct.agent_info** %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i8**, i8*** %5, align 8
  %11 = load %struct.agent_info*, %struct.agent_info** %6, align 8
  %12 = call i8* @parse_args(i32 %9, i8** %10, %struct.agent_info* %11)
  %13 = load %struct.agent_info*, %struct.agent_info** %6, align 8
  call void @agent_main_loop(%struct.agent_info* %13)
  %14 = load %struct.agent_info*, %struct.agent_info** %6, align 8
  call void @agent_info_free(%struct.agent_info* %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @agent_info_new() #0 {
  %1 = alloca %struct.agent_info*, align 8
  %2 = alloca i32, align 4
  %3 = call i8* @zalloc(i64 2072)
  %4 = bitcast i8* %3 to %struct.agent_info*
  store %struct.agent_info* %4, %struct.agent_info** %1, align 8
  %5 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %6 = icmp eq %struct.agent_info* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

10:                                               ; preds = %0
  %11 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %12 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %11, i32 0, i32 0
  store i64 1048576, i64* %12, align 8
  %13 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %14 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %13, i32 0, i32 1
  store i8 0, i8* %14, align 8
  %15 = call i32 @get_total_cpus()
  %16 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %17 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %19 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %18, i32 0, i32 3
  store i32 -1, i32* %19, align 8
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %34, %10
  %21 = load i32, i32* %2, align 4
  %22 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %23 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp slt i32 %21, %24
  br i1 %25, label %26, label %37

26:                                               ; preds = %20
  %27 = call i8* @rw_thread_info_new()
  %28 = bitcast i8* %27 to %struct.rw_thread_info*
  %29 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %30 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %29, i32 0, i32 4
  %31 = load i32, i32* %2, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %30, i64 0, i64 %32
  store %struct.rw_thread_info* %28, %struct.rw_thread_info** %33, align 8
  br label %34

34:                                               ; preds = %26
  %35 = load i32, i32* %2, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %2, align 4
  br label %20

37:                                               ; preds = %20
  %38 = load %struct.agent_info*, %struct.agent_info** %1, align 8
  %39 = bitcast %struct.agent_info* %38 to i8*
  ret i8* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @parse_args(i32 %0, i8** %1, %struct.agent_info* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.agent_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.agent_info* %2, %struct.agent_info** %6, align 8
  br label %9

9:                                                ; preds = %34, %3
  %10 = load i32, i32* %4, align 4
  %11 = load i8**, i8*** %5, align 8
  %12 = call i32 @getopt(i32 %10, i8** %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #5
  store i32 %12, i32* %7, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %35

14:                                               ; preds = %9
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %30 [
    i32 111, label %16
    i32 115, label %19
    i32 104, label %29
  ]

16:                                               ; preds = %14
  %17 = load %struct.agent_info*, %struct.agent_info** %6, align 8
  %18 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %17, i32 0, i32 1
  store i8 1, i8* %18, align 8
  br label %34

19:                                               ; preds = %14
  %20 = load i8*, i8** @optarg, align 8
  %21 = call i64 @parse_size(i8* %20)
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %38

25:                                               ; preds = %19
  %26 = load i64, i64* %8, align 8
  %27 = load %struct.agent_info*, %struct.agent_info** %6, align 8
  %28 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %27, i32 0, i32 0
  store i64 %26, i64* %28, align 8
  br label %34

29:                                               ; preds = %14
  br label %30

30:                                               ; preds = %29, %14
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 0
  %33 = load i8*, i8** %32, align 8
  call void @usage(i8* %33)
  br label %38

34:                                               ; preds = %25, %16
  br label %9

35:                                               ; preds = %9
  %36 = load %struct.agent_info*, %struct.agent_info** %6, align 8
  %37 = call i8* @agent_info_init(%struct.agent_info* %36)
  ret i8* null

38:                                               ; preds = %30, %24
  call void @exit(i32 1) #4
  unreachable
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @agent_main_loop(%struct.agent_info* %0) #0 {
  %2 = alloca %struct.agent_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [256 x i64], align 16
  %5 = alloca i32, align 4
  store %struct.agent_info* %0, %struct.agent_info** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %23, %1
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %9 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %26

12:                                               ; preds = %6
  %13 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %14 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %13, i32 0, i32 4
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %14, i64 0, i64 %16
  %18 = load %struct.rw_thread_info*, %struct.rw_thread_info** %17, align 8
  %19 = call i64 @rw_thread_run(%struct.rw_thread_info* %18)
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [256 x i64], [256 x i64]* %4, i64 0, i64 %21
  store i64 %19, i64* %22, align 8
  br label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %6

26:                                               ; preds = %6
  %27 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %28 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  %30 = call i8* @rw_ctl_loop(i32 %29)
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %51, %26
  %32 = load i32, i32* %3, align 4
  %33 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %34 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %54

37:                                               ; preds = %31
  %38 = load i32, i32* %3, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [256 x i64], [256 x i64]* %4, i64 0, i64 %39
  %41 = load i64, i64* %40, align 8
  %42 = call i32 @pthread_join(i64 %41, i8** null)
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %37
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = load i32, i32* %5, align 4
  %48 = load i32, i32* %3, align 4
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), i32 %47, i32 %48)
  call void @exit(i32 1) #4
  unreachable

50:                                               ; preds = %37
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %3, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %3, align 4
  br label %31

54:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @agent_info_free(%struct.agent_info* %0) #0 {
  %2 = alloca %struct.agent_info*, align 8
  %3 = alloca i32, align 4
  store %struct.agent_info* %0, %struct.agent_info** %2, align 8
  %4 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %5 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 8
  %7 = call i32 @close(i32 %6)
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %58, %1
  %9 = load i32, i32* %3, align 4
  %10 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %11 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %61

14:                                               ; preds = %8
  %15 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %16 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %15, i32 0, i32 4
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %16, i64 0, i64 %18
  %20 = load %struct.rw_thread_info*, %struct.rw_thread_info** %19, align 8
  %21 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = call i32 @close(i32 %22)
  %24 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %25 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %24, i32 0, i32 4
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %25, i64 0, i64 %27
  %29 = load %struct.rw_thread_info*, %struct.rw_thread_info** %28, align 8
  %30 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = call i32 @close(i32 %31)
  %33 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %34 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %33, i32 0, i32 4
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %34, i64 0, i64 %36
  %38 = load %struct.rw_thread_info*, %struct.rw_thread_info** %37, align 8
  %39 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = call i32 @close(i32 %40)
  %42 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %43 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %42, i32 0, i32 4
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %43, i64 0, i64 %45
  %47 = load %struct.rw_thread_info*, %struct.rw_thread_info** %46, align 8
  %48 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 8
  %50 = call i32 @close(i32 %49)
  %51 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %52 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %51, i32 0, i32 4
  %53 = load i32, i32* %3, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %52, i64 0, i64 %54
  %56 = load %struct.rw_thread_info*, %struct.rw_thread_info** %55, align 8
  %57 = bitcast %struct.rw_thread_info* %56 to i8*
  call void @free(i8* %57) #5
  br label %58

58:                                               ; preds = %14
  %59 = load i32, i32* %3, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %3, align 4
  br label %8

61:                                               ; preds = %8
  %62 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %63 = bitcast %struct.agent_info* %62 to i8*
  call void @free(i8* %63) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @zalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call noalias i8* @calloc(i64 1, i64 %3) #5
  ret i8* %4
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_total_cpus() #0 {
  %1 = alloca i32, align 4
  %2 = call i64 @sysconf(i32 83) #5
  %3 = trunc i64 %2 to i32
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* %1, align 4
  %5 = icmp sle i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  br label %18

9:                                                ; preds = %0
  %10 = load i32, i32* %1, align 4
  %11 = icmp sgt i32 %10, 256
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 256)
  br label %18

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %1, align 4
  ret i32 %17

18:                                               ; preds = %12, %6
  call void @exit(i32 1) #4
  unreachable
}

declare i8* @rw_thread_info_new() #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare i64 @sysconf(i32) #3

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @parse_size(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strtoul(i8* %7, i8** %6, i32 10) #5
  store i64 %8, i64* %4, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  switch i32 %11, label %18 [
    i32 75, label %12
    i32 107, label %12
    i32 77, label %15
    i32 109, label %15
  ]

12:                                               ; preds = %1, %1
  %13 = load i64, i64* %4, align 8
  %14 = shl i64 %13, 10
  store i64 %14, i64* %4, align 8
  br label %19

15:                                               ; preds = %1, %1
  %16 = load i64, i64* %4, align 8
  %17 = shl i64 %16, 20
  store i64 %17, i64* %4, align 8
  br label %19

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18, %15, %12
  %20 = load i64, i64* %4, align 8
  %21 = icmp ugt i64 %20, 1048576
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  br label %43

25:                                               ; preds = %19
  %26 = load i64, i64* %4, align 8
  %27 = call i64 @sysconf(i32 30) #5
  %28 = mul nsw i64 %27, 16
  %29 = icmp ult i64 %26, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  br label %43

33:                                               ; preds = %25
  br label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %4, align 8
  %36 = call i64 @sysconf(i32 30) #5
  %37 = sub nsw i64 %36, 1
  %38 = and i64 %35, %37
  store i64 %38, i64* %5, align 8
  %39 = load i64, i64* %4, align 8
  %40 = load i64, i64* %5, align 8
  %41 = sub i64 %39, %40
  store i64 %41, i64* %4, align 8
  %42 = load i64, i64* %4, align 8
  store i64 %42, i64* %2, align 8
  br label %44

43:                                               ; preds = %30, %22
  store i64 0, i64* %2, align 8
  br label %44

44:                                               ; preds = %43, %34
  %45 = load i64, i64* %2, align 8
  ret i64 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @agent_info_init(%struct.agent_info* %0) #0 {
  %2 = alloca %struct.agent_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.agent_info* %0, %struct.agent_info** %2, align 8
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %51, %1
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %9 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %54

12:                                               ; preds = %6
  %13 = load i32, i32* %3, align 4
  %14 = call i8* @make_input_path(i32 %13)
  store i8* %14, i8** %4, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %58

18:                                               ; preds = %12
  %19 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %20 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 8
  %22 = trunc i8 %21 to i1
  br i1 %22, label %30, label %23

23:                                               ; preds = %18
  %24 = load i32, i32* %3, align 4
  %25 = call i8* @make_output_path(i32 %24)
  store i8* %25, i8** %5, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %58

29:                                               ; preds = %23
  br label %33

30:                                               ; preds = %18
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %29
  %34 = load i32, i32* %3, align 4
  %35 = load i8*, i8** %4, align 8
  %36 = load i8*, i8** %5, align 8
  %37 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %38 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = trunc i8 %39 to i1
  %41 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %42 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %45 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %44, i32 0, i32 4
  %46 = load i32, i32* %3, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [256 x %struct.rw_thread_info*], [256 x %struct.rw_thread_info*]* %45, i64 0, i64 %47
  %49 = load %struct.rw_thread_info*, %struct.rw_thread_info** %48, align 8
  %50 = call i8* @rw_thread_init(i32 %34, i8* %35, i8* %36, i1 zeroext %40, i64 %43, %struct.rw_thread_info* %49)
  br label %51

51:                                               ; preds = %33
  %52 = load i32, i32* %3, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %3, align 4
  br label %6

54:                                               ; preds = %6
  %55 = call i32 @rw_ctl_init(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  %56 = load %struct.agent_info*, %struct.agent_info** %2, align 8
  %57 = getelementptr inbounds %struct.agent_info, %struct.agent_info* %56, i32 0, i32 3
  store i32 %55, i32* %57, align 8
  ret i8* null

58:                                               ; preds = %28, %17
  call void @exit(i32 1) #4
  unreachable
}

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @make_input_path(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @make_path(i32 %3, i1 zeroext false)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @make_output_path(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @make_path(i32 %3, i1 zeroext true)
  ret i8* %4
}

declare i8* @rw_thread_init(i32, i8*, i8*, i1 zeroext, i64, %struct.rw_thread_info*) #1

declare i32 @rw_ctl_init(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @make_path(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %5, align 1
  %9 = call i8* @zalloc(i64 4096)
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  br label %40

15:                                               ; preds = %2
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %4, align 4
  %21 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %19, i64 4096, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), i32 %20) #5
  store i32 %21, i32* %6, align 4
  br label %26

22:                                               ; preds = %15
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %4, align 4
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 4096, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.10, i32 0, i32 0), i32 %24) #5
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %22, %18
  %27 = load i32, i32* %6, align 4
  %28 = icmp sle i32 %27, 0
  br i1 %28, label %29, label %38

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load i8, i8* %5, align 1
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i64
  %34 = select i1 %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0)
  %35 = load i32, i32* %4, align 4
  %36 = load i32, i32* %6, align 4
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i8* %34, i32 %35, i32 %36)
  br label %40

38:                                               ; preds = %26
  %39 = load i8*, i8** %7, align 8
  store i8* %39, i8** %3, align 8
  br label %42

40:                                               ; preds = %29, %12
  %41 = load i8*, i8** %7, align 8
  call void @free(i8* %41) #5
  store i8* null, i8** %3, align 8
  br label %42

42:                                               ; preds = %40, %38
  %43 = load i8*, i8** %3, align 8
  ret i8* %43
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i64 @rw_thread_run(%struct.rw_thread_info*) #1

declare i8* @rw_ctl_loop(i32) #1

declare i32 @pthread_join(i64, i8**) #1

declare i32 @close(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
