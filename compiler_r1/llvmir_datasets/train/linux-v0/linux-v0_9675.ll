; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9675.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/exec/execveat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }

@.str = private unnamed_addr constant [8 x i8] c"VERBOSE\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"IN_TEST\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"  invoked with:\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c" [%d]='%s'\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"[FAIL] (no IN_TEST=yes in env)\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [10 x i8] c"VERBOSE=1\00", align 1
@envp = internal global [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8* null, i8* null], align 16
@.str.8 = private unnamed_addr constant [17 x i8] c"%d tests failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"#!/bin/sh\0Aexit $*\0A\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"execveat\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"execveat.ephemeral\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"execveat.path.ephemeral\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"script\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"script.ephemeral\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"subdir.ephemeral\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"subdir.ephemeral/script\00", align 1
@.str.17 = private unnamed_addr constant [56 x i8] c"Failed to open '%s'; check prerequisites are available\0A\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"IN_TEST=yes\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c".symlink\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"subdir\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"execveat.symlink\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"execveat.denatured\00", align 1
@.str.25 = private unnamed_addr constant [46 x i8] c"ENOSYS calling execveat - no kernel support?\0A\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"../execveat\00", align 1
@.str.27 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"execveat.moved\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"ENOENT\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"EFAULT\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"ELOOP\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"../script\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"script.moved\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"subdir.moved\00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"subdir.moved/script\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"EINVAL\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"no-such-file\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"EACCES\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"Makefile\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"EBADF\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"ENOTDIR\00", align 1
@.str.42 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.43 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.45 = private unnamed_addr constant [52 x i8] c"Check success of execveat(%d, '%.20s...%s', %d)... \00", align 1
@.str.46 = private unnamed_addr constant [44 x i8] c"Check success of execveat(%d, '%s', %d)... \00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.48 = private unnamed_addr constant [24 x i8] c"[FAIL] (fork() failed)\0A\00", align 1
@argv = internal global [3 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.54, i32 0, i32 0), i8* null], align 16
@.str.49 = private unnamed_addr constant [48 x i8] c"[FAIL]: execveat() failed, rc=%d errno=%d (%s)\0A\00", align 1
@.str.50 = private unnamed_addr constant [38 x i8] c"[FAIL] (waitpid(%d,...) returned %d)\0A\00", align 1
@.str.51 = private unnamed_addr constant [53 x i8] c"[FAIL] (child %d did not exit cleanly, status=%08x)\0A\00", align 1
@.str.52 = private unnamed_addr constant [48 x i8] c"[FAIL] (child %d exited with %d not %d nor %d)\0A\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"99\00", align 1
@.str.55 = private unnamed_addr constant [52 x i8] c"Check failure of execveat(%d, '%s', %d) with %s... \00", align 1
@.str.56 = private unnamed_addr constant [46 x i8] c"[FAIL] (unexpected success from execveat(2))\0A\00", align 1
@.str.57 = private unnamed_addr constant [44 x i8] c"[FAIL] (expected errno %d (%s) not %d (%s)\0A\00", align 1
@longpath = internal global [8192 x i8] zeroinitializer, align 16
@.str.58 = private unnamed_addr constant [35 x i8] c"Failed to getcwd(), errno=%d (%s)\0A\00", align 1
@.str.59 = private unnamed_addr constant [49 x i8] c"Invoke copy of '%s' via filename of length %zu:\0A\00", align 1
@.str.60 = private unnamed_addr constant [51 x i8] c"Failed to open length %zu filename, errno=%d (%s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = call i8* @getenv(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0)) #6
  store i8* %10, i8** %8, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp sge i32 %11, 2
  br i1 %12, label %13, label %55

13:                                               ; preds = %2
  %14 = call i8* @getenv(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0)) #6
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %31, %17
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %19
  %24 = load i32, i32* %6, align 4
  %25 = load i8**, i8*** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %24, i8* %29)
  br label %31

31:                                               ; preds = %23
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %19

34:                                               ; preds = %19
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %13
  %37 = load i8*, i8** %9, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %36
  %40 = load i8*, i8** %9, align 8
  %41 = call i32 @strcmp(i8* %40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %39, %36
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %69

45:                                               ; preds = %39
  %46 = load i8**, i8*** %5, align 8
  %47 = load i32, i32* %4, align 4
  %48 = sub nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %46, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @atoi(i8* %51) #8
  store i32 %52, i32* %7, align 4
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %54 = call i32 @fflush(%struct._IO_FILE* %53)
  br label %67

55:                                               ; preds = %2
  call void @prerequisites()
  %56 = load i8*, i8** %8, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @envp, i64 0, i64 1), align 8
  br label %59

