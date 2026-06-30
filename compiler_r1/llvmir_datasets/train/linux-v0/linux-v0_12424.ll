; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12424.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/iio/lsiio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }
%struct.__dirstream = type opaque

@.str = private unnamed_addr constant [11 x i8] c"iio:device\00", align 1
@type_device = global i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"trigger\00", align 1
@type_trigger = global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@verblevel = internal global i32 0, align 4
@optind = external global i32, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [110 x i8] c"Usage: lsiio [options]...\0AList industrial I/O devices\0A  -v  Increase verbosity (may be given multiple times)\0A\00", align 1
@iio_dir = external global i8*, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"No industrial I/O devices available\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"dump_devices(): Failed to close directory\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%i\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"Device %03d: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"in_\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"_raw\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"_input\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"   %-10s\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"Trigger %03d: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %22, %2
  %9 = load i32, i32* %4, align 4
  %10 = load i8**, i8*** %5, align 8
  %11 = call i32 @getopt(i32 %9, i8** %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #6
  store i32 %11, i32* %6, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %23

13:                                               ; preds = %8
  %14 = load i32, i32* %6, align 4
  switch i32 %14, label %19 [
    i32 118, label %15
    i32 63, label %18
  ]

15:                                               ; preds = %13
  %16 = load i32, i32* @verblevel, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* @verblevel, align 4
  br label %22

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18, %13
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %7, align 4
  br label %22

22:                                               ; preds = %19, %15
  br label %8

23:                                               ; preds = %8
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* @optind, align 4
  %29 = icmp sgt i32 %27, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %26, %23
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

33:                                               ; preds = %26
  %34 = call i32 @dump_devices()
  ret i32 %34
}

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_devices() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dirent*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.__dirstream*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = load i8*, i8** @iio_dir, align 8
  %8 = call %struct.__dirstream* @opendir(i8* %7)
  store %struct.__dirstream* %8, %struct.__dirstream** %4, align 8
  %9 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %10 = icmp ne %struct.__dirstream* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 -19, i32* %1, align 4
  br label %100

14:                                               ; preds = %0
  br label %15

15:                                               ; preds = %49, %14
  %16 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %17 = call %struct.dirent* @readdir(%struct.__dirstream* %16)
  store %struct.dirent* %17, %struct.dirent** %2, align 8
  %18 = load %struct.dirent*, %struct.dirent** %2, align 8
  %19 = icmp ne %struct.dirent* %18, null
  br i1 %19, label %20, label %50

20:                                               ; preds = %15
  %21 = load %struct.dirent*, %struct.dirent** %2, align 8
  %22 = getelementptr inbounds %struct.dirent, %struct.dirent* %21, i32 0, i32 4
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %22, i32 0, i32 0
  %24 = load i8*, i8** @type_device, align 8
  %25 = call i32 @check_prefix(i8* %23, i8* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %49

27:                                               ; preds = %20
  %28 = load i8*, i8** @iio_dir, align 8
  %29 = load %struct.dirent*, %struct.dirent** %2, align 8
  %30 = getelementptr inbounds %struct.dirent, %struct.dirent* %29, i32 0, i32 4
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %30, i32 0, i32 0
  %32 = call i32 (i8**, i8*, i8*, i8*, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, i8*, ...)*)(i8** %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* %28, i8* %31)
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  store i32 -12, i32* %3, align 4
  br label %93

35:                                               ; preds = %27
  %36 = load i8*, i8** %5, align 8
  %37 = call i32 @dump_one_device(i8* %36)
  store i32 %37, i32* %3, align 4
  %38 = load i32, i32* %3, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %35
  %41 = load i8*, i8** %5, align 8
  call void @free(i8* %41) #6
  br label %93

42:                                               ; preds = %35
  %43 = load i8*, i8** %5, align 8
  call void @free(i8* %43) #6
  %44 = load i32, i32* @verblevel, align 4
  %45 = icmp uge i32 %44, 1
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %48

48:                                               ; preds = %46, %42
  br label %49

49:                                               ; preds = %48, %20
  br label %15

50:                                               ; preds = %15
  %51 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  call void @rewinddir(%struct.__dirstream* %51) #6
  br label %52

