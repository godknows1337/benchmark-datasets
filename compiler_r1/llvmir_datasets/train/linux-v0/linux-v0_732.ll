; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/732.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/mqueue/mq_open_tests.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rlimit = type { i64, i64 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.mq_attr = type { i64, i64, i64, i64, [4 x i64] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [32 x i8] c"/proc/sys/fs/mqueue/msg_default\00", align 1
@DEF_MSGS = global i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [36 x i8] c"/proc/sys/fs/mqueue/msgsize_default\00", align 1
@DEF_MSGSIZE = global i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"/proc/sys/fs/mqueue/msg_max\00", align 1
@MAX_MSGS = global i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [32 x i8] c"/proc/sys/fs/mqueue/msgsize_max\00", align 1
@MAX_MSGSIZE = global i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"/test1\00", align 1
@default_queue_path = global i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), align 8
@queue = global i32 -1, align 4
@shutdown.in_shutdown = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [17 x i8] c"seteuid() failed\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"mq_close() during shutdown\00", align 1
@queue_path = common global i8* null, align 8
@default_settings = common global i32 0, align 4
@saved_def_msgs = common global i32 0, align 4
@def_msgs = common global %struct._IO_FILE* null, align 8
@.str.7 = private unnamed_addr constant [33 x i8] c"failed to restore saved_def_msgs\00", align 1
@saved_def_msgsize = common global i32 0, align 4
@def_msgsize = common global %struct._IO_FILE* null, align 8
@.str.8 = private unnamed_addr constant [36 x i8] c"failed to restore saved_def_msgsize\00", align 1
@saved_max_msgs = common global i32 0, align 4
@max_msgs = common global %struct._IO_FILE* null, align 8
@.str.9 = private unnamed_addr constant [33 x i8] c"failed to restore saved_max_msgs\00", align 1
@saved_max_msgsize = common global i32 0, align 4
@max_msgsize = common global %struct._IO_FILE* null, align 8
@.str.10 = private unnamed_addr constant [36 x i8] c"failed to restore saved_max_msgsize\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"%s at %d\00", align 1
@cur_limits = common global %struct.rlimit zeroinitializer, align 8
@.str.12 = private unnamed_addr constant [86 x i8] c"Current rlimit value for POSIX message queue bytes is unreasonably low,\0Aincreasing.\0A\0A\00", align 1
@cur_def_msgs = common global i32 0, align 4
@cur_def_msgsize = common global i32 0, align 4
@.str.13 = private unnamed_addr constant [108 x i8] c"Temporarily lowering default queue parameters to something that will work\0Awith the current rlimit values.\0A\0A\00", align 1
@cur_max_msgs = common global i32 0, align 4
@cur_max_msgsize = common global i32 0, align 4
@.str.14 = private unnamed_addr constant [204 x i8] c"Temporarily lowering maximum queue parameters to something that will work\0Awith the current rlimit values in case this is a kernel that ties the default\0Aqueue parameters to the maximum queue parameters.\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"Using Default queue path - %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"malloc()\00", align 1
@.str.17 = private unnamed_addr constant [102 x i8] c"Not running as root, but almost all tests require root in order to modify\0Asystem settings.  Exiting.\0A\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"r+\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"Failed to open msg_max\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"Failed to open msgsize_max\00", align 1
@saved_limits = common global %struct.rlimit zeroinitializer, align 8
@.str.21 = private unnamed_addr constant [24 x i8] c"\0AInitial system state:\0A\00", align 1
@.str.22 = private unnamed_addr constant [24 x i8] c"\09Using queue path:\09\09%s\0A\00", align 1
@.str.23 = private unnamed_addr constant [30 x i8] c"\09RLIMIT_MSGQUEUE(soft):\09\09%ld\0A\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"\09RLIMIT_MSGQUEUE(hard):\09\09%ld\0A\00", align 1
@.str.25 = private unnamed_addr constant [28 x i8] c"\09Maximum Message Size:\09\09%d\0A\00", align 1
@.str.26 = private unnamed_addr constant [26 x i8] c"\09Maximum Queue Size:\09\09%d\0A\00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"\09Default Message Size:\09\09%d\0A\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"\09Default Queue Size:\09\09%d\0A\00", align 1
@.str.29 = private unnamed_addr constant [39 x i8] c"\09Default Message Size:\09\09Not Supported\0A\00", align 1
@.str.30 = private unnamed_addr constant [37 x i8] c"\09Default Queue Size:\09\09Not Supported\0A\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"Adjusted system state for testing:\0A\00", align 1
@.str.33 = private unnamed_addr constant [66 x i8] c"\0A\0ATest series 1, behavior when no attr struct passed to mq_open:\0A\00", align 1
@.str.34 = private unnamed_addr constant [75 x i8] c"Given sane system settings, mq_open without an attr struct succeeds:\09PASS\0A\00", align 1
@.str.35 = private unnamed_addr constant [118 x i8] c"Kernel does not support setting the default mq attributes,\0Abut also doesn't tie the defaults to the maximums:\09\09\09PASS\0A\00", align 1
@.str.36 = private unnamed_addr constant [129 x i8] c"Kernel does not support setting the default mq attributes and\0Aalso ties system wide defaults to the system wide maximums:\09\09FAIL\0A\00", align 1
@.str.37 = private unnamed_addr constant [66 x i8] c"Kernel supports setting defaults separately from maximums:\09\09PASS\0A\00", align 1
@.str.38 = private unnamed_addr constant [67 x i8] c"Given sane values, mq_open without an attr struct succeeds:\09\09PASS\0A\00", align 1
@.str.39 = private unnamed_addr constant [75 x i8] c"Kernel supports setting defaults, but does not actually honor them:\09FAIL\0A\0A\00", align 1
@.str.40 = private unnamed_addr constant [74 x i8] c"Kernel supports setting defaults, but does not actually honor them:\09FAIL\0A\00", align 1
@.str.41 = private unnamed_addr constant [55 x i8] c"Kernel properly honors default setting knobs:\09\09\09\09PASS\0A\00", align 1
@.str.42 = private unnamed_addr constant [71 x i8] c"Kernel properly limits default values to lesser of default/max:\09\09PASS\0A\00", align 1
@.str.43 = private unnamed_addr constant [88 x i8] c"Kernel does not properly set default queue parameters when\0Adefaults > max:\09\09\09\09\09\09\09\09FAIL\0A\00", align 1
@.str.44 = private unnamed_addr constant [74 x i8] c"Kernel fails to open mq because defaults are greater than maximums:\09FAIL\0A\00", align 1
@.str.45 = private unnamed_addr constant [84 x i8] c"Kernel creates queue even though defaults would exceed\0Arlimit setting:\09\09\09\09\09\09\09\09FAIL\0A\00", align 1
@.str.46 = private unnamed_addr constant [86 x i8] c"Kernel properly fails to create queue when defaults would\0Aexceed rlimit:\09\09\09\09\09\09\09\09PASS\0A\00", align 1
@.str.47 = private unnamed_addr constant [66 x i8] c"\0A\0ATest series 2, behavior when attr struct is passed to mq_open:\0A\00", align 1
@.str.48 = private unnamed_addr constant [67 x i8] c"Queue open in excess of rlimit max when euid = 0 succeeded:\09\09FAIL\0A\00", align 1
@.str.49 = private unnamed_addr constant [64 x i8] c"Queue open in excess of rlimit max when euid = 0 failed:\09\09PASS\0A\00", align 1
@.str.50 = private unnamed_addr constant [66 x i8] c"Queue open with mq_maxmsg > limit when euid = 0 succeeded:\09\09PASS\0A\00", align 1
@.str.51 = private unnamed_addr constant [63 x i8] c"Queue open with mq_maxmsg > limit when euid = 0 failed:\09\09FAIL\0A\00", align 1
@.str.52 = private unnamed_addr constant [67 x i8] c"Queue open with mq_msgsize > limit when euid = 0 succeeded:\09\09PASS\0A\00", align 1
@.str.53 = private unnamed_addr constant [64 x i8] c"Queue open with mq_msgsize > limit when euid = 0 failed:\09\09FAIL\0A\00", align 1
@.str.54 = private unnamed_addr constant [65 x i8] c"Queue open with total size > 2GB when euid = 0 succeeded:\09\09FAIL\0A\00", align 1
@.str.55 = private unnamed_addr constant [63 x i8] c"Queue open with total size > 2GB when euid = 0 failed:\09\09\09PASS\0A\00", align 1
@.str.56 = private unnamed_addr constant [68 x i8] c"Queue open in excess of rlimit max when euid = 99 succeeded:\09\09FAIL\0A\00", align 1
@.str.57 = private unnamed_addr constant [65 x i8] c"Queue open in excess of rlimit max when euid = 99 failed:\09\09PASS\0A\00", align 1
@.str.58 = private unnamed_addr constant [67 x i8] c"Queue open with mq_maxmsg > limit when euid = 99 succeeded:\09\09FAIL\0A\00", align 1
@.str.59 = private unnamed_addr constant [64 x i8] c"Queue open with mq_maxmsg > limit when euid = 99 failed:\09\09PASS\0A\00", align 1
@.str.60 = private unnamed_addr constant [68 x i8] c"Queue open with mq_msgsize > limit when euid = 99 succeeded:\09\09FAIL\0A\00", align 1
@.str.61 = private unnamed_addr constant [65 x i8] c"Queue open with mq_msgsize > limit when euid = 99 failed:\09\09PASS\0A\00", align 1
@.str.62 = private unnamed_addr constant [66 x i8] c"Queue open with total size > 2GB when euid = 99 succeeded:\09\09FAIL\0A\00", align 1
@.str.63 = private unnamed_addr constant [64 x i8] c"Queue open with total size > 2GB when euid = 99 failed:\09\09\09PASS\0A\00", align 1
@.str.64 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.65 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.66 = private unnamed_addr constant [12 x i8] c"setrlimit()\00", align 1
@.str.67 = private unnamed_addr constant [29 x i8] c"Failed writing to /proc file\00", align 1
@.str.68 = private unnamed_addr constant [42 x i8] c"We didn't get what we wrote to /proc back\00", align 1
@.str.69 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.70 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"getrlimit()\00", align 1
@.str.73 = private unnamed_addr constant [26 x i8] c"Error reading /proc entry\00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c"mq_open()\00", align 1
@.str.75 = private unnamed_addr constant [13 x i8] c"mq_getattr()\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"mq_close()\00", align 1
@.str.77 = private unnamed_addr constant [12 x i8] c"mq_unlink()\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @shutdown(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* @shutdown.in_shutdown, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @shutdown.in_shutdown, align 4
  %9 = icmp ne i32 %7, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  ret void

11:                                               ; preds = %3
  %12 = call i32 @seteuid(i32 0) #6
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* @queue, align 4
  %17 = icmp ne i32 %16, -1
  br i1 %17, label %18, label %24

18:                                               ; preds = %15
  %19 = load i32, i32* @queue, align 4
  %20 = call i32 @mq_close(i32 %19) #6
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  br label %23

23:                                               ; preds = %22, %18
  br label %24

24:                                               ; preds = %23, %15
  %25 = load i8*, i8** @queue_path, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i8*, i8** @queue_path, align 8
  %29 = call i32 @mq_unlink(i8* %28) #6
  br label %30

30:                                               ; preds = %27, %24
  %31 = load i32, i32* @default_settings, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %46

33:                                               ; preds = %30
  %34 = load i32, i32* @saved_def_msgs, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  %38 = load i32, i32* @saved_def_msgs, align 4
  call void @__set(%struct._IO_FILE* %37, i32 %38, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* @saved_def_msgsize, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  %44 = load i32, i32* @saved_def_msgsize, align 4
  call void @__set(%struct._IO_FILE* %43, i32 %44, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0))
  br label %45

45:                                               ; preds = %42, %39
  br label %46

46:                                               ; preds = %45, %30
  %47 = load i32, i32* @saved_max_msgs, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %46
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  %51 = load i32, i32* @saved_max_msgs, align 4
  call void @__set(%struct._IO_FILE* %50, i32 %51, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49, %46
  %53 = load i32, i32* @saved_max_msgsize, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  %57 = load i32, i32* @saved_max_msgsize, align 4
  call void @__set(%struct._IO_FILE* %56, i32 %57, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0))
  br label %58

58:                                               ; preds = %55, %52
  %59 = load i32, i32* %4, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %58
  %62 = load i32, i32* %4, align 4
  %63 = call i32* @__errno_location() #8
  %64 = load i32, i32* %63, align 4
  %65 = load i8*, i8** %5, align 8
  %66 = load i32, i32* %6, align 4
  call void (i32, i32, i8*, ...) @error(i32 %62, i32 %64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* %65, i32 %66)
  br label %67

67:                                               ; preds = %61, %58
  call void @exit(i32 0) #9
  unreachable
}