59:                                               ; preds = %58, %55
  %60 = call i32 @run_tests()
  store i32 %60, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp sgt i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %59
  %64 = load i32, i32* %7, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i32 %64)
  br label %66

66:                                               ; preds = %63, %59
  br label %67

67:                                               ; preds = %66, %45
  %68 = load i32, i32* %7, align 4
  store i32 %68, i32* %3, align 4
  br label %69

69:                                               ; preds = %67, %43
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prerequisites() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  call void @exe_cp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  call void @exe_cp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  call void @exe_cp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0))
  %3 = call i32 @mkdir(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 493) #6
  %4 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 578, i32 493)
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = load i8*, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i64 @strlen(i8* %7) #8
  %9 = call i64 @write(i32 %5, i8* %6, i64 %8)
  %10 = load i32, i32* %1, align 4
  %11 = call i32 @close(i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_tests() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %22 = call i8* @realpath(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* null) #6
  store i8* %22, i8** %2, align 8
  %23 = call i8* @realpath(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* null) #6
  store i8* %23, i8** %3, align 8
  %24 = load i8*, i8** %2, align 8
  %25 = call i8* @concat(i8* %24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0))
  store i8* %25, i8** %4, align 8
  %26 = call i32 @open_or_die(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i32 65536)
  store i32 %26, i32* %5, align 4
  %27 = call i32 @open_or_die(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 65536)
  store i32 %27, i32* %6, align 4
  %28 = call i32 @open_or_die(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i32 65536)
  store i32 %28, i32* %7, align 4
  %29 = call i32 @open_or_die(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.22, i32 0, i32 0), i32 65536)
  store i32 %29, i32* %8, align 4
  %30 = call i32 @open_or_die(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i32 2162688)
  store i32 %30, i32* %9, align 4
  %31 = call i32 @open_or_die(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i32 589824)
  store i32 %31, i32* %10, align 4
  %32 = call i32 @open_or_die(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0)
  store i32 %32, i32* %11, align 4
  %33 = call i32 @open_or_die(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 2097152)
  store i32 %33, i32* %12, align 4
  %34 = call i32 @open_or_die(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 0)
  store i32 %34, i32* %13, align 4
  %35 = call i32 @open_or_die(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 0)
  store i32 %35, i32* %14, align 4
  %36 = call i32 @open_or_die(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 2097152)
  store i32 %36, i32* %15, align 4
  %37 = call i32 @open_or_die(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 0)
  store i32 %37, i32* %16, align 4
  %38 = call i32 @open_or_die(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i32 0)
  store i32 %38, i32* %17, align 4
  %39 = call i32 @open_or_die(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i32 2097152)
  store i32 %39, i32* %18, align 4
  %40 = call i32 @open_or_die(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 0)
  store i32 %40, i32* %19, align 4
  %41 = call i32 @open_or_die(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 524288)
  store i32 %41, i32* %20, align 4
  %42 = call i32 @open_or_die(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 524288)
  store i32 %42, i32* %21, align 4
  %43 = call i32* @__errno_location() #9
  store i32 0, i32* %43, align 4
  %44 = call i32 @execveat_(i32 -1, i8* null, i8** null, i8** null, i32 0)
  %45 = call i32* @__errno_location() #9
  %46 = load i32, i32* %45, align 4
  %47 = icmp eq i32 %46, 38
  br i1 %47, label %48, label %50

48:                                               ; preds = %0
  %49 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.25, i32 0, i32 0))
  br label %50