52:                                               ; preds = %81, %50
  %53 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %54 = call %struct.dirent* @readdir(%struct.__dirstream* %53)
  store %struct.dirent* %54, %struct.dirent** %2, align 8
  %55 = load %struct.dirent*, %struct.dirent** %2, align 8
  %56 = icmp ne %struct.dirent* %55, null
  br i1 %56, label %57, label %82

57:                                               ; preds = %52
  %58 = load %struct.dirent*, %struct.dirent** %2, align 8
  %59 = getelementptr inbounds %struct.dirent, %struct.dirent* %58, i32 0, i32 4
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %59, i32 0, i32 0
  %61 = load i8*, i8** @type_trigger, align 8
  %62 = call i32 @check_prefix(i8* %60, i8* %61)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %81

64:                                               ; preds = %57
  %65 = load i8*, i8** @iio_dir, align 8
  %66 = load %struct.dirent*, %struct.dirent** %2, align 8
  %67 = getelementptr inbounds %struct.dirent, %struct.dirent* %66, i32 0, i32 4
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %67, i32 0, i32 0
  %69 = call i32 (i8**, i8*, i8*, i8*, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, i8*, ...)*)(i8** %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* %65, i8* %68)
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %64
  store i32 -12, i32* %3, align 4
  br label %93

72:                                               ; preds = %64
  %73 = load i8*, i8** %6, align 8
  %74 = call i32 @dump_one_trigger(i8* %73)
  store i32 %74, i32* %3, align 4
  %75 = load i32, i32* %3, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %72
  %78 = load i8*, i8** %6, align 8
  call void @free(i8* %78) #6
  br label %93

79:                                               ; preds = %72
  %80 = load i8*, i8** %6, align 8
  call void @free(i8* %80) #6
  br label %81

81:                                               ; preds = %79, %57
  br label %52

82:                                               ; preds = %52
  %83 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %84 = call i32 @closedir(%struct.__dirstream* %83)
  %85 = icmp eq i32 %84, -1
  br i1 %85, label %86, label %90

86:                                               ; preds = %82
  %87 = call i32* @__errno_location() #8
  %88 = load i32, i32* %87, align 4
  %89 = sub nsw i32 0, %88
  br label %91

90:                                               ; preds = %82
  br label %91

91:                                               ; preds = %90, %86
  %92 = phi i32 [ %89, %86 ], [ 0, %90 ]
  store i32 %92, i32* %1, align 4
  br label %100

93:                                               ; preds = %77, %71, %40, %34
  %94 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %95 = call i32 @closedir(%struct.__dirstream* %94)
  %96 = icmp eq i32 %95, -1
  br i1 %96, label %97, label %98

97:                                               ; preds = %93
  call void @perror(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0))
  br label %98

98:                                               ; preds = %97, %93
  %99 = load i32, i32* %3, align 4
  store i32 %99, i32* %1, align 4
  br label %100

100:                                              ; preds = %98, %91, %11
  %101 = load i32, i32* %1, align 4
  ret i32 %101
}

declare %struct.__dirstream* @opendir(i8*) #2

