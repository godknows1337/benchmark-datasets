; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6729.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/filesystems/devpts_pts.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [77 x i8] c"Standard input file descriptor is not attached to a terminal. Skipping test\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"Failed to unshare mount namespace\0A\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"Failed to make \22/\22 MS_PRIVATE in new mount namespace\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"/dev/pts/ptmx\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"/dev/ptmx\00", align 1
@.str.7 = private unnamed_addr constant [69 x i8] c"Failed to bind mount \22/dev/pts/ptmx\22 to \22/dev/ptmx\22 mount namespace\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"/dev/pts/\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Failed to open \22%s\22: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"Failed to unlock terminal\0A\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"TIOCGPTPEER is not supported. Skipping test.\0A\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"Failed to perform TIOCGPTPEER ioctl\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"Failed to setup terminal\0A\00", align 1
@.str.14 = private unnamed_addr constant [58 x i8] c"Failed to retrieve pathname of pts slave file descriptor\0A\00", align 1
@.str.15 = private unnamed_addr constant [63 x i8] c"Received invalid contents for \22/proc/<pid>/fd/%d\22 symlink: %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [55 x i8] c"Contents of \22/proc/<pid>/fd/%d\22 symlink are valid: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"/proc/self/fd/%d\00", align 1
@verify_invalid_ptmx_bind_mount.ptmx = private unnamed_addr constant [24 x i8] c"/tmp/devpts_ptmx_XXXXXX\00", align 16
@.str.18 = private unnamed_addr constant [42 x i8] c"Failed to create temporary directory: %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [62 x i8] c"Failed to bind mount \22/dev/pts/ptmx\22 to \22%s\22 mount namespace\0A\00", align 1
@verify_non_standard_devpts_mount.devpts = private unnamed_addr constant [22 x i8] c"/tmp/devpts_fs_XXXXXX\00", align 16
@verify_non_standard_devpts_mount.ptmx = private unnamed_addr constant [27 x i8] c"/tmp/devpts_fs_XXXXXX/ptmx\00", align 16
@.str.20 = private unnamed_addr constant [9 x i8] c"/dev/pts\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"Failed to unmount \22/dev/pts\22: %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [43 x i8] c"Failed to create temporary mountpoint: %s\0A\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"devpts\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"newinstance,ptmxmode=0666,mode=0620,gid=5\00", align 1
@.str.25 = private unnamed_addr constant [62 x i8] c"Failed to mount devpts fs to \22%s\22 in new mount namespace: %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"%s/ptmx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = call i32 @isatty(i32 0) #8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 4) #9
  unreachable

12:                                               ; preds = %2
  %13 = call i32 @unshare(i32 131072) #8
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %12
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

19:                                               ; preds = %12
  %20 = call i32 @mount(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* null, i64 278528, i8* null) #8
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

26:                                               ; preds = %19
  %27 = call i32 @verify_ptmx_bind_mount()
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  call void @exit(i32 1) #9
  unreachable

31:                                               ; preds = %26
  %32 = call i32 @verify_invalid_ptmx_bind_mount()
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  call void @exit(i32 1) #9
  unreachable

36:                                               ; preds = %31
  %37 = call i32 @verify_non_standard_devpts_mount()
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  call void @exit(i32 1) #9
  unreachable

41:                                               ; preds = %36
  call void @exit(i32 0) #9
  unreachable