50:                                               ; preds = %48, %0
  %51 = load i32, i32* %11, align 4
  %52 = call i64 @lseek(i32 %51, i64 10, i32 0) #6
  %53 = load i32, i32* %5, align 4
  %54 = call i32 @check_execveat(i32 %53, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i32 0)
  %55 = load i32, i32* %1, align 4
  %56 = add nsw i32 %55, %54
  store i32 %56, i32* %1, align 4
  %57 = load i32, i32* %7, align 4
  %58 = call i32 @check_execveat(i32 %57, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0)
  %59 = load i32, i32* %1, align 4
  %60 = add nsw i32 %59, %58
  store i32 %60, i32* %1, align 4
  %61 = load i32, i32* %9, align 4
  %62 = call i32 @check_execveat(i32 %61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0)
  %63 = load i32, i32* %1, align 4
  %64 = add nsw i32 %63, %62
  store i32 %64, i32* %1, align 4
  %65 = load i8*, i8** %2, align 8
  %66 = call i32 @check_execveat(i32 -100, i8* %65, i32 0)
  %67 = load i32, i32* %1, align 4
  %68 = add nsw i32 %67, %66
  store i32 %68, i32* %1, align 4
  %69 = load i8*, i8** %2, align 8
  %70 = call i32 @check_execveat(i32 99, i8* %69, i32 0)
  %71 = load i32, i32* %1, align 4
  %72 = add nsw i32 %71, %70
  store i32 %72, i32* %1, align 4
  %73 = load i32, i32* %11, align 4
  %74 = call i32 @check_execveat(i32 %73, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %75 = load i32, i32* %1, align 4
  %76 = add nsw i32 %75, %74
  store i32 %76, i32* %1, align 4
  %77 = load i32, i32* %20, align 4
  %78 = call i32 @check_execveat(i32 %77, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %79 = load i32, i32* %1, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %1, align 4
  %81 = load i32, i32* %12, align 4
  %82 = call i32 @check_execveat(i32 %81, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %83 = load i32, i32* %1, align 4
  %84 = add nsw i32 %83, %82
  store i32 %84, i32* %1, align 4
  %85 = call i32 @rename(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0)) #6
  %86 = load i32, i32* %17, align 4
  %87 = call i32 @check_execveat(i32 %86, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %88 = load i32, i32* %1, align 4
  %89 = add nsw i32 %88, %87
  store i32 %89, i32* %1, align 4
  %90 = call i32 @unlink(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0)) #6
  %91 = load i32, i32* %17, align 4
  %92 = call i32 @check_execveat(i32 %91, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %93 = load i32, i32* %1, align 4
  %94 = add nsw i32 %93, %92
  store i32 %94, i32* %1, align 4
  %95 = call i32 @unlink(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0)) #6
  %96 = load i32, i32* %18, align 4
  %97 = call i32 @check_execveat(i32 %96, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %98 = load i32, i32* %1, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* %1, align 4
  %100 = load i32, i32* %11, align 4
  %101 = call i32 @_check_execveat_fail(i32 %100, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 0, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %102 = load i32, i32* %1, align 4
  %103 = add nsw i32 %102, %101
  store i32 %103, i32* %1, align 4
  %104 = load i32, i32* %11, align 4
  %105 = call i32 @_check_execveat_fail(i32 %104, i8* null, i32 4096, i32 14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0))
  %106 = load i32, i32* %1, align 4
  %107 = add nsw i32 %106, %105
  store i32 %107, i32* %1, align 4
  %108 = load i32, i32* %7, align 4
  %109 = call i32 @check_execveat(i32 %108, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 0)
  %110 = load i32, i32* %1, align 4
  %111 = add nsw i32 %110, %109
  store i32 %111, i32* %1, align 4
  %112 = load i32, i32* %9, align 4
  %113 = call i32 @check_execveat(i32 %112, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 0)
  %114 = load i32, i32* %1, align 4
  %115 = add nsw i32 %114, %113
  store i32 %115, i32* %1, align 4
  %116 = load i8*, i8** %4, align 8
  %117 = call i32 @check_execveat(i32 -100, i8* %116, i32 0)
  %118 = load i32, i32* %1, align 4
  %119 = add nsw i32 %118, %117
  store i32 %119, i32* %1, align 4
  %120 = load i32, i32* %13, align 4
  %121 = call i32 @check_execveat(i32 %120, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %122 = load i32, i32* %1, align 4
  %123 = add nsw i32 %122, %121
  store i32 %123, i32* %1, align 4
  %124 = load i32, i32* %13, align 4
  %125 = call i32 @check_execveat(i32 %124, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4352)
  %126 = load i32, i32* %1, align 4
  %127 = add nsw i32 %126, %125
  store i32 %127, i32* %1, align 4
  %128 = load i32, i32* %7, align 4
  %129 = call i32 @_check_execveat_fail(i32 %128, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 256, i32 40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  %130 = load i32, i32* %1, align 4
  %131 = add nsw i32 %130, %129
  store i32 %131, i32* %1, align 4
  %132 = load i32, i32* %9, align 4
  %133 = call i32 @_check_execveat_fail(i32 %132, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 256, i32 40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  %134 = load i32, i32* %1, align 4
  %135 = add nsw i32 %134, %133
  store i32 %135, i32* %1, align 4
  %136 = load i8*, i8** %4, align 8
  %137 = call i32 @_check_execveat_fail(i32 -100, i8* %136, i32 256, i32 40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  %138 = load i32, i32* %1, align 4
  %139 = add nsw i32 %138, %137
  store i32 %139, i32* %1, align 4
  %140 = load i32, i32* %5, align 4
  %141 = call i32 @check_execveat(i32 %140, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0), i32 0)
  %142 = load i32, i32* %1, align 4
  %143 = add nsw i32 %142, %141
  store i32 %143, i32* %1, align 4
  %144 = load i32, i32* %7, align 4
  %145 = call i32 @check_execveat(i32 %144, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 0)
  %146 = load i32, i32* %1, align 4
  %147 = add nsw i32 %146, %145
  store i32 %147, i32* %1, align 4
  %148 = load i32, i32* %9, align 4
  %149 = call i32 @check_execveat(i32 %148, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 0)
  %150 = load i32, i32* %1, align 4
  %151 = add nsw i32 %150, %149
  store i32 %151, i32* %1, align 4
  %152 = load i8*, i8** %3, align 8
  %153 = call i32 @check_execveat(i32 -100, i8* %152, i32 0)
  %154 = load i32, i32* %1, align 4
  %155 = add nsw i32 %154, %153
  store i32 %155, i32* %1, align 4
  %156 = load i32, i32* %16, align 4
  %157 = call i32 @check_execveat(i32 %156, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %158 = load i32, i32* %1, align 4
  %159 = add nsw i32 %158, %157
  store i32 %159, i32* %1, align 4
  %160 = load i32, i32* %16, align 4
  %161 = call i32 @check_execveat(i32 %160, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4352)
  %162 = load i32, i32* %1, align 4
  %163 = add nsw i32 %162, %161
  store i32 %163, i32* %1, align 4
  %164 = load i32, i32* %21, align 4
  %165 = call i32 @_check_execveat_fail(i32 %164, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %166 = load i32, i32* %1, align 4
  %167 = add nsw i32 %166, %165
  store i32 %167, i32* %1, align 4
  %168 = load i32, i32* %10, align 4
  %169 = call i32 @_check_execveat_fail(i32 %168, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 0, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %170 = load i32, i32* %1, align 4
  %171 = add nsw i32 %170, %169
  store i32 %171, i32* %1, align 4
  %172 = call i32 @rename(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i32 0, i32 0)) #6
  %173 = load i32, i32* %19, align 4
  %174 = call i32 @check_execveat(i32 %173, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %175 = load i32, i32* %1, align 4
  %176 = add nsw i32 %175, %174
  store i32 %176, i32* %1, align 4
  %177 = call i32 @unlink(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i32 0, i32 0)) #6
  %178 = load i32, i32* %19, align 4
  %179 = call i32 @check_execveat(i32 %178, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %180 = load i32, i32* %1, align 4
  %181 = add nsw i32 %180, %179
  store i32 %181, i32* %1, align 4
  %182 = call i32 @rename(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0)) #6
  %183 = load i32, i32* %6, align 4
  %184 = call i32 @check_execveat(i32 %183, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0), i32 0)
  %185 = load i32, i32* %1, align 4
  %186 = add nsw i32 %185, %184
  store i32 %186, i32* %1, align 4
  %187 = load i32, i32* %6, align 4
  %188 = call i32 @check_execveat(i32 %187, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 0)
  %189 = load i32, i32* %1, align 4
  %190 = add nsw i32 %189, %188
  store i32 %190, i32* %1, align 4
  %191 = call i32 @unlink(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.35, i32 0, i32 0)) #6
  %192 = call i32 @unlink(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0)) #6
  %193 = load i32, i32* %6, align 4
  %194 = call i32 @check_execveat(i32 %193, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0), i32 0)
  %195 = load i32, i32* %1, align 4
  %196 = add nsw i32 %195, %194
  store i32 %196, i32* %1, align 4
  %197 = load i32, i32* %6, align 4
  %198 = call i32 @_check_execveat_fail(i32 %197, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 0, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %199 = load i32, i32* %1, align 4
  %200 = add nsw i32 %199, %198
  store i32 %200, i32* %1, align 4
  %201 = load i32, i32* %7, align 4
  %202 = call i32 @_check_execveat_fail(i32 %201, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 65535, i32 22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0))
  %203 = load i32, i32* %1, align 4
  %204 = add nsw i32 %203, %202
  store i32 %204, i32* %1, align 4
  %205 = load i32, i32* %7, align 4
  %206 = call i32 @_check_execveat_fail(i32 %205, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i32 0, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %207 = load i32, i32* %1, align 4
  %208 = add nsw i32 %207, %206
  store i32 %208, i32* %1, align 4
  %209 = load i32, i32* %9, align 4
  %210 = call i32 @_check_execveat_fail(i32 %209, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i32 0, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %211 = load i32, i32* %1, align 4
  %212 = add nsw i32 %211, %210
  store i32 %212, i32* %1, align 4
  %213 = call i32 @_check_execveat_fail(i32 -100, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i32 0, i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %214 = load i32, i32* %1, align 4
  %215 = add nsw i32 %214, %213
  store i32 %215, i32* %1, align 4
  %216 = load i32, i32* %7, align 4
  %217 = call i32 @_check_execveat_fail(i32 %216, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096, i32 13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0))
  %218 = load i32, i32* %1, align 4
  %219 = add nsw i32 %218, %217
  store i32 %219, i32* %1, align 4
  %220 = load i32, i32* %7, align 4
  %221 = call i32 @_check_execveat_fail(i32 %220, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i32 0, i32 13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0))
  %222 = load i32, i32* %1, align 4
  %223 = add nsw i32 %222, %221
  store i32 %223, i32* %1, align 4
  %224 = load i32, i32* %14, align 4
  %225 = call i32 @_check_execveat_fail(i32 %224, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096, i32 13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0))
  %226 = load i32, i32* %1, align 4
  %227 = add nsw i32 %226, %225
  store i32 %227, i32* %1, align 4
  %228 = load i32, i32* %15, align 4
  %229 = call i32 @_check_execveat_fail(i32 %228, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096, i32 13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0))
  %230 = load i32, i32* %1, align 4
  %231 = add nsw i32 %230, %229
  store i32 %231, i32* %1, align 4
  %232 = call i32 @_check_execveat_fail(i32 99, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096, i32 9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0))
  %233 = load i32, i32* %1, align 4
  %234 = add nsw i32 %233, %232
  store i32 %234, i32* %1, align 4
  %235 = call i32 @_check_execveat_fail(i32 99, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0, i32 9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0))
  %236 = load i32, i32* %1, align 4
  %237 = add nsw i32 %236, %235
  store i32 %237, i32* %1, align 4
  %238 = load i32, i32* %11, align 4
  %239 = call i32 @_check_execveat_fail(i32 %238, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0, i32 20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.41, i32 0, i32 0))
  %240 = load i32, i32* %1, align 4
  %241 = add nsw i32 %240, %239
  store i32 %241, i32* %1, align 4
  %242 = load i32, i32* %8, align 4
  %243 = call i32 @check_execveat_pathmax(i32 %242, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0)
  %244 = load i32, i32* %1, align 4
  %245 = add nsw i32 %244, %243
  store i32 %245, i32* %1, align 4
  %246 = load i32, i32* %8, align 4
  %247 = call i32 @check_execveat_pathmax(i32 %246, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 1)
  %248 = load i32, i32* %1, align 4
  %249 = add nsw i32 %248, %247
  store i32 %249, i32* %1, align 4
  %250 = load i32, i32* %1, align 4
  ret i32 %250
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exe_cp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.stat, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @open_or_die(i8* %8, i32 0)
  store i32 %9, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 (i8*, i32, ...) @open(i8* %10, i32 578, i32 493)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @fstat(i32 %12, %struct.stat* %7) #6
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %5, align 4
  %16 = getelementptr inbounds %struct.stat, %struct.stat* %7, i32 0, i32 8
  %17 = load i64, i64* %16, align 8
  %18 = call i64 @sendfile(i32 %14, i32 %15, i64* null, i64 %17) #6
  %19 = load i32, i32* %5, align 4
  %20 = call i32 @close(i32 %19)
  %21 = load i32, i32* %6, align 4
  %22 = call i32 @close(i32 %21)
  ret void
}