; Function Attrs: nounwind
declare i32 @seteuid(i32) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @mq_close(i32) #1

; Function Attrs: nounwind
declare i32 @mq_unlink(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__set(%struct._IO_FILE* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @rewind(%struct._IO_FILE* %7)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.65, i32 0, i32 0), i32 %9)
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  call void @perror(i8* %13)
  br label %14

14:                                               ; preds = %12, %3
  ret void
}

declare void @error(i32, i32, i8*, ...) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @validate_current_settings() #0 {
  %1 = alloca i32, align 4
  %2 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %3 = icmp ult i64 %2, 4096
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.12, i32 0, i32 0))
  store i64 8192, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  store i64 16384, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 1), align 8
  call void @setr(i32 12, %struct.rlimit* @cur_limits)
  br label %6

6:                                                ; preds = %4, %0
  %7 = load i32, i32* @default_settings, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %28

9:                                                ; preds = %6
  %10 = load i32, i32* @cur_def_msgs, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = load i32, i32* @cur_def_msgsize, align 4
  %14 = add nsw i32 %13, 1
  %15 = sext i32 %14 to i64
  %16 = add i64 %15, 16
  %17 = mul i64 %12, %16
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %1, align 4
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %22 = icmp ugt i64 %20, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %9
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.13, i32 0, i32 0))
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  call void @set(%struct._IO_FILE* %25, i32 10)
  store i32 10, i32* @cur_def_msgs, align 4
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  call void @set(%struct._IO_FILE* %26, i32 128)
  store i32 128, i32* @cur_def_msgsize, align 4
  br label %27