42:                                               ; No predecessors!
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: nounwind
declare i32 @isatty(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @unshare(i32) #1

; Function Attrs: nounwind
declare i32 @mount(i8*, i8*, i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @verify_ptmx_bind_mount() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @mount(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* null, i64 4096, i8* null) #8
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %15

9:                                                ; preds = %0
  %10 = call i32 @do_tiocgptpeer(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  store i32 -1, i32* %1, align 4
  br label %15

14:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %15

15:                                               ; preds = %14, %13, %6
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @verify_invalid_ptmx_bind_mount() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca [24 x i8], align 16
  %5 = bitcast [24 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 getelementptr inbounds ([24 x i8], [24 x i8]* @verify_invalid_ptmx_bind_mount.ptmx, i32 0, i32 0), i64 24, i1 false)
  %6 = getelementptr inbounds [24 x i8], [24 x i8]* %4, i32 0, i32 0
  %7 = call i32 @mkstemp(i8* %6)
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  %9 = load i8, i8* %3, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32* @__errno_location() #10
  %15 = load i32, i32* %14, align 4
  %16 = call i8* @strerror(i32 %15) #8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0), i8* %16)
  store i32 -1, i32* %1, align 4
  br label %37

18:                                               ; preds = %0
  %19 = getelementptr inbounds [24 x i8], [24 x i8]* %4, i32 0, i32 0
  %20 = call i32 @mount(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* %19, i8* null, i64 4096, i8* null) #8
  store i32 %20, i32* %2, align 4
  %21 = load i8, i8* %3, align 1
  %22 = sext i8 %21 to i32
  %23 = call i32 @close(i32 %22)
  %24 = load i32, i32* %2, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %18
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = getelementptr inbounds [24 x i8], [24 x i8]* %4, i32 0, i32 0
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.19, i32 0, i32 0), i8* %28)
  store i32 -1, i32* %1, align 4
  br label %37

30:                                               ; preds = %18
  %31 = getelementptr inbounds [24 x i8], [24 x i8]* %4, i32 0, i32 0
  %32 = call i32 @do_tiocgptpeer(i8* %31, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  store i32 %32, i32* %2, align 4
  %33 = load i32, i32* %2, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  store i32 -1, i32* %1, align 4
  br label %37

36:                                               ; preds = %30
  store i32 0, i32* %1, align 4
  br label %37

37:                                               ; preds = %36, %35, %26, %12
  %38 = load i32, i32* %1, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @verify_non_standard_devpts_mount() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [22 x i8], align 16
  %5 = alloca [27 x i8], align 16
  store i32 -1, i32* %3, align 4
  %6 = bitcast [22 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 getelementptr inbounds ([22 x i8], [22 x i8]* @verify_non_standard_devpts_mount.devpts, i32 0, i32 0), i64 22, i1 false)
  %7 = bitcast [27 x i8]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 getelementptr inbounds ([27 x i8], [27 x i8]* @verify_non_standard_devpts_mount.ptmx, i32 0, i32 0), i64 27, i1 false)
  %8 = call i32 @umount(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0)) #8
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32* @__errno_location() #10
  %14 = load i32, i32* %13, align 4
  %15 = call i8* @strerror(i32 %14) #8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0), i8* %15)
  store i32 -1, i32* %1, align 4
  br label %66

17:                                               ; preds = %0
  %18 = call i32 @umount(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0)) #8
  %19 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %20 = call i8* @mkdtemp(i8* %19) #8
  store i8* %20, i8** %2, align 8
  %21 = load i8*, i8** %2, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %29, label %23

23:                                               ; preds = %17
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32* @__errno_location() #10
  %26 = load i32, i32* %25, align 4
  %27 = call i8* @strerror(i32 %26) #8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.22, i32 0, i32 0), i8* %27)
  store i32 -1, i32* %1, align 4
  br label %66

29:                                               ; preds = %17
  %30 = load i8*, i8** %2, align 8
  %31 = call i32 @mount(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* %30, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0)) #8
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %43

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = call i32* @__errno_location() #10
  %38 = load i32, i32* %37, align 4
  %39 = call i8* @strerror(i32 %38) #8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.25, i32 0, i32 0), i8* %36, i8* %39)
  %41 = load i8*, i8** %2, align 8
  %42 = call i32 @unlink(i8* %41) #8
  store i32 -1, i32* %1, align 4
  br label %66

43:                                               ; preds = %29
  %44 = getelementptr inbounds [27 x i8], [27 x i8]* %5, i32 0, i32 0
  %45 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %46 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %44, i64 27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8* %45) #8
  store i32 %46, i32* %3, align 4
  %47 = load i32, i32* %3, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %53, label %49

49:                                               ; preds = %43
  %50 = load i32, i32* %3, align 4
  %51 = sext i32 %50 to i64
  %52 = icmp uge i64 %51, 27
  br i1 %52, label %53, label %56

53:                                               ; preds = %49, %43
  %54 = load i8*, i8** %2, align 8
  %55 = call i32 @unlink(i8* %54) #8
  store i32 -1, i32* %1, align 4
  br label %66