; Function Attrs: nounwind
declare i32 @mkdir(i8*, i32) #1

declare i32 @open(i8*, i32, ...) #2

declare i64 @write(i32, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @close(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @open_or_die(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i8*, i32, ...) @open(i8* %6, i32 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.17, i32 0, i32 0), i8* %12)
  call void @exit(i32 1) #10
  unreachable

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  ret i32 %15
}

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #1

; Function Attrs: nounwind
declare i64 @sendfile(i32, i32, i64*, i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i8* @realpath(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @concat(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #8
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @strlen(i8* %8) #8
  %10 = add i64 %7, %9
  %11 = add i64 %10, 1
  %12 = call noalias i8* @malloc(i64 %11) #6
  store i8* %12, i8** %5, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i8* @strcpy(i8* %13, i8* %14) #6
  %16 = load i8*, i8** %5, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = call i8* @strcat(i8* %16, i8* %17) #6
  %19 = load i8*, i8** %5, align 8
  ret i8* %19
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @execveat_(i32 %0, i8* %1, i8** %2, i8** %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i8**, i8*** %8, align 8
  %14 = load i8**, i8*** %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i64 (i64, ...) @syscall(i64 322, i32 %11, i8* %12, i8** %13, i8** %14, i32 %15) #6
  %17 = trunc i64 %16 to i32
  ret i32 %17
}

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
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.42, i32 0, i32 0), i32 %10)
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
  call void @exit(i32 4) #10
  unreachable

19:                                               ; No predecessors!
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_execveat(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @check_execveat_invoked_rc(i32 %7, i8* %8, i32 %9, i32 99, i32 99)
  ret i32 %10
}

; Function Attrs: nounwind
declare i32 @rename(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @unlink(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_check_execveat_fail(i32 %0, i8* %1, i32 %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  %13 = call i32* @__errno_location() #9
  store i32 0, i32* %13, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  br label %19

18:                                               ; preds = %5
  br label %19

19:                                               ; preds = %18, %17
  %20 = phi i8* [ %15, %17 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), %18 ]
  %21 = load i32, i32* %9, align 4
  %22 = load i8*, i8** %11, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.55, i32 0, i32 0), i32 %14, i8* %20, i32 %21, i8* %22)
  %24 = load i32, i32* %7, align 4
  %25 = load i8*, i8** %8, align 8
  %26 = load i32, i32* %9, align 4
  %27 = call i32 @execveat_(i32 %24, i8* %25, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @argv, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @envp, i32 0, i32 0), i32 %26)
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %12, align 4
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %19
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.56, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %49