27:                                               ; preds = %23, %9
  br label %47

28:                                               ; preds = %6
  %29 = load i32, i32* @cur_max_msgs, align 4
  %30 = add nsw i32 %29, 1
  %31 = sext i32 %30 to i64
  %32 = load i32, i32* @cur_max_msgsize, align 4
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = add i64 %34, 16
  %36 = mul i64 %31, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %1, align 4
  %38 = load i32, i32* %1, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %41 = icmp ugt i64 %39, %40
  br i1 %41, label %42, label %46

42:                                               ; preds = %28
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.14, i32 0, i32 0))
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  call void @set(%struct._IO_FILE* %44, i32 10)
  store i32 10, i32* @cur_max_msgs, align 4
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  call void @set(%struct._IO_FILE* %45, i32 128)
  store i32 128, i32* @cur_max_msgsize, align 4
  br label %46

46:                                               ; preds = %42, %28
  br label %47

47:                                               ; preds = %46, %27
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setr(i32 %0, %struct.rlimit* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rlimit*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.rlimit* %1, %struct.rlimit** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.rlimit*, %struct.rlimit** %4, align 8
  %7 = call i32 @setrlimit(i32 %5, %struct.rlimit* %6) #6
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void @shutdown(i32 7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), i32 149)
  br label %10

10:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set(%struct._IO_FILE* %0, i32 %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @rewind(%struct._IO_FILE* %6)
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.65, i32 0, i32 0), i32 %8)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  call void @shutdown(i32 5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.67, i32 0, i32 0), i32 133)
  br label %19

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %14 = call i32 @get(%struct._IO_FILE* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  call void @shutdown(i32 5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.68, i32 0, i32 0), i32 137)
  br label %19

19:                                               ; preds = %18, %12, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.mq_attr, align 8
  %7 = alloca %struct.mq_attr, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 2
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i8*, i8** @default_queue_path, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0), i8* %11)
  %13 = load i8*, i8** @default_queue_path, align 8
  store i8* %13, i8** @queue_path, align 8
  br label %47

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 47
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  %25 = call noalias i8* @strdup(i8* %24) #6
  store i8* %25, i8** @queue_path, align 8
  br label %46

26:                                               ; preds = %14
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i64 @strlen(i8* %29) #10
  %31 = add i64 %30, 2
  %32 = call noalias i8* @malloc(i64 %31) #6
  store i8* %32, i8** @queue_path, align 8
  %33 = load i8*, i8** @queue_path, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %26
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

36:                                               ; preds = %26
  %37 = load i8*, i8** @queue_path, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  store i8 47, i8* %38, align 1
  %39 = load i8*, i8** @queue_path, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  store i8 0, i8* %40, align 1
  %41 = load i8*, i8** @queue_path, align 8
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 1
  %44 = load i8*, i8** %43, align 8
  %45 = call i8* @strcat(i8* %41, i8* %44) #6
  br label %46

46:                                               ; preds = %36, %21
  br label %47

47:                                               ; preds = %46, %10
  %48 = call i32 @getuid() #6
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.17, i32 0, i32 0))
  br label %52

52:                                               ; preds = %50, %47
  %53 = load i8*, i8** @DEF_MSGS, align 8
  %54 = call %struct._IO_FILE* @fopen(i8* %53, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store %struct._IO_FILE* %54, %struct._IO_FILE** @def_msgs, align 8
  %55 = load i8*, i8** @DEF_MSGSIZE, align 8
  %56 = call %struct._IO_FILE* @fopen(i8* %55, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store %struct._IO_FILE* %56, %struct._IO_FILE** @def_msgsize, align 8
  %57 = load i8*, i8** @MAX_MSGS, align 8
  %58 = call %struct._IO_FILE* @fopen(i8* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store %struct._IO_FILE* %58, %struct._IO_FILE** @max_msgs, align 8
  %59 = load i8*, i8** @MAX_MSGSIZE, align 8
  %60 = call %struct._IO_FILE* @fopen(i8* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store %struct._IO_FILE* %60, %struct._IO_FILE** @max_msgsize, align 8
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  %62 = icmp ne %struct._IO_FILE* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %52
  call void @shutdown(i32 2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i32 279)
  br label %64

64:                                               ; preds = %63, %52
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  %66 = icmp ne %struct._IO_FILE* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %64
  call void @shutdown(i32 2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.20, i32 0, i32 0), i32 281)
  br label %68

68:                                               ; preds = %67, %64
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  %70 = icmp ne %struct._IO_FILE* %69, null
  br i1 %70, label %74, label %71

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  %73 = icmp ne %struct._IO_FILE* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %71, %68
  store i32 1, i32* @default_settings, align 4
  br label %75

75:                                               ; preds = %74, %71
  call void @getr(i32 12, %struct.rlimit* @saved_limits)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.rlimit* @cur_limits to i8*), i8* align 8 bitcast (%struct.rlimit* @saved_limits to i8*), i64 16, i1 false)
  %76 = load i32, i32* @default_settings, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %75
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  %80 = call i32 @get(%struct._IO_FILE* %79)
  store i32 %80, i32* @cur_def_msgs, align 4
  store i32 %80, i32* @saved_def_msgs, align 4
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  %82 = call i32 @get(%struct._IO_FILE* %81)
  store i32 %82, i32* @cur_def_msgsize, align 4
  store i32 %82, i32* @saved_def_msgsize, align 4
  br label %83

83:                                               ; preds = %78, %75
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  %85 = call i32 @get(%struct._IO_FILE* %84)
  store i32 %85, i32* @cur_max_msgs, align 4
  store i32 %85, i32* @saved_max_msgs, align 4
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  %87 = call i32 @get(%struct._IO_FILE* %86)
  store i32 %87, i32* @cur_max_msgsize, align 4
  store i32 %87, i32* @saved_max_msgsize, align 4
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.21, i32 0, i32 0))
  %89 = load i8*, i8** @queue_path, align 8
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.22, i32 0, i32 0), i8* %89)
  %91 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @saved_limits, i32 0, i32 0), align 8
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.23, i32 0, i32 0), i64 %91)
  %93 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @saved_limits, i32 0, i32 1), align 8
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0), i64 %93)
  %95 = load i32, i32* @saved_max_msgsize, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.25, i32 0, i32 0), i32 %95)
  %97 = load i32, i32* @saved_max_msgs, align 4
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.26, i32 0, i32 0), i32 %97)
  %99 = load i32, i32* @default_settings, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %106