56:                                               ; preds = %49
  %57 = getelementptr inbounds [27 x i8], [27 x i8]* %5, i32 0, i32 0
  %58 = load i8*, i8** %2, align 8
  %59 = call i32 @do_tiocgptpeer(i8* %57, i8* %58)
  store i32 %59, i32* %3, align 4
  %60 = load i8*, i8** %2, align 8
  %61 = call i32 @unlink(i8* %60) #8
  %62 = load i32, i32* %3, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %56
  store i32 -1, i32* %1, align 4
  br label %66

65:                                               ; preds = %56
  store i32 0, i32* %1, align 4
  br label %66

66:                                               ; preds = %65, %64, %53, %34, %23, %11
  %67 = load i32, i32* %1, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_tiocgptpeer(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [4096 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 -1, i32* %7, align 4
  store i32 -1, i32* %8, align 4
  store i32 -1, i32* %9, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 (i8*, i32, ...) @open(i8* %12, i32 524546)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %2
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call i32* @__errno_location() #10
  %20 = load i32, i32* %19, align 4
  %21 = call i8* @strerror(i32 %20) #8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8* %18, i8* %21)
  store i32 -1, i32* %3, align 4
  br label %107

23:                                               ; preds = %2
  %24 = load i32, i32* %7, align 4
  %25 = call i32 @unlockpt(i32 %24) #8
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %23
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  br label %93

31:                                               ; preds = %23
  %32 = load i32, i32* %7, align 4
  %33 = call i32 (i32, i64, ...) @ioctl(i32 %32, i64 21569, i32 524546) #8
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %31
  %37 = call i32* @__errno_location() #10
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 22
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0))
  store i32 4, i32* %9, align 4
  br label %46

43:                                               ; preds = %36
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %9, align 4
  br label %46

46:                                               ; preds = %43, %40
  br label %93

47:                                               ; preds = %31
  %48 = call i32 @fork() #8
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  br label %93

52:                                               ; preds = %47
  %53 = load i32, i32* %10, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %86

55:                                               ; preds = %52
  %56 = load i32, i32* %8, align 4
  %57 = call i32 @login_pty(i32 %56)
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0))
  call void @_exit(i32 1) #11
  unreachable

63:                                               ; preds = %55
  %64 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %65 = call i32 @resolve_procfd_symlink(i32 0, i8* %64, i64 4096)
  store i32 %65, i32* %6, align 4
  %66 = load i32, i32* %6, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %63
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.14, i32 0, i32 0))
  call void @_exit(i32 1) #11
  unreachable

71:                                               ; preds = %63
  %72 = load i8*, i8** %5, align 8
  %73 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %74 = load i8*, i8** %5, align 8
  %75 = call i64 @strlen(i8* %74) #12
  %76 = call i32 @strncmp(i8* %72, i8* %73, i64 %75) #12
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %71
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.15, i32 0, i32 0), i32 0, i8* %80)
  call void @_exit(i32 -1) #11
  unreachable

82:                                               ; preds = %71
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.16, i32 0, i32 0), i32 0, i8* %84)
  call void @_exit(i32 0) #11
  unreachable

86:                                               ; preds = %52
  %87 = load i32, i32* %10, align 4
  %88 = call i32 @wait_for_pid(i32 %87)
  store i32 %88, i32* %6, align 4
  %89 = load i32, i32* %6, align 4
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %93

92:                                               ; preds = %86
  store i32 0, i32* %9, align 4
  br label %93

93:                                               ; preds = %92, %91, %51, %46, %28
  %94 = load i32, i32* %7, align 4
  %95 = icmp sge i32 %94, 0
  br i1 %95, label %96, label %99

96:                                               ; preds = %93
  %97 = load i32, i32* %7, align 4
  %98 = call i32 @close(i32 %97)
  br label %99

99:                                               ; preds = %96, %93
  %100 = load i32, i32* %8, align 4
  %101 = icmp sge i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load i32, i32* %8, align 4
  %104 = call i32 @close(i32 %103)
  br label %105

105:                                              ; preds = %102, %99
  %106 = load i32, i32* %9, align 4
  store i32 %106, i32* %3, align 4
  br label %107

107:                                              ; preds = %105, %16
  %108 = load i32, i32* %3, align 4
  ret i32 %108
}

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i32 @unlockpt(i32) #1

; Function Attrs: nounwind
declare i32 @ioctl(i32, i64, ...) #1