32:                                               ; preds = %19
  %33 = call i32* @__errno_location() #9
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp ne i32 %34, %35
  br i1 %36, label %37, label %47

37:                                               ; preds = %32
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = call i8* @strerror(i32 %39) #6
  %41 = call i32* @__errno_location() #9
  %42 = load i32, i32* %41, align 4
  %43 = call i32* @__errno_location() #9
  %44 = load i32, i32* %43, align 4
  %45 = call i8* @strerror(i32 %44) #6
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.57, i32 0, i32 0), i32 %38, i8* %40, i32 %42, i8* %45)
  store i32 1, i32* %6, align 4
  br label %49

47:                                               ; preds = %32
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %49

49:                                               ; preds = %47, %37, %30
  %50 = load i32, i32* %6, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_execveat_pathmax(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [201 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %15 = load i8, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), align 16
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %74

18:                                               ; preds = %3
  %19 = call i8* @getcwd(i8* null, i64 0) #6
  store i8* %19, i8** %14, align 8
  %20 = load i8*, i8** %14, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %29, label %22

22:                                               ; preds = %18
  %23 = call i32* @__errno_location() #9
  %24 = load i32, i32* %23, align 4
  %25 = call i32* @__errno_location() #9
  %26 = load i32, i32* %25, align 4
  %27 = call i8* @strerror(i32 %26) #6
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.58, i32 0, i32 0), i32 %24, i8* %27)
  store i32 2, i32* %4, align 4
  br label %112