101:                                              ; preds = %83
  %102 = load i32, i32* @saved_def_msgsize, align 4
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.27, i32 0, i32 0), i32 %102)
  %104 = load i32, i32* @saved_def_msgs, align 4
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), i32 %104)
  br label %109

106:                                              ; preds = %83
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.29, i32 0, i32 0))
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.30, i32 0, i32 0))
  br label %109

109:                                              ; preds = %106, %101
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0))
  call void @validate_current_settings()
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.32, i32 0, i32 0))
  %112 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.23, i32 0, i32 0), i64 %112)
  %114 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 1), align 8
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0), i64 %114)
  %116 = load i32, i32* @cur_max_msgsize, align 4
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.25, i32 0, i32 0), i32 %116)
  %118 = load i32, i32* @cur_max_msgs, align 4
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.26, i32 0, i32 0), i32 %118)
  %120 = load i32, i32* @default_settings, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %127

122:                                              ; preds = %109
  %123 = load i32, i32* @cur_def_msgsize, align 4
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.27, i32 0, i32 0), i32 %123)
  %125 = load i32, i32* @cur_def_msgs, align 4
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), i32 %125)
  br label %127

127:                                              ; preds = %122, %109
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.33, i32 0, i32 0))
  %129 = load i32, i32* @default_settings, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %170, label %131

131:                                              ; preds = %127
  call void @test_queue(%struct.mq_attr* null, %struct.mq_attr* %7)
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.34, i32 0, i32 0))
  %133 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 1
  %134 = load i64, i64* %133, align 8
  %135 = load i32, i32* @cur_max_msgs, align 4
  %136 = sext i32 %135 to i64
  %137 = icmp ne i64 %134, %136
  br i1 %137, label %144, label %138

138:                                              ; preds = %131
  %139 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 2
  %140 = load i64, i64* %139, align 8
  %141 = load i32, i32* @cur_max_msgsize, align 4
  %142 = sext i32 %141 to i64
  %143 = icmp ne i64 %140, %142
  br i1 %143, label %144, label %146

144:                                              ; preds = %138, %131
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.35, i32 0, i32 0))
  br label %169

146:                                              ; preds = %138
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  %148 = load i32, i32* @cur_max_msgs, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* @cur_max_msgs, align 4
  call void @set(%struct._IO_FILE* %147, i32 %149)
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  %151 = load i32, i32* @cur_max_msgsize, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* @cur_max_msgsize, align 4
  call void @set(%struct._IO_FILE* %150, i32 %152)
  call void @test_queue(%struct.mq_attr* null, %struct.mq_attr* %7)
  %153 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 1
  %154 = load i64, i64* %153, align 8
  %155 = load i32, i32* @cur_max_msgs, align 4
  %156 = sext i32 %155 to i64
  %157 = icmp eq i64 %154, %156
  br i1 %157, label %158, label %166

158:                                              ; preds = %146
  %159 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 2
  %160 = load i64, i64* %159, align 8
  %161 = load i32, i32* @cur_max_msgsize, align 4
  %162 = sext i32 %161 to i64
  %163 = icmp eq i64 %160, %162
  br i1 %163, label %164, label %166

164:                                              ; preds = %158
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([129 x i8], [129 x i8]* @.str.36, i32 0, i32 0))
  br label %168

166:                                              ; preds = %158, %146
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.35, i32 0, i32 0))
  br label %168

168:                                              ; preds = %166, %164
  br label %169

169:                                              ; preds = %168, %144
  br label %284

170:                                              ; preds = %127
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.37, i32 0, i32 0))
  call void @test_queue(%struct.mq_attr* null, %struct.mq_attr* %7)
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.38, i32 0, i32 0))
  %173 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 1
  %174 = load i64, i64* %173, align 8
  %175 = load i32, i32* @cur_def_msgs, align 4
  %176 = sext i32 %175 to i64
  %177 = icmp ne i64 %174, %176
  br i1 %177, label %184, label %178

178:                                              ; preds = %170
  %179 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 2
  %180 = load i64, i64* %179, align 8
  %181 = load i32, i32* @cur_def_msgsize, align 4
  %182 = sext i32 %181 to i64
  %183 = icmp ne i64 %180, %182
  br i1 %183, label %184, label %186

184:                                              ; preds = %178, %170
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.39, i32 0, i32 0))
  br label %215

186:                                              ; preds = %178
  %187 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  %188 = load i32, i32* @cur_def_msgs, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* @cur_def_msgs, align 4
  call void @set(%struct._IO_FILE* %187, i32 %189)
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  %191 = load i32, i32* @cur_def_msgsize, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* @cur_def_msgsize, align 4
  call void @set(%struct._IO_FILE* %190, i32 %192)
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  %194 = load i32, i32* @cur_max_msgs, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* @cur_max_msgs, align 4
  call void @set(%struct._IO_FILE* %193, i32 %195)
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  %197 = load i32, i32* @cur_max_msgsize, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* @cur_max_msgsize, align 4
  call void @set(%struct._IO_FILE* %196, i32 %198)
  call void @test_queue(%struct.mq_attr* null, %struct.mq_attr* %7)
  %199 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 1
  %200 = load i64, i64* %199, align 8
  %201 = load i32, i32* @cur_def_msgs, align 4
  %202 = sext i32 %201 to i64
  %203 = icmp ne i64 %200, %202
  br i1 %203, label %210, label %204