; Function Attrs: nounwind
declare i32 @fork() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @login_pty(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = call i32 @setsid() #8
  %6 = load i32, i32* %3, align 4
  %7 = call i32 (i32, i64, ...) @ioctl(i32 %6, i64 21518, i8* null) #8
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = call i32 @terminal_set_stdfds(i32 %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  store i32 -1, i32* %2, align 4
  br label %24

17:                                               ; preds = %11
  %18 = load i32, i32* %3, align 4
  %19 = icmp sgt i32 %18, 2
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load i32, i32* %3, align 4
  %22 = call i32 @close(i32 %21)
  br label %23

23:                                               ; preds = %20, %17
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %16, %10
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noreturn
declare void @_exit(i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @resolve_procfd_symlink(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca [4096 x i8], align 16
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %11 = load i32, i32* %5, align 4
  %12 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32 %11) #8
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  %17 = icmp sge i32 %16, 4096
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %3
  store i32 -1, i32* %4, align 4
  br label %38

19:                                               ; preds = %15
  %20 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %21 = load i8*, i8** %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = call i64 @readlink(i8* %20, i8* %21, i64 %22) #8
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %32, label %27

27:                                               ; preds = %19
  %28 = load i32, i32* %8, align 4
  %29 = sext i32 %28 to i64
  %30 = load i64, i64* %7, align 8
  %31 = icmp uge i64 %29, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %27, %19
  store i32 -1, i32* %4, align 4
  br label %38

33:                                               ; preds = %27
  %34 = load i8*, i8** %6, align 8
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  store i8 0, i8* %37, align 1
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %33, %32, %18
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #6

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wait_for_pid(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.anon, align 4
  %7 = alloca %union.anon.0, align 4
  store i32 %0, i32* %3, align 4
  br label %8

8:                                                ; preds = %23, %17, %1
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @waitpid(i32 %9, i32* %4, i32 0)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %19

13:                                               ; preds = %8
  %14 = call i32* @__errno_location() #10
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 4
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  br label %8

18:                                               ; preds = %13
  store i32 -1, i32* %2, align 4
  br label %41

19:                                               ; preds = %8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %3, align 4
  %22 = icmp ne i32 %20, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  br label %8

24:                                               ; preds = %19
  %25 = bitcast %union.anon* %6 to i32*
  %26 = load i32, i32* %4, align 4
  store i32 %26, i32* %25, align 4
  %27 = bitcast %union.anon* %6 to i32*
  %28 = load i32, i32* %27, align 4
  %29 = and i32 %28, 127
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %39

31:                                               ; preds = %24
  %32 = bitcast %union.anon.0* %7 to i32*
  %33 = load i32, i32* %4, align 4
  store i32 %33, i32* %32, align 4
  %34 = bitcast %union.anon.0* %7 to i32*
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 65280
  %37 = ashr i32 %36, 8
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %31, %24
  store i32 -1, i32* %2, align 4
  br label %41

40:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %39, %18
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

declare i32 @close(i32) #2

; Function Attrs: nounwind
declare i32 @setsid() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @terminal_set_stdfds(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [3 x i32], align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %29

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %25, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 3
  br i1 %12, label %13, label %28

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 0
  store i32 0, i32* %15, align 4
  %16 = getelementptr inbounds i32, i32* %15, i64 1
  store i32 1, i32* %16, align 4
  %17 = getelementptr inbounds i32, i32* %16, i64 1
  store i32 2, i32* %17, align 4
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = call zeroext i1 @terminal_dup2(i32 %14, i32 %21)
  br i1 %22, label %24, label %23

23:                                               ; preds = %13
  store i32 -1, i32* %2, align 4
  br label %29

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %10

28:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %23, %8
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @terminal_dup2(i32 %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @dup2(i32 %7, i32 %8) #8
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %14

13:                                               ; preds = %2
  store i1 true, i1* %3, align 1
  br label %14

14:                                               ; preds = %13, %12
  %15 = load i1, i1* %3, align 1
  ret i1 %15
}

; Function Attrs: nounwind
declare i32 @dup2(i32, i32) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @readlink(i8*, i8*, i64) #1

declare i32 @waitpid(i32, i32*, i32) #2

declare i32 @mkstemp(i8*) #2

; Function Attrs: nounwind
declare i32 @umount(i8*) #1

; Function Attrs: nounwind
declare i8* @mkdtemp(i8*) #1

; Function Attrs: nounwind
declare i32 @unlink(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