29:                                               ; preds = %18
  %30 = load i8*, i8** %14, align 8
  %31 = call i8* @strcpy(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), i8* %30) #6
  %32 = call i8* @strcat(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.22, i32 0, i32 0)) #6
  %33 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %33, i8 120, i64 199, i1 false)
  %34 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i64 0, i64 199
  store i8 47, i8* %34, align 1
  %35 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i64 0, i64 200
  store i8 0, i8* %35, align 8
  %36 = load i8*, i8** %14, align 8
  %37 = call i64 @strlen(i8* %36) #8
  %38 = sub i64 4093, %37
  %39 = udiv i64 %38, 200
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %41

41:                                               ; preds = %49, %29
  %42 = load i32, i32* %9, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %52

45:                                               ; preds = %41
  %46 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i32 0, i32 0
  %47 = call i8* @strcat(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), i8* %46) #6
  %48 = call i32 @mkdir(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), i32 493) #6
  br label %49

49:                                               ; preds = %45
  %50 = load i32, i32* %9, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %9, align 4
  br label %41

52:                                               ; preds = %41
  %53 = load i8*, i8** %14, align 8
  %54 = call i64 @strlen(i8* %53) #8
  %55 = sub i64 4093, %54
  %56 = load i32, i32* %10, align 4
  %57 = mul nsw i32 %56, 200
  %58 = sext i32 %57 to i64
  %59 = sub i64 %55, %58
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = icmp sle i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %52
  store i32 1, i32* %11, align 4
  br label %64