204:                                              ; preds = %186
  %205 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 2
  %206 = load i64, i64* %205, align 8
  %207 = load i32, i32* @cur_def_msgsize, align 4
  %208 = sext i32 %207 to i64
  %209 = icmp ne i64 %206, %208
  br i1 %209, label %210, label %212

210:                                              ; preds = %204, %186
  %211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.40, i32 0, i32 0))
  br label %214

212:                                              ; preds = %204
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.41, i32 0, i32 0))
  br label %214

214:                                              ; preds = %212, %210
  br label %215

215:                                              ; preds = %214, %184
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  %217 = load i32, i32* @cur_max_msgs, align 4
  %218 = add nsw i32 %217, 1
  call void @set(%struct._IO_FILE* %216, i32 %218)
  %219 = load i32, i32* @cur_max_msgs, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* @cur_def_msgs, align 4
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  %222 = load i32, i32* @cur_max_msgsize, align 4
  %223 = add nsw i32 %222, 1
  call void @set(%struct._IO_FILE* %221, i32 %223)
  %224 = load i32, i32* @cur_max_msgsize, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* @cur_def_msgsize, align 4
  %226 = load i32, i32* @cur_def_msgs, align 4
  %227 = sext i32 %226 to i64
  %228 = load i32, i32* @cur_def_msgsize, align 4
  %229 = sext i32 %228 to i64
  %230 = add i64 %229, 16
  %231 = mul i64 %227, %230
  %232 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %233 = icmp uge i64 %231, %232
  br i1 %233, label %234, label %244

234:                                              ; preds = %215
  %235 = load i32, i32* @cur_def_msgs, align 4
  %236 = add nsw i32 %235, 2
  %237 = sext i32 %236 to i64
  %238 = load i32, i32* @cur_def_msgsize, align 4
  %239 = sext i32 %238 to i64
  %240 = add i64 %239, 16
  %241 = mul i64 %237, %240
  store i64 %241, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %242 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  %243 = mul i64 2, %242
  store i64 %243, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 1), align 8
  call void @setr(i32 12, %struct.rlimit* @cur_limits)
  br label %244

244:                                              ; preds = %234, %215
  %245 = call i32 @test_queue_fail(%struct.mq_attr* null, %struct.mq_attr* %7)
  %246 = icmp ne i32 %245, 0
  br i1 %246, label %247, label %264

247:                                              ; preds = %244
  %248 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 1
  %249 = load i64, i64* %248, align 8
  %250 = load i32, i32* @cur_max_msgs, align 4
  %251 = sext i32 %250 to i64
  %252 = icmp eq i64 %249, %251
  br i1 %252, label %253, label %261

253:                                              ; preds = %247
  %254 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %7, i32 0, i32 2
  %255 = load i64, i64* %254, align 8
  %256 = load i32, i32* @cur_max_msgsize, align 4
  %257 = sext i32 %256 to i64
  %258 = icmp eq i64 %255, %257
  br i1 %258, label %259, label %261

259:                                              ; preds = %253
  %260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.42, i32 0, i32 0))
  br label %263

261:                                              ; preds = %253, %247
  %262 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.43, i32 0, i32 0))
  br label %263

263:                                              ; preds = %261, %259
  br label %266

264:                                              ; preds = %244
  %265 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.44, i32 0, i32 0))
  br label %266

266:                                              ; preds = %264, %263
  %267 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgs, align 8
  %268 = load i32, i32* @cur_def_msgs, align 4
  %269 = add nsw i32 %268, -1
  store i32 %269, i32* @cur_def_msgs, align 4
  call void @set(%struct._IO_FILE* %267, i32 %269)
  %270 = load %struct._IO_FILE*, %struct._IO_FILE** @def_msgsize, align 8
  %271 = load i32, i32* @cur_def_msgsize, align 4
  %272 = add nsw i32 %271, -1
  store i32 %272, i32* @cur_def_msgsize, align 4
  call void @set(%struct._IO_FILE* %270, i32 %272)
  %273 = load i32, i32* @cur_def_msgs, align 4
  %274 = load i32, i32* @cur_def_msgsize, align 4
  %275 = mul nsw i32 %273, %274
  %276 = sext i32 %275 to i64
  store i64 %276, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 1), align 8
  store i64 %276, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 0), align 8
  call void @setr(i32 12, %struct.rlimit* @cur_limits)
  %277 = call i32 @test_queue_fail(%struct.mq_attr* null, %struct.mq_attr* %7)
  %278 = icmp ne i32 %277, 0
  br i1 %278, label %279, label %281

279:                                              ; preds = %266
  %280 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.45, i32 0, i32 0))
  br label %283

