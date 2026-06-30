; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/756.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/virtio/virtio-trace/trace-agent-rw.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.rw_thread_info = type { i32, i32, i32, i32, i32, i64 }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.cpu_set_t = type { [16 x i64] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [29 x i8] c"rw_thread_info zalloc error\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"Could not open in_fd (CPU:%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Could not open out_fd (CPU:%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Could not create pipe in rw-thread(%d)\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"Could not change pipe size in rw-thread(%d)\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Could not create a rw thread(%d)\0A\00", align 1
@global_run_operation = external global i8, align 1
@mutex_notify = external global %union.pthread_mutex_t, align 8
@cond_wakeup = external global %union.pthread_cond_t, align 8
@global_sig_receive = external global i8, align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Splice_read in rw-thread(%d)\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Splice_write in rw-thread(%d)\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Could not set CPU#%d affinity\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rw_thread_info_new() #0 {
  %1 = alloca %struct.rw_thread_info*, align 8
  %2 = call i8* @zalloc(i64 32)
  %3 = bitcast i8* %2 to %struct.rw_thread_info*
  store %struct.rw_thread_info* %3, %struct.rw_thread_info** %1, align 8
  %4 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %5 = icmp eq %struct.rw_thread_info* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

9:                                                ; preds = %0
  %10 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %11 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %10, i32 0, i32 0
  store i32 -1, i32* %11, align 8
  %12 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %13 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %12, i32 0, i32 1
  store i32 -1, i32* %13, align 4
  %14 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %15 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %14, i32 0, i32 2
  store i32 -1, i32* %15, align 8
  %16 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %17 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %16, i32 0, i32 3
  store i32 -1, i32* %17, align 4
  %18 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %19 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %18, i32 0, i32 4
  store i32 -1, i32* %19, align 8
  %20 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %21 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %20, i32 0, i32 5
  store i64 1048576, i64* %21, align 8
  %22 = load %struct.rw_thread_info*, %struct.rw_thread_info** %1, align 8
  %23 = bitcast %struct.rw_thread_info* %22 to i8*
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @zalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call noalias i8* @calloc(i64 1, i64 %3) #6
  ret i8* %4
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rw_thread_init(i32 %0, i8* %1, i8* %2, i1 zeroext %3, i64 %4, %struct.rw_thread_info* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca %struct.rw_thread_info*, align 8
  %13 = alloca [2 x i32], align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  %14 = zext i1 %3 to i8
  store i8 %14, i8* %10, align 1
  store i64 %4, i64* %11, align 8
  store %struct.rw_thread_info* %5, %struct.rw_thread_info** %12, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %17 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %16, i32 0, i32 0
  store i32 %15, i32* %17, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = call i32 (i8*, i32, ...) @open(i8* %18, i32 0)
  %20 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %21 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 4
  %22 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %23 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %30

26:                                               ; preds = %6
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i32, i32* %7, align 4
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %28)
  br label %80

30:                                               ; preds = %6
  %31 = load i8, i8* %10, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %47, label %33

33:                                               ; preds = %30
  %34 = load i8*, i8** %9, align 8
  %35 = call i32 (i8*, i32, ...) @open(i8* %34, i32 1)
  %36 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %37 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %36, i32 0, i32 2
  store i32 %35, i32* %37, align 8
  %38 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %39 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, -1
  br i1 %41, label %42, label %46

42:                                               ; preds = %33
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = load i32, i32* %7, align 4
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  br label %80

46:                                               ; preds = %33
  br label %50

47:                                               ; preds = %30
  %48 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %49 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %48, i32 0, i32 2
  store i32 1, i32* %49, align 8
  br label %50

50:                                               ; preds = %47, %46
  %51 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i32 0, i32 0
  %52 = call i32 @pipe2(i32* %51, i32 2048) #6
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %50
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i32, i32* %7, align 4
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %56)
  br label %80

58:                                               ; preds = %50
  %59 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = load i64, i64* %11, align 8
  %62 = call i32 (i32, i32, ...) @fcntl(i32 %60, i32 1031, i64 %61)
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %58
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load i32, i32* %7, align 4
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i32 %66)
  br label %80

68:                                               ; preds = %58
  %69 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i64 0, i64 1
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %72 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %71, i32 0, i32 3
  store i32 %70, i32* %72, align 4
  %73 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i64 0, i64 0
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %76 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %75, i32 0, i32 4
  store i32 %74, i32* %76, align 8
  %77 = load i64, i64* %11, align 8
  %78 = load %struct.rw_thread_info*, %struct.rw_thread_info** %12, align 8
  %79 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %78, i32 0, i32 5
  store i64 %77, i64* %79, align 8
  ret i8* null

80:                                               ; preds = %64, %54, %42, %26
  call void @exit(i32 1) #5
  unreachable
}