declare %struct.dirent* @readdir(%struct.__dirstream*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_prefix(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i64 @strlen(i8* %5) #9
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #9
  %9 = icmp ugt i64 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = call i64 @strlen(i8* %13) #9
  %15 = call i32 @strncmp(i8* %11, i8* %12, i64 %14) #9
  %16 = icmp eq i32 %15, 0
  br label %17

17:                                               ; preds = %10, %2
  %18 = phi i1 [ false, %2 ], [ %16, %10 ]
  %19 = zext i1 %18 to i32
  ret i32 %19
}

declare i32 @asprintf(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_one_device(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [64 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load i8*, i8** @iio_dir, align 8
  %9 = call i64 @strlen(i8* %8) #9
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = load i8*, i8** @type_device, align 8
  %12 = call i64 @strlen(i8* %11) #9
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  %14 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32* %5) #6
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %36

18:                                               ; preds = %1
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %21 = call i32 @read_sysfs_string(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* %19, i8* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %2, align 4
  br label %36

26:                                               ; preds = %18
  %27 = load i32, i32* %5, align 4
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %27, i8* %28)
  %30 = load i32, i32* @verblevel, align 4
  %31 = icmp uge i32 %30, 1
  br i1 %31, label %32, label %35

32:                                               ; preds = %26
  %33 = load i8*, i8** %3, align 8
  %34 = call i32 @dump_channels(i8* %33)
  store i32 %34, i32* %2, align 4
  br label %36

35:                                               ; preds = %26
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %32, %24, %17
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @rewinddir(%struct.__dirstream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_one_trigger(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [64 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load i8*, i8** @iio_dir, align 8
  %9 = call i64 @strlen(i8* %8) #9
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = load i8*, i8** @type_trigger, align 8
  %12 = call i64 @strlen(i8* %11) #9
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  %14 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32* %5) #6
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %30

18:                                               ; preds = %1
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %21 = call i32 @read_sysfs_string(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* %19, i8* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %2, align 4
  br label %30

26:                                               ; preds = %18
  %27 = load i32, i32* %5, align 4
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i32 %27, i8* %28)
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %26, %24, %17
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare i32 @closedir(%struct.__dirstream*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare void @perror(i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #5

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

declare i32 @read_sysfs_string(i8*, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_channels(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__dirstream*, align 8
  %5 = alloca %struct.dirent*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.__dirstream* @opendir(i8* %6)
  store %struct.__dirstream* %7, %struct.__dirstream** %4, align 8
  %8 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %9 = icmp ne %struct.__dirstream* %8, null
  br i1 %9, label %14, label %10

10:                                               ; preds = %1
  %11 = call i32* @__errno_location() #8
  %12 = load i32, i32* %11, align 4
  %13 = sub nsw i32 0, %12
  store i32 %13, i32* %2, align 4
  br label %55

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %43, %14
  %16 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %17 = call %struct.dirent* @readdir(%struct.__dirstream* %16)
  store %struct.dirent* %17, %struct.dirent** %5, align 8
  %18 = load %struct.dirent*, %struct.dirent** %5, align 8
  %19 = icmp ne %struct.dirent* %18, null
  br i1 %19, label %20, label %44

20:                                               ; preds = %15
  %21 = load %struct.dirent*, %struct.dirent** %5, align 8
  %22 = getelementptr inbounds %struct.dirent, %struct.dirent* %21, i32 0, i32 4
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %22, i32 0, i32 0
  %24 = call i32 @check_prefix(i8* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0))
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %43

26:                                               ; preds = %20
  %27 = load %struct.dirent*, %struct.dirent** %5, align 8
  %28 = getelementptr inbounds %struct.dirent, %struct.dirent* %27, i32 0, i32 4
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  %30 = call i32 @check_postfix(i8* %29, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %38, label %32

32:                                               ; preds = %26
  %33 = load %struct.dirent*, %struct.dirent** %5, align 8
  %34 = getelementptr inbounds %struct.dirent, %struct.dirent* %33, i32 0, i32 4
  %35 = getelementptr inbounds [256 x i8], [256 x i8]* %34, i32 0, i32 0
  %36 = call i32 @check_postfix(i8* %35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %32, %26
  %39 = load %struct.dirent*, %struct.dirent** %5, align 8
  %40 = getelementptr inbounds %struct.dirent, %struct.dirent* %39, i32 0, i32 4
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %40, i32 0, i32 0
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* %41)
  br label %43

43:                                               ; preds = %38, %32, %20
  br label %15

44:                                               ; preds = %15
  %45 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %46 = call i32 @closedir(%struct.__dirstream* %45)
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %52

48:                                               ; preds = %44
  %49 = call i32* @__errno_location() #8
  %50 = load i32, i32* %49, align 4
  %51 = sub nsw i32 0, %50
  br label %53

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52, %48
  %54 = phi i32 [ %51, %48 ], [ 0, %52 ]
  store i32 %54, i32* %2, align 4
  br label %55

55:                                               ; preds = %53, %10
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_postfix(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i64 @strlen(i8* %5) #9
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #9
  %9 = icmp ugt i64 %6, %8
  br i1 %9, label %10, label %22

10:                                               ; preds = %2
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = call i64 @strlen(i8* %12) #9
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8*, i8** %4, align 8
  %16 = call i64 @strlen(i8* %15) #9
  %17 = sub i64 0, %16
  %18 = getelementptr inbounds i8, i8* %14, i64 %17
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 @strcmp(i8* %18, i8* %19) #9
  %21 = icmp eq i32 %20, 0
  br label %22

22:                                               ; preds = %10, %2
  %23 = phi i1 [ false, %2 ], [ %21, %10 ]
  %24 = zext i1 %23 to i32
  ret i32 %24
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