281:                                              ; preds = %266
  %282 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.46, i32 0, i32 0))
  br label %283

283:                                              ; preds = %281, %279
  br label %284

284:                                              ; preds = %283, %169
  %285 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.47, i32 0, i32 0))
  store i32 32, i32* @cur_max_msgs, align 4
  %286 = load i64, i64* getelementptr inbounds (%struct.rlimit, %struct.rlimit* @cur_limits, i32 0, i32 1), align 8
  %287 = lshr i64 %286, 4
  %288 = trunc i64 %287 to i32
  store i32 %288, i32* @cur_max_msgsize, align 4
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgs, align 8
  %290 = load i32, i32* @cur_max_msgs, align 4
  call void @set(%struct._IO_FILE* %289, i32 %290)
  %291 = load %struct._IO_FILE*, %struct._IO_FILE** @max_msgsize, align 8
  %292 = load i32, i32* @cur_max_msgsize, align 4
  call void @set(%struct._IO_FILE* %291, i32 %292)
  %293 = load i32, i32* @cur_max_msgs, align 4
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 %294, i64* %295, align 8
  %296 = load i32, i32* @cur_max_msgsize, align 4
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 %297, i64* %298, align 8
  %299 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %300 = icmp ne i32 %299, 0
  br i1 %300, label %301, label %303

301:                                              ; preds = %284
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.48, i32 0, i32 0))
  br label %305

303:                                              ; preds = %284
  %304 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.49, i32 0, i32 0))
  br label %305

305:                                              ; preds = %303, %301
  %306 = load i32, i32* @cur_max_msgs, align 4
  %307 = add nsw i32 %306, 1
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 %308, i64* %309, align 8
  %310 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 10, i64* %310, align 8
  %311 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %312 = icmp ne i32 %311, 0
  br i1 %312, label %313, label %315

313:                                              ; preds = %305
  %314 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.50, i32 0, i32 0))
  br label %317

315:                                              ; preds = %305
  %316 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.51, i32 0, i32 0))
  br label %317

317:                                              ; preds = %315, %313
  %318 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 1, i64* %318, align 8
  %319 = load i32, i32* @cur_max_msgsize, align 4
  %320 = add nsw i32 %319, 1
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 %321, i64* %322, align 8
  %323 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %324 = icmp ne i32 %323, 0
  br i1 %324, label %325, label %327

325:                                              ; preds = %317
  %326 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.52, i32 0, i32 0))
  br label %329

327:                                              ; preds = %317
  %328 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.53, i32 0, i32 0))
  br label %329

329:                                              ; preds = %327, %325
  %330 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 65536, i64* %330, align 8
  %331 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 65536, i64* %331, align 8
  %332 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %333 = icmp ne i32 %332, 0
  br i1 %333, label %334, label %336

334:                                              ; preds = %329
  %335 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.54, i32 0, i32 0))
  br label %338

336:                                              ; preds = %329
  %337 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.55, i32 0, i32 0))
  br label %338

338:                                              ; preds = %336, %334
  %339 = call i32 @seteuid(i32 99) #6
  %340 = icmp eq i32 %339, -1
  br i1 %340, label %341, label %342

341:                                              ; preds = %338
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

342:                                              ; preds = %338
  %343 = load i32, i32* @cur_max_msgs, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 %344, i64* %345, align 8
  %346 = load i32, i32* @cur_max_msgsize, align 4
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 %347, i64* %348, align 8
  %349 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %350 = icmp ne i32 %349, 0
  br i1 %350, label %351, label %353

351:                                              ; preds = %342
  %352 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.56, i32 0, i32 0))
  br label %355

353:                                              ; preds = %342
  %354 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.57, i32 0, i32 0))
  br label %355

355:                                              ; preds = %353, %351
  %356 = load i32, i32* @cur_max_msgs, align 4
  %357 = add nsw i32 %356, 1
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 %358, i64* %359, align 8
  %360 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 10, i64* %360, align 8
  %361 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %362 = icmp ne i32 %361, 0
  br i1 %362, label %363, label %365

363:                                              ; preds = %355
  %364 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.58, i32 0, i32 0))
  br label %367

365:                                              ; preds = %355
  %366 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.59, i32 0, i32 0))
  br label %367

367:                                              ; preds = %365, %363
  %368 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 1, i64* %368, align 8
  %369 = load i32, i32* @cur_max_msgsize, align 4
  %370 = add nsw i32 %369, 1
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 %371, i64* %372, align 8
  %373 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %374 = icmp ne i32 %373, 0
  br i1 %374, label %375, label %377

375:                                              ; preds = %367
  %376 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.60, i32 0, i32 0))
  br label %379

377:                                              ; preds = %367
  %378 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.61, i32 0, i32 0))
  br label %379

379:                                              ; preds = %377, %375
  %380 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 1
  store i64 65536, i64* %380, align 8
  %381 = getelementptr inbounds %struct.mq_attr, %struct.mq_attr* %6, i32 0, i32 2
  store i64 65536, i64* %381, align 8
  %382 = call i32 @test_queue_fail(%struct.mq_attr* %6, %struct.mq_attr* %7)
  %383 = icmp ne i32 %382, 0
  br i1 %383, label %384, label %386