declare i32 @open(i8*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @pipe2(i32*, i32) #3

declare i32 @fcntl(i32, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rw_thread_run(%struct.rw_thread_info* %0) #0 {
  %2 = alloca %struct.rw_thread_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.rw_thread_info* %0, %struct.rw_thread_info** %2, align 8
  %5 = load %struct.rw_thread_info*, %struct.rw_thread_info** %2, align 8
  %6 = bitcast %struct.rw_thread_info* %5 to i8*
  %7 = call i32 @pthread_create(i64* %4, %union.pthread_attr_t* null, i8* (i8*)* @rw_thread_main, i8* %6) #6
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load %struct.rw_thread_info*, %struct.rw_thread_info** %2, align 8
  %13 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %14)
  call void @exit(i32 1) #5
  unreachable

16:                                               ; preds = %1
  %17 = load i64, i64* %4, align 8
  ret i64 %17
}

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @rw_thread_main(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rw_thread_info*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct.rw_thread_info*
  store %struct.rw_thread_info* %8, %struct.rw_thread_info** %6, align 8
  %9 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %10 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  call void @bind_cpu(i32 %11)
  br label %12

12:                                               ; preds = %84, %48, %1
  %13 = load i8, i8* @global_run_operation, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %19, label %15

15:                                               ; preds = %12
  %16 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @mutex_notify) #6
  %17 = call i32 @pthread_cond_wait(%union.pthread_cond_t* @cond_wakeup, %union.pthread_mutex_t* @mutex_notify)
  %18 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @mutex_notify) #6
  br label %19

19:                                               ; preds = %15, %12
  %20 = load i8, i8* @global_sig_receive, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  br label %85

23:                                               ; preds = %19
  %24 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %25 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %28 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %31 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %30, i32 0, i32 5
  %32 = load i64, i64* %31, align 8
  %33 = call i64 @splice(i32 %26, i64* null, i32 %29, i64* null, i64 %32, i32 5)
  store i64 %33, i64* %3, align 8
  %34 = load i64, i64* %3, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %23
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %39 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i32 %40)
  br label %86

42:                                               ; preds = %23
  %43 = load i64, i64* %3, align 8
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = call i32 @usleep(i32 100000)
  br label %47

47:                                               ; preds = %45
  br label %48

48:                                               ; preds = %47
  br label %12

49:                                               ; preds = %42
  br label %50

50:                                               ; preds = %49
  store i64 0, i64* %4, align 8
  br label %51

51:                                               ; preds = %80, %50
  %52 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %53 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 8
  %55 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %56 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = load i64, i64* %3, align 8
  %59 = load i64, i64* %4, align 8
  %60 = sub nsw i64 %58, %59
  %61 = call i64 @splice(i32 %54, i64* null, i32 %57, i64* null, i64 %60, i32 5)
  store i64 %61, i64* %5, align 8
  %62 = load i64, i64* %5, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %70

64:                                               ; preds = %51
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load %struct.rw_thread_info*, %struct.rw_thread_info** %6, align 8
  %67 = getelementptr inbounds %struct.rw_thread_info, %struct.rw_thread_info* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %68)
  br label %86

70:                                               ; preds = %51
  %71 = load i64, i64* %5, align 8
  %72 = icmp eq i64 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %70
  %74 = call i32 @sleep(i32 1)
  br label %75

75:                                               ; preds = %73, %70
  br label %76

76:                                               ; preds = %75
  %77 = load i64, i64* %5, align 8
  %78 = load i64, i64* %4, align 8
  %79 = add nsw i64 %78, %77
  store i64 %79, i64* %4, align 8
  br label %80

80:                                               ; preds = %76
  %81 = load i64, i64* %4, align 8
  %82 = load i64, i64* %3, align 8
  %83 = icmp slt i64 %81, %82
  br i1 %83, label %51, label %84

84:                                               ; preds = %80
  br label %12

85:                                               ; preds = %22
  ret i8* null

86:                                               ; preds = %64, %36
  call void @exit(i32 1) #5
  unreachable
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bind_cpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpu_set_t, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  br label %6

6:                                                ; preds = %1
  %7 = bitcast %struct.cpu_set_t* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 128, i1 false)
  br label %8

8:                                                ; preds = %6
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %4, align 8
  %11 = load i64, i64* %4, align 8
  %12 = udiv i64 %11, 8
  %13 = icmp ult i64 %12, 128
  br i1 %13, label %14, label %25

14:                                               ; preds = %8
  %15 = load i64, i64* %4, align 8
  %16 = urem i64 %15, 64
  %17 = shl i64 1, %16
  %18 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %3, i32 0, i32 0
  %19 = getelementptr inbounds [16 x i64], [16 x i64]* %18, i32 0, i32 0
  %20 = load i64, i64* %4, align 8
  %21 = udiv i64 %20, 64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = or i64 %23, %17
  store i64 %24, i64* %22, align 8
  br label %26

25:                                               ; preds = %8
  br label %26

26:                                               ; preds = %25, %14
  %27 = phi i64 [ %24, %14 ], [ 0, %25 ]
  store i64 %27, i64* %5, align 8
  %28 = load i64, i64* %5, align 8
  %29 = call i32 @sched_setaffinity(i32 0, i64 128, %struct.cpu_set_t* %3) #6
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = load i32, i32* %2, align 4
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i32 %33)
  br label %35

35:                                               ; preds = %31, %26
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(%union.pthread_mutex_t*) #3

declare i32 @pthread_cond_wait(%union.pthread_cond_t*, %union.pthread_mutex_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(%union.pthread_mutex_t*) #3

declare i64 @splice(i32, i64*, i32, i64*, i64, i32) #1

declare i32 @usleep(i32) #1

declare i32 @sleep(i32) #1

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32, i64, %struct.cpu_set_t*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