64:                                               ; preds = %63, %52
  %65 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i32 0, i32 0
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %65, i8 121, i64 %67, i1 false)
  %68 = load i32, i32* %11, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i64 0, i64 %69
  store i8 0, i8* %70, align 1
  %71 = getelementptr inbounds [201 x i8], [201 x i8]* %12, i32 0, i32 0
  %72 = call i8* @strcat(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), i8* %71) #6
  %73 = load i8*, i8** %14, align 8
  call void @free(i8* %73) #6
  br label %74

74:                                               ; preds = %64, %3
  %75 = load i8*, i8** %6, align 8
  call void @exe_cp(i8* %75, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0))
  %76 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0), i32 0)
  store i32 %76, i32* %13, align 4
  %77 = load i32, i32* %13, align 4
  %78 = icmp sgt i32 %77, 0
  br i1 %78, label %79, label %87

79:                                               ; preds = %74
  %80 = load i8*, i8** %6, align 8
  %81 = call i64 @strlen(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0)) #8
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.59, i32 0, i32 0), i8* %80, i64 %81)
  %83 = load i32, i32* %13, align 4
  %84 = call i32 @check_execveat(i32 %83, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.27, i32 0, i32 0), i32 4096)
  %85 = load i32, i32* %8, align 4
  %86 = add nsw i32 %85, %84
  store i32 %86, i32* %8, align 4
  br label %97

87:                                               ; preds = %74
  %88 = call i64 @strlen(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i32 0)) #8
  %89 = call i32* @__errno_location() #9
  %90 = load i32, i32* %89, align 4
  %91 = call i32* @__errno_location() #9
  %92 = load i32, i32* %91, align 4
  %93 = call i8* @strerror(i32 %92) #6
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.60, i32 0, i32 0), i64 %88, i32 %90, i8* %93)
  %95 = load i32, i32* %8, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %8, align 4
  br label %97

97:                                               ; preds = %87, %79
  %98 = load i32, i32* %7, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %97
  %101 = load i32, i32* %5, align 4
  %102 = call i32 @check_execveat_invoked_rc(i32 %101, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i64 1), i32 0, i32 127, i32 126)
  %103 = load i32, i32* %8, align 4
  %104 = add nsw i32 %103, %102
  store i32 %104, i32* %8, align 4
  br label %110

105:                                              ; preds = %97
  %106 = load i32, i32* %5, align 4
  %107 = call i32 @check_execveat(i32 %106, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @longpath, i32 0, i64 1), i32 0)
  %108 = load i32, i32* %8, align 4
  %109 = add nsw i32 %108, %107
  store i32 %109, i32* %8, align 4
  br label %110

110:                                              ; preds = %105, %100
  %111 = load i32, i32* %8, align 4
  store i32 %111, i32* %4, align 4
  br label %112

112:                                              ; preds = %110, %22
  %113 = load i32, i32* %4, align 4
  ret i32 %113
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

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
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.43, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_execveat_invoked_rc(i32 %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %union.anon, align 4
  %17 = alloca %union.anon.0, align 4
  %18 = alloca %union.anon.1, align 4
  %19 = alloca %union.anon.2, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %20 = load i8*, i8** %8, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %5
  %23 = load i8*, i8** %8, align 8
  %24 = call i64 @strlen(i8* %23) #8
  br label %26

25:                                               ; preds = %5
  br label %26

26:                                               ; preds = %25, %22
  %27 = phi i64 [ %24, %22 ], [ 0, %25 ]
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %15, align 4
  %29 = load i32, i32* %15, align 4
  %30 = icmp sgt i32 %29, 40
  br i1 %30, label %31, label %41

31:                                               ; preds = %26
  %32 = load i32, i32* %7, align 4
  %33 = load i8*, i8** %8, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = load i32, i32* %15, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = getelementptr inbounds i8, i8* %37, i64 -20
  %39 = load i32, i32* %9, align 4
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.45, i32 0, i32 0), i32 %32, i8* %33, i8* %38, i32 %39)
  br label %51

41:                                               ; preds = %26
  %42 = load i32, i32* %7, align 4
  %43 = load i8*, i8** %8, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  br label %47

46:                                               ; preds = %41
  br label %47