384:                                              ; preds = %379
  %385 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.62, i32 0, i32 0))
  br label %388

386:                                              ; preds = %379
  %387 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.63, i32 0, i32 0))
  br label %388

388:                                              ; preds = %386, %384
  call void @shutdown(i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.64, i32 0, i32 0), i32 0)
  %389 = load i32, i32* %3, align 4
  ret i32 %389
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @getuid() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_skip(i8* %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = call i32 @ksft_test_num()
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.69, i32 0, i32 0), i32 %10)
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %14 = call i32 @vprintf(i8* %12, %struct.__va_list_tag* %13)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  br label %18

17:                                               ; preds = %1
  call void @ksft_print_cnts()
  br label %18

18:                                               ; preds = %17, %7
  call void @exit(i32 4) #9
  unreachable

19:                                               ; No predecessors!
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @getr(i32 %0, %struct.rlimit* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rlimit*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.rlimit* %1, %struct.rlimit** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.rlimit*, %struct.rlimit** %4, align 8
  %7 = call i32 @getrlimit(i32 %5, %struct.rlimit* %6) #6
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void @shutdown(i32 6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.72, i32 0, i32 0), i32 143)
  br label %10

10:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %4)
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.65, i32 0, i32 0), i32* %3)
  %7 = icmp ne i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @shutdown(i32 4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.73, i32 0, i32 0), i32 122)
  br label %9

9:                                                ; preds = %8, %1
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_queue(%struct.mq_attr* %0, %struct.mq_attr* %1) #0 {
  %3 = alloca %struct.mq_attr*, align 8
  %4 = alloca %struct.mq_attr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mq_attr* %0, %struct.mq_attr** %3, align 8
  store %struct.mq_attr* %1, %struct.mq_attr** %4, align 8
  store i32 194, i32* %5, align 4
  store i32 438, i32* %6, align 4
  %7 = load i8*, i8** @queue_path, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.mq_attr*, %struct.mq_attr** %3, align 8
  %11 = call i32 (i8*, i32, ...) @mq_open(i8* %7, i32 %8, i32 %9, %struct.mq_attr* %10) #6
  store i32 %11, i32* @queue, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @shutdown(i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.74, i32 0, i32 0), i32 206)
  br label %14

14:                                               ; preds = %13, %2
  %15 = load i32, i32* @queue, align 4
  %16 = load %struct.mq_attr*, %struct.mq_attr** %4, align 8
  %17 = call i32 @mq_getattr(i32 %15, %struct.mq_attr* %16) #6
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @shutdown(i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.75, i32 0, i32 0), i32 208)
  br label %20

20:                                               ; preds = %19, %14
  %21 = load i32, i32* @queue, align 4
  %22 = call i32 @mq_close(i32 %21) #6
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  call void @shutdown(i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i32 210)
  br label %25

25:                                               ; preds = %24, %20
  store i32 -1, i32* @queue, align 4
  %26 = load i8*, i8** @queue_path, align 8
  %27 = call i32 @mq_unlink(i8* %26) #6
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  call void @shutdown(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0), i32 213)
  br label %30

30:                                               ; preds = %29, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_queue_fail(%struct.mq_attr* %0, %struct.mq_attr* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mq_attr*, align 8
  %5 = alloca %struct.mq_attr*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mq_attr* %0, %struct.mq_attr** %4, align 8
  store %struct.mq_attr* %1, %struct.mq_attr** %5, align 8
  store i32 194, i32* %6, align 4
  store i32 438, i32* %7, align 4
  %8 = load i8*, i8** @queue_path, align 8
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load %struct.mq_attr*, %struct.mq_attr** %4, align 8
  %12 = call i32 (i8*, i32, ...) @mq_open(i8* %8, i32 %9, i32 %10, %struct.mq_attr* %11) #6
  store i32 %12, i32* @queue, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %32

15:                                               ; preds = %2
  %16 = load i32, i32* @queue, align 4
  %17 = load %struct.mq_attr*, %struct.mq_attr** %5, align 8
  %18 = call i32 @mq_getattr(i32 %16, %struct.mq_attr* %17) #6
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  call void @shutdown(i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.75, i32 0, i32 0), i32 230)
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i32, i32* @queue, align 4
  %23 = call i32 @mq_close(i32 %22) #6
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @shutdown(i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i32 232)
  br label %26

26:                                               ; preds = %25, %21
  store i32 -1, i32* @queue, align 4
  %27 = load i8*, i8** @queue_path, align 8
  %28 = call i32 @mq_unlink(i8* %27) #6
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  call void @shutdown(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0), i32 235)
  br label %31

31:                                               ; preds = %30, %26
  store i32 1, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %14
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare void @rewind(%struct._IO_FILE*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @setrlimit(i32, %struct.rlimit*) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_test_num() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = add i32 %1, %2
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %5 = add i32 %3, %4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %7 = add i32 %5, %6
  %8 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %9 = add i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %11 = add i32 %9, %10
  ret i32 %11
}

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.70, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.71, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: nounwind
declare i32 @getrlimit(i32, %struct.rlimit*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @mq_open(i8*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @mq_getattr(i32, %struct.mq_attr*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readnone }
attributes #9 = { noreturn nounwind }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