47:                                               ; preds = %46, %45
  %48 = phi i8* [ %43, %45 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), %46 ]
  %49 = load i32, i32* %9, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.46, i32 0, i32 0), i32 %42, i8* %48, i32 %49)
  br label %51

51:                                               ; preds = %47, %31
  %52 = call i32 @fork() #6
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.48, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %124

57:                                               ; preds = %51
  %58 = load i32, i32* %14, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %72

60:                                               ; preds = %57
  %61 = load i32, i32* %7, align 4
  %62 = load i8*, i8** %8, align 8
  %63 = load i32, i32* %9, align 4
  %64 = call i32 @execveat_(i32 %61, i8* %62, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @argv, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @envp, i32 0, i32 0), i32 %63)
  store i32 %64, i32* %13, align 4
  %65 = load i32, i32* %13, align 4
  %66 = call i32* @__errno_location() #9
  %67 = load i32, i32* %66, align 4
  %68 = call i32* @__errno_location() #9
  %69 = load i32, i32* %68, align 4
  %70 = call i8* @strerror(i32 %69) #6
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.49, i32 0, i32 0), i32 %65, i32 %67, i8* %70)
  call void @exit(i32 1) #10
  unreachable

72:                                               ; preds = %57
  %73 = load i32, i32* %14, align 4
  %74 = call i32 @waitpid(i32 %73, i32* %12, i32 0)
  store i32 %74, i32* %13, align 4
  %75 = load i32, i32* %13, align 4
  %76 = load i32, i32* %14, align 4
  %77 = icmp ne i32 %75, %76
  br i1 %77, label %78, label %82

78:                                               ; preds = %72
  %79 = load i32, i32* %14, align 4
  %80 = load i32, i32* %13, align 4
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.50, i32 0, i32 0), i32 %79, i32 %80)
  store i32 1, i32* %6, align 4
  br label %124

82:                                               ; preds = %72
  %83 = bitcast %union.anon* %16 to i32*
  %84 = load i32, i32* %12, align 4
  store i32 %84, i32* %83, align 4
  %85 = bitcast %union.anon* %16 to i32*
  %86 = load i32, i32* %85, align 4
  %87 = and i32 %86, 127
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %93, label %89

89:                                               ; preds = %82
  %90 = load i32, i32* %14, align 4
  %91 = load i32, i32* %12, align 4
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.51, i32 0, i32 0), i32 %90, i32 %91)
  store i32 1, i32* %6, align 4
  br label %124

93:                                               ; preds = %82
  %94 = bitcast %union.anon.0* %17 to i32*
  %95 = load i32, i32* %12, align 4
  store i32 %95, i32* %94, align 4
  %96 = bitcast %union.anon.0* %17 to i32*
  %97 = load i32, i32* %96, align 4
  %98 = and i32 %97, 65280
  %99 = ashr i32 %98, 8
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %99, %100
  br i1 %101, label %102, label %122

102:                                              ; preds = %93
  %103 = bitcast %union.anon.1* %18 to i32*
  %104 = load i32, i32* %12, align 4
  store i32 %104, i32* %103, align 4
  %105 = bitcast %union.anon.1* %18 to i32*
  %106 = load i32, i32* %105, align 4
  %107 = and i32 %106, 65280
  %108 = ashr i32 %107, 8
  %109 = load i32, i32* %11, align 4
  %110 = icmp ne i32 %108, %109
  br i1 %110, label %111, label %122

111:                                              ; preds = %102
  %112 = load i32, i32* %14, align 4
  %113 = bitcast %union.anon.2* %19 to i32*
  %114 = load i32, i32* %12, align 4
  store i32 %114, i32* %113, align 4
  %115 = bitcast %union.anon.2* %19 to i32*
  %116 = load i32, i32* %115, align 4
  %117 = and i32 %116, 65280
  %118 = ashr i32 %117, 8
  %119 = load i32, i32* %10, align 4
  %120 = load i32, i32* %11, align 4
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.52, i32 0, i32 0), i32 %112, i32 %118, i32 %119, i32 %120)
  store i32 1, i32* %6, align 4
  br label %124

122:                                              ; preds = %102, %93
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %124

124:                                              ; preds = %122, %111, %89, %78, %55
  %125 = load i32, i32* %6, align 4
  ret i32 %125
}

; Function Attrs: nounwind
declare i32 @fork() #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

declare i32 @waitpid(i32, i32*, i32) #2

; Function Attrs: nounwind
declare i8* @getcwd(i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind readnone }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
