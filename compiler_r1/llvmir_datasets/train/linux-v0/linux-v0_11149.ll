; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11149.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-fastbuild/bin/experimental/compilers/reachability/datasets/make_vbcd.runfiles/linux_srcs/usr/gen_init_cpio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_handler = type { i8*, i32 (i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.generic_type = type { i8*, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"nod\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"dir\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"slink\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"pipe\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"sock\00", align 1
@file_handler_table = global [7 x %struct.file_handler] [%struct.file_handler { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 (i8*)* @cpio_mkfile_line }, %struct.file_handler { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 (i8*)* @cpio_mknod_line }, %struct.file_handler { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 (i8*)* @cpio_mkdir_line }, %struct.file_handler { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 (i8*)* @cpio_mkslink_line }, %struct.file_handler { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 (i8*)* @cpio_mkpipe_line }, %struct.file_handler { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 (i8*)* @cpio_mksock_line }, %struct.file_handler zeroinitializer], align 16
@default_mtime = internal global i64 0, align 8
@.str.6 = private unnamed_addr constant [4 x i8] c"t:h\00", align 1
@optarg = external global i8*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [23 x i8] c"Invalid timestamp: %s\0A\00", align 1
@optind = external global i32, align 4
@.str.8 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"ERROR: unable to open '%s': %s\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c" \09\00", align 1
@.str.12 = private unnamed_addr constant [67 x i8] c"ERROR: incorrect format, could not locate file type line %d: '%s'\0A\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.14 = private unnamed_addr constant [57 x i8] c"ERROR: incorrect format, newline required line %d: '%s'\0A\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c" line %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"unknown file type line %d: '%s'\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"%4096s %4096s %o %d %d %n\00", align 1
@.str.18 = private unnamed_addr constant [30 x i8] c"Unrecognized file format '%s'\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"out of memory (%d)\0A\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"%4096s %n\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"File %s could not be opened for reading\0A\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"File %s could not be stat()'ed\0A\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"out of memory\0A\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"Can not read %s file\0A\00", align 1
@.str.25 = private unnamed_addr constant [59 x i8] c"%s%08X%08X%08lX%08lX%08X%08lX%08lX%08X%08X%08X%08X%08X%08X\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"070701\00", align 1
@ino = internal global i32 721, align 4
@stdout = external global %struct._IO_FILE*, align 8
@.str.27 = private unnamed_addr constant [24 x i8] c"writing filebuf failed\0A\00", align 1
@offset = internal global i32 0, align 4
@.str.28 = private unnamed_addr constant [3 x i8] c"${\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.30 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"%4096s %o %d %d %c %u %u\00", align 1
@.str.32 = private unnamed_addr constant [29 x i8] c"Unrecognized nod format '%s'\00", align 1
@.str.33 = private unnamed_addr constant [58 x i8] c"%s%08X%08X%08lX%08lX%08X%08lX%08X%08X%08X%08X%08X%08X%08X\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"%4096s %o %d %d\00", align 1
@.str.35 = private unnamed_addr constant [28 x i8] c"Unrecognized %s format '%s'\00", align 1
@generic_type_table = internal global [3 x %struct.generic_type] [%struct.generic_type { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 16384 }, %struct.generic_type { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 4096 }, %struct.generic_type { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 49152 }], align 16
@.str.36 = private unnamed_addr constant [23 x i8] c"%4096s %4096s %o %d %d\00", align 1
@.str.37 = private unnamed_addr constant [29 x i8] c"Unrecognized dir format '%s'\00", align 1
@.str.38 = private unnamed_addr constant [1238 x i8] c"Usage:\0A\09%s [-t <timestamp>] <cpio_list>\0A\0A<cpio_list> is a file containing newline separated entries that\0Adescribe the files to be included in the initramfs archive:\0A\0A# a comment\0Afile <name> <location> <mode> <uid> <gid> [<hard links>]\0Adir <name> <mode> <uid> <gid>\0Anod <name> <mode> <uid> <gid> <dev_type> <maj> <min>\0Aslink <name> <target> <mode> <uid> <gid>\0Apipe <name> <mode> <uid> <gid>\0Asock <name> <mode> <uid> <gid>\0A\0A<name>       name of the file/dir/nod/etc in the archive\0A<location>   location of the file in the current filesystem\0A             expands shell variables quoted with ${}\0A<target>     link target\0A<mode>       mode/permissions of the file\0A<uid>        user id (0=root)\0A<gid>        group id (0=root)\0A<dev_type>   device type (b=block, c=character)\0A<maj>        major number of nod\0A<min>        minor number of nod\0A<hard links> space separated list of other links to file\0A\0Aexample:\0A# A simple initramfs\0Adir /dev 0755 0 0\0Anod /dev/console 0600 0 0 c 5 1\0Adir /root 0700 0 0\0Adir /sbin 0755 0 0\0Afile /sbin/kinit /usr/src/klibc/kinit/kinit 0755 0 0\0A\0A<timestamp> is time in seconds since Epoch that will be used\0Aas mtime for symlinks, special files and directories. The default\0Ais to use the current time for these entries.\0A\00", align 1
@cpio_trailer.name = internal constant [11 x i8] c"TRAILER!!!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkfile_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [4097 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca [4097 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %4, align 8
  store i32 1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 -1, i32* %12, align 4
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %17 = getelementptr inbounds [4097 x i8], [4097 x i8]* %5, i32 0, i32 0
  %18 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %15, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0), i8* %16, i8* %17, i32* %6, i32* %7, i32* %8, i32* %10) #7
  %19 = icmp sgt i32 5, %18
  br i1 %19, label %20, label %24

20:                                               ; preds = %1
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i8*, i8** %2, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.18, i32 0, i32 0), i8* %22)
  br label %117

24:                                               ; preds = %1
  %25 = load i32, i32* %10, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %106

27:                                               ; preds = %24
  %28 = call i16** @__ctype_b_loc() #8
  %29 = load i16*, i16** %28, align 8
  %30 = load i8*, i8** %2, align 8
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i16, i16* %29, i64 %36
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 32768
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %106

42:                                               ; preds = %27
  %43 = load i8*, i8** %2, align 8
  %44 = call i64 @strlen(i8* %43) #9
  %45 = call noalias i8* @malloc(i64 %44) #7
  store i8* %45, i8** %4, align 8
  %46 = load i8*, i8** %4, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %52, label %48

48:                                               ; preds = %42
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i32, i32* %11, align 4
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i32 %50)
  br label %117

52:                                               ; preds = %42
  %53 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %54 = call i64 @strlen(i8* %53) #9
  %55 = add i64 %54, 1
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %11, align 4
  %57 = load i8*, i8** %4, align 8
  %58 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %59 = load i32, i32* %11, align 4
  %60 = sext i32 %59 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %58, i64 %60, i1 false)
  br label %61

61:                                               ; preds = %90, %52
  store i32 0, i32* %14, align 4
  %62 = load i8*, i8** %2, align 8
  %63 = load i32, i32* %10, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %67 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %65, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* %66, i32* %14) #7
  %68 = icmp slt i32 %67, 1
  br i1 %68, label %69, label %70

69:                                               ; preds = %61
  br label %105

70:                                               ; preds = %61
  %71 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %72 = call i64 @strlen(i8* %71) #9
  %73 = add i64 %72, 1
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %13, align 4
  %75 = load i8*, i8** %4, align 8
  %76 = load i32, i32* %11, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %80 = load i32, i32* %13, align 4
  %81 = sext i32 %80 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %78, i8* align 1 %79, i64 %81, i1 false)
  %82 = load i32, i32* %13, align 4
  %83 = load i32, i32* %11, align 4
  %84 = add nsw i32 %83, %82
  store i32 %84, i32* %11, align 4
  %85 = load i32, i32* %9, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %9, align 4
  %87 = load i32, i32* %14, align 4
  %88 = load i32, i32* %10, align 4
  %89 = add nsw i32 %88, %87
  store i32 %89, i32* %10, align 4
  br label %90

90:                                               ; preds = %70
  %91 = call i16** @__ctype_b_loc() #8
  %92 = load i16*, i16** %91, align 8
  %93 = load i8*, i8** %2, align 8
  %94 = load i32, i32* %10, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = sext i8 %97 to i32
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i16, i16* %92, i64 %99
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = and i32 %102, 32768
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %61, label %105

105:                                              ; preds = %90, %69
  br label %108

106:                                              ; preds = %27, %24
  %107 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  store i8* %107, i8** %4, align 8
  br label %108

108:                                              ; preds = %106, %105
  %109 = load i8*, i8** %4, align 8
  %110 = getelementptr inbounds [4097 x i8], [4097 x i8]* %5, i32 0, i32 0
  %111 = call i8* @cpio_replace_env(i8* %110)
  %112 = load i32, i32* %6, align 4
  %113 = load i32, i32* %7, align 4
  %114 = load i32, i32* %8, align 4
  %115 = load i32, i32* %9, align 4
  %116 = call i32 @cpio_mkfile(i8* %109, i8* %111, i32 %112, i32 %113, i32 %114, i32 %115)
  store i32 %116, i32* %12, align 4
  br label %117

117:                                              ; preds = %108, %48, %20
  %118 = load i32, i32* %11, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %122

120:                                              ; preds = %117
  %121 = load i8*, i8** %4, align 8
  call void @free(i8* %121) #7
  br label %122

122:                                              ; preds = %120, %117
  %123 = load i32, i32* %12, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mknod_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [4097 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 -1, i32* %10, align 4
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %13 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %11, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i8* %12, i32* %4, i32* %5, i32* %6, i8* %7, i32* %8, i32* %9) #7
  %14 = icmp ne i32 7, %13
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.32, i32 0, i32 0), i8* %17)
  br label %28

19:                                               ; preds = %1
  %20 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %6, align 4
  %24 = load i8, i8* %7, align 1
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %9, align 4
  %27 = call i32 @cpio_mknod(i8* %20, i32 %21, i32 %22, i32 %23, i8 signext %24, i32 %25, i32 %26)
  store i32 %27, i32* %10, align 4
  br label %28

28:                                               ; preds = %19, %15
  %29 = load i32, i32* %10, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkdir_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @cpio_mkgeneric_line(i8* %3, i32 0)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkslink_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [4097 x i8], align 16
  %4 = alloca [4097 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 -1, i32* %8, align 4
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %11 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %12 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.36, i32 0, i32 0), i8* %10, i8* %11, i32* %5, i32* %6, i32* %7) #7
  %13 = icmp ne i32 5, %12
  br i1 %13, label %14, label %18

14:                                               ; preds = %1
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.37, i32 0, i32 0), i8* %16)
  br label %25

18:                                               ; preds = %1
  %19 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %20 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @cpio_mkslink(i8* %19, i8* %20, i32 %21, i32 %22, i32 %23)
  store i32 %24, i32* %8, align 4
  br label %25

25:                                               ; preds = %18, %14
  %26 = load i32, i32* %8, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkpipe_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @cpio_mkgeneric_line(i8* %3, i32 1)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mksock_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @cpio_mkgeneric_line(i8* %3, i32 2)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [8242 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %18 = call i64 @time(i64* null) #7
  store i64 %18, i64* @default_mtime, align 8
  br label %19

19:                                               ; preds = %55, %2
  %20 = load i32, i32* %4, align 4
  %21 = load i8**, i8*** %5, align 8
  %22 = call i32 @getopt(i32 %20, i8** %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)) #7
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  %24 = icmp eq i32 %23, -1
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  br label %56

26:                                               ; preds = %19
  %27 = load i32, i32* %13, align 4
  switch i32 %27, label %55 [
    i32 116, label %28
    i32 104, label %47
    i32 63, label %47
  ]

28:                                               ; preds = %26
  %29 = load i8*, i8** @optarg, align 8
  %30 = call i64 @strtol(i8* %29, i8** %14, i32 10) #7
  store i64 %30, i64* @default_mtime, align 8
  %31 = load i8*, i8** @optarg, align 8
  %32 = load i8, i8* %31, align 1
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = load i8*, i8** %14, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %34, %28
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i8*, i8** @optarg, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i8* %41)
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  call void @usage(i8* %45)
  call void @exit(i32 1) #10
  unreachable

46:                                               ; preds = %34
  br label %55

47:                                               ; preds = %26, %26
  %48 = load i8**, i8*** %5, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 0
  %50 = load i8*, i8** %49, align 8
  call void @usage(i8* %50)
  %51 = load i32, i32* %13, align 4
  %52 = icmp eq i32 %51, 104
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 0, i32 1
  call void @exit(i32 %54) #10
  unreachable

55:                                               ; preds = %46, %26
  br label %19

56:                                               ; preds = %25
  %57 = load i32, i32* %4, align 4
  %58 = load i32, i32* @optind, align 4
  %59 = sub nsw i32 %57, %58
  %60 = icmp ne i32 %59, 1
  br i1 %60, label %61, label %65

61:                                               ; preds = %56
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 0
  %64 = load i8*, i8** %63, align 8
  call void @usage(i8* %64)
  call void @exit(i32 1) #10
  unreachable

65:                                               ; preds = %56
  %66 = load i8**, i8*** %5, align 8
  %67 = load i32, i32* @optind, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8*, i8** %66, i64 %68
  %70 = load i8*, i8** %69, align 8
  store i8* %70, i8** %12, align 8
  %71 = load i8*, i8** %12, align 8
  %72 = call i32 @strcmp(i8* %71, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0)) #9
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %76, label %74

74:                                               ; preds = %65
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %75, %struct._IO_FILE** %6, align 8
  br label %91

76:                                               ; preds = %65
  %77 = load i8*, i8** %12, align 8
  %78 = call %struct._IO_FILE* @fopen(i8* %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %78, %struct._IO_FILE** %6, align 8
  %79 = icmp ne %struct._IO_FILE* %78, null
  br i1 %79, label %90, label %80

80:                                               ; preds = %76
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = load i8*, i8** %12, align 8
  %83 = call i32* @__errno_location() #8
  %84 = load i32, i32* %83, align 4
  %85 = call i8* @strerror(i32 %84) #7
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i8* %82, i8* %85)
  %87 = load i8**, i8*** %5, align 8
  %88 = getelementptr inbounds i8*, i8** %87, i64 0
  %89 = load i8*, i8** %88, align 8
  call void @usage(i8* %89)
  call void @exit(i32 1) #10
  unreachable

90:                                               ; preds = %76
  br label %91

91:                                               ; preds = %90, %74
  br label %92

92:                                               ; preds = %184, %127, %121, %106, %91
  %93 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %95 = call i8* @fgets(i8* %93, i32 8242, %struct._IO_FILE* %94)
  %96 = icmp ne i8* %95, null
  br i1 %96, label %97, label %185

97:                                               ; preds = %92
  %98 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %99 = call i64 @strlen(i8* %98) #9
  store i64 %99, i64* %16, align 8
  %100 = load i32, i32* %11, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %11, align 4
  %102 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %103 = load i8, i8* %102, align 16
  %104 = sext i8 %103 to i32
  %105 = icmp eq i32 35, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %97
  br label %92

107:                                              ; preds = %97
  %108 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %109 = call i8* @strtok(i8* %108, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)) #7
  store i8* %109, i8** %9, align 8
  %110 = icmp ne i8* %109, null
  br i1 %110, label %116, label %111

111:                                              ; preds = %107
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = load i32, i32* %11, align 4
  %114 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.12, i32 0, i32 0), i32 %113, i8* %114)
  store i32 -1, i32* %10, align 4
  br label %185

116:                                              ; preds = %107
  %117 = load i8*, i8** %9, align 8
  %118 = load i8, i8* %117, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp eq i32 10, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %116
  br label %92

122:                                              ; preds = %116
  %123 = load i64, i64* %16, align 8
  %124 = load i8*, i8** %9, align 8
  %125 = call i64 @strlen(i8* %124) #9
  %126 = icmp eq i64 %123, %125
  br i1 %126, label %127, label %128

127:                                              ; preds = %122
  br label %92

128:                                              ; preds = %122
  %129 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0)) #7
  store i8* %129, i8** %8, align 8
  %130 = icmp ne i8* %129, null
  br i1 %130, label %136, label %131

131:                                              ; preds = %128
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %133 = load i32, i32* %11, align 4
  %134 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %132, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.14, i32 0, i32 0), i32 %133, i8* %134)
  store i32 -1, i32* %10, align 4
  br label %136

136:                                              ; preds = %131, %128
  store i32 0, i32* %15, align 4
  br label %137

137:                                              ; preds = %169, %136
  %138 = load i32, i32* %15, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [7 x %struct.file_handler], [7 x %struct.file_handler]* @file_handler_table, i64 0, i64 %139
  %141 = getelementptr inbounds %struct.file_handler, %struct.file_handler* %140, i32 0, i32 0
  %142 = load i8*, i8** %141, align 16
  %143 = icmp ne i8* %142, null
  br i1 %143, label %144, label %172

144:                                              ; preds = %137
  %145 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %146 = load i32, i32* %15, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [7 x %struct.file_handler], [7 x %struct.file_handler]* @file_handler_table, i64 0, i64 %147
  %149 = getelementptr inbounds %struct.file_handler, %struct.file_handler* %148, i32 0, i32 0
  %150 = load i8*, i8** %149, align 16
  %151 = call i32 @strcmp(i8* %145, i8* %150) #9
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %168, label %153

153:                                              ; preds = %144
  %154 = load i32, i32* %15, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [7 x %struct.file_handler], [7 x %struct.file_handler]* @file_handler_table, i64 0, i64 %155
  %157 = getelementptr inbounds %struct.file_handler, %struct.file_handler* %156, i32 0, i32 1
  %158 = load i32 (i8*)*, i32 (i8*)** %157, align 8
  %159 = load i8*, i8** %8, align 8
  %160 = call i32 %158(i8* %159)
  store i32 %160, i32* %17, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %167

162:                                              ; preds = %153
  %163 = load i32, i32* %17, align 4
  store i32 %163, i32* %10, align 4
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %165 = load i32, i32* %11, align 4
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 %165)
  br label %167

167:                                              ; preds = %162, %153
  br label %172

168:                                              ; preds = %144
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %15, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %15, align 4
  br label %137

172:                                              ; preds = %167, %137
  %173 = load i32, i32* %15, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [7 x %struct.file_handler], [7 x %struct.file_handler]* @file_handler_table, i64 0, i64 %174
  %176 = getelementptr inbounds %struct.file_handler, %struct.file_handler* %175, i32 0, i32 0
  %177 = load i8*, i8** %176, align 16
  %178 = icmp eq i8* null, %177
  br i1 %178, label %179, label %184

179:                                              ; preds = %172
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %181 = load i32, i32* %11, align 4
  %182 = getelementptr inbounds [8242 x i8], [8242 x i8]* %7, i32 0, i32 0
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %180, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i32 %181, i8* %182)
  br label %184

184:                                              ; preds = %179, %172
  br label %92

185:                                              ; preds = %111, %92
  %186 = load i32, i32* %10, align 4
  %187 = icmp eq i32 %186, 0
  br i1 %187, label %188, label %189

188:                                              ; preds = %185
  call void @cpio_trailer()
  br label %189

189:                                              ; preds = %188, %185
  %190 = load i32, i32* %10, align 4
  call void @exit(i32 %190) #10
  unreachable

191:                                              ; No predecessors!
  %192 = load i32, i32* %3, align 4
  ret i32 %192
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([1238 x i8], [1238 x i8]* @.str.38, i32 0, i32 0), i8* %4)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpio_trailer() #0 {
  %1 = alloca [256 x i8], align 16
  %2 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %3 = call i32 (i8*, i8*, ...) @sprintf(i8* %2, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 0, i32 0, i64 0, i64 0, i32 1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 11, i32 0) #7
  %4 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  call void @push_hdr(i8* %4)
  call void @push_rest(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @cpio_trailer.name, i32 0, i32 0))
  br label %5

5:                                                ; preds = %9, %0
  %6 = load i32, i32* @offset, align 4
  %7 = urem i32 %6, 512
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %5
  %10 = call i32 @putchar(i32 0)
  %11 = load i32, i32* @offset, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* @offset, align 4
  br label %5

13:                                               ; preds = %5
  ret void
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #5

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkfile(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [256 x i8], align 16
  %14 = alloca i8*, align 8
  %15 = alloca %struct.stat, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i8* null, i8** %14, align 8
  store i32 -1, i32* %17, align 4
  store i32 -1, i32* %19, align 4
  %22 = load i32, i32* %9, align 4
  %23 = or i32 %22, 32768
  store i32 %23, i32* %9, align 4
  %24 = load i8*, i8** %8, align 8
  %25 = call i32 (i8*, i32, ...) @open(i8* %24, i32 0)
  store i32 %25, i32* %17, align 4
  %26 = load i32, i32* %17, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %6
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), i8* %30)
  br label %133

32:                                               ; preds = %6
  %33 = load i32, i32* %17, align 4
  %34 = call i32 @fstat(i32 %33, %struct.stat* %15) #7
  store i32 %34, i32* %18, align 4
  %35 = load i32, i32* %18, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0), i8* %39)
  br label %133

41:                                               ; preds = %32
  %42 = getelementptr inbounds %struct.stat, %struct.stat* %15, i32 0, i32 8
  %43 = load i64, i64* %42, align 8
  %44 = call noalias i8* @malloc(i64 %43) #7
  store i8* %44, i8** %14, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %50, label %47

47:                                               ; preds = %41
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0))
  br label %133

50:                                               ; preds = %41
  %51 = load i32, i32* %17, align 4
  %52 = load i8*, i8** %14, align 8
  %53 = getelementptr inbounds %struct.stat, %struct.stat* %15, i32 0, i32 8
  %54 = load i64, i64* %53, align 8
  %55 = call i64 @read(i32 %51, i8* %52, i64 %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %18, align 4
  %57 = load i32, i32* %18, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %50
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = load i8*, i8** %8, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.24, i32 0, i32 0), i8* %61)
  br label %133

63:                                               ; preds = %50
  store i64 0, i64* %16, align 8
  store i32 1, i32* %21, align 4
  br label %64

64:                                               ; preds = %127, %63
  %65 = load i32, i32* %21, align 4
  %66 = load i32, i32* %12, align 4
  %67 = icmp ule i32 %65, %66
  br i1 %67, label %68, label %130

68:                                               ; preds = %64
  %69 = load i32, i32* %21, align 4
  %70 = load i32, i32* %12, align 4
  %71 = icmp eq i32 %69, %70
  br i1 %71, label %72, label %75

72:                                               ; preds = %68
  %73 = getelementptr inbounds %struct.stat, %struct.stat* %15, i32 0, i32 8
  %74 = load i64, i64* %73, align 8
  store i64 %74, i64* %16, align 8
  br label %75

75:                                               ; preds = %72, %68
  %76 = load i8*, i8** %7, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 0
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp eq i32 %79, 47
  br i1 %80, label %81, label %84

81:                                               ; preds = %75
  %82 = load i8*, i8** %7, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %7, align 8
  br label %84

84:                                               ; preds = %81, %75
  %85 = load i8*, i8** %7, align 8
  %86 = call i64 @strlen(i8* %85) #9
  %87 = add i64 %86, 1
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %20, align 4
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %90 = load i32, i32* @ino, align 4
  %91 = load i32, i32* %9, align 4
  %92 = load i32, i32* %10, align 4
  %93 = zext i32 %92 to i64
  %94 = load i32, i32* %11, align 4
  %95 = zext i32 %94 to i64
  %96 = load i32, i32* %12, align 4
  %97 = getelementptr inbounds %struct.stat, %struct.stat* %15, i32 0, i32 12
  %98 = getelementptr inbounds %struct.timespec, %struct.timespec* %97, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  %100 = load i64, i64* %16, align 8
  %101 = load i32, i32* %20, align 4
  %102 = call i32 (i8*, i8*, ...) @sprintf(i8* %89, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %90, i32 %91, i64 %93, i64 %95, i32 %96, i64 %99, i64 %100, i32 3, i32 1, i32 0, i32 0, i32 %101, i32 0) #7
  %103 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @push_hdr(i8* %103)
  %104 = load i8*, i8** %7, align 8
  call void @push_string(i8* %104)
  call void @push_pad()
  %105 = load i64, i64* %16, align 8
  %106 = icmp ne i64 %105, 0
  br i1 %106, label %107, label %122

107:                                              ; preds = %84
  %108 = load i8*, i8** %14, align 8
  %109 = load i64, i64* %16, align 8
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %111 = call i64 @fwrite(i8* %108, i64 %109, i64 1, %struct._IO_FILE* %110)
  %112 = icmp ne i64 %111, 1
  br i1 %112, label %113, label %116

113:                                              ; preds = %107
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0))
  br label %133

116:                                              ; preds = %107
  %117 = load i64, i64* %16, align 8
  %118 = load i32, i32* @offset, align 4
  %119 = zext i32 %118 to i64
  %120 = add nsw i64 %119, %117
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* @offset, align 4
  call void @push_pad()
  br label %122

122:                                              ; preds = %116, %84
  %123 = load i32, i32* %20, align 4
  %124 = load i8*, i8** %7, align 8
  %125 = sext i32 %123 to i64
  %126 = getelementptr inbounds i8, i8* %124, i64 %125
  store i8* %126, i8** %7, align 8
  br label %127

127:                                              ; preds = %122
  %128 = load i32, i32* %21, align 4
  %129 = add i32 %128, 1
  store i32 %129, i32* %21, align 4
  br label %64

130:                                              ; preds = %64
  %131 = load i32, i32* @ino, align 4
  %132 = add i32 %131, 1
  store i32 %132, i32* @ino, align 4
  store i32 0, i32* %19, align 4
  br label %133

133:                                              ; preds = %130, %113, %59, %47, %37, %28
  %134 = load i8*, i8** %14, align 8
  %135 = icmp ne i8* %134, null
  br i1 %135, label %136, label %138

136:                                              ; preds = %133
  %137 = load i8*, i8** %14, align 8
  call void @free(i8* %137) #7
  br label %138

138:                                              ; preds = %136, %133
  %139 = load i32, i32* %17, align 4
  %140 = icmp sge i32 %139, 0
  br i1 %140, label %141, label %144

141:                                              ; preds = %138
  %142 = load i32, i32* %17, align 4
  %143 = call i32 @close(i32 %142)
  br label %144

144:                                              ; preds = %141, %138
  %145 = load i32, i32* %19, align 4
  ret i32 %145
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cpio_replace_env(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [4097 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %7

7:                                                ; preds = %31, %1
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @strstr(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0)) #9
  store i8* %9, i8** %4, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 2
  %14 = call i8* @strchr(i8* %13, i32 125) #9
  store i8* %14, i8** %5, align 8
  %15 = icmp ne i8* %14, null
  br label %16

16:                                               ; preds = %11, %7
  %17 = phi i1 [ false, %7 ], [ %15, %11 ]
  br i1 %17, label %18, label %39

18:                                               ; preds = %16
  %19 = load i8*, i8** %5, align 8
  store i8 0, i8* %19, align 1
  %20 = load i8*, i8** %4, align 8
  store i8 0, i8* %20, align 1
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 2
  %23 = call i8* @getenv(i8* %22) #7
  store i8* %23, i8** %6, align 8
  %24 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %25 = load i8*, i8** %2, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %18
  %29 = load i8*, i8** %6, align 8
  br label %31

30:                                               ; preds = %18
  br label %31

31:                                               ; preds = %30, %28
  %32 = phi i8* [ %29, %28 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.30, i32 0, i32 0), %30 ]
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 1
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %24, i64 4097, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* %25, i8* %32, i8* %34) #7
  %36 = load i8*, i8** %2, align 8
  %37 = getelementptr inbounds [4097 x i8], [4097 x i8]* %3, i32 0, i32 0
  %38 = call i8* @strcpy(i8* %36, i8* %37) #7
  br label %7

39:                                               ; preds = %16
  %40 = load i8*, i8** %2, align 8
  ret i8* %40
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #1

declare i64 @read(i32, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_hdr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %5 = call i32 @fputs(i8* %3, %struct._IO_FILE* %4)
  %6 = load i32, i32* @offset, align 4
  %7 = add i32 %6, 110
  store i32 %7, i32* @offset, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_string(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i64 @strlen(i8* %4) #9
  %6 = add i64 %5, 1
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i8*, i8** %2, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %10 = call i32 @fputs(i8* %8, %struct._IO_FILE* %9)
  %11 = call i32 @putchar(i32 0)
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* @offset, align 4
  %14 = add i32 %13, %12
  store i32 %14, i32* @offset, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_pad() #0 {
  br label %1

1:                                                ; preds = %5, %0
  %2 = load i32, i32* @offset, align 4
  %3 = and i32 %2, 3
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = call i32 @putchar(i32 0)
  %7 = load i32, i32* @offset, align 4
  %8 = add i32 %7, 1
  store i32 %8, i32* @offset, align 4
  br label %1

9:                                                ; preds = %1
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @close(i32) #2

declare i32 @fputs(i8*, %struct._IO_FILE*) #2

declare i32 @putchar(i32) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #4

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #4

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mknod(i8* %0, i32 %1, i32 %2, i32 %3, i8 signext %4, i32 %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [256 x i8], align 16
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i8 %4, i8* %12, align 1
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %16 = load i8, i8* %12, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 98
  br i1 %18, label %19, label %22

19:                                               ; preds = %7
  %20 = load i32, i32* %9, align 4
  %21 = or i32 %20, 24576
  store i32 %21, i32* %9, align 4
  br label %25

22:                                               ; preds = %7
  %23 = load i32, i32* %9, align 4
  %24 = or i32 %23, 8192
  store i32 %24, i32* %9, align 4
  br label %25

25:                                               ; preds = %22, %19
  %26 = load i8*, i8** %8, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 47
  br i1 %30, label %31, label %34

31:                                               ; preds = %25
  %32 = load i8*, i8** %8, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %8, align 8
  br label %34

34:                                               ; preds = %31, %25
  %35 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  %36 = load i32, i32* @ino, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* @ino, align 4
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %10, align 4
  %40 = zext i32 %39 to i64
  %41 = load i32, i32* %11, align 4
  %42 = zext i32 %41 to i64
  %43 = load i64, i64* @default_mtime, align 8
  %44 = load i32, i32* %13, align 4
  %45 = load i32, i32* %14, align 4
  %46 = load i8*, i8** %8, align 8
  %47 = call i64 @strlen(i8* %46) #9
  %48 = trunc i64 %47 to i32
  %49 = add i32 %48, 1
  %50 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %36, i32 %38, i64 %40, i64 %42, i32 1, i64 %43, i32 0, i32 3, i32 1, i32 %44, i32 %45, i32 %49, i32 0) #7
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  call void @push_hdr(i8* %51)
  %52 = load i8*, i8** %8, align 8
  call void @push_rest(i8* %52)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_rest(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5) #9
  %7 = add i64 %6, 1
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %3, align 4
  %9 = load i8*, i8** %2, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 @fputs(i8* %9, %struct._IO_FILE* %10)
  %12 = call i32 @putchar(i32 0)
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* @offset, align 4
  %15 = add i32 %14, %13
  store i32 %15, i32* @offset, align 4
  %16 = load i32, i32* %3, align 4
  %17 = add i32 %16, 110
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %22, %1
  %19 = load i32, i32* %4, align 4
  %20 = and i32 %19, 3
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %18
  %23 = call i32 @putchar(i32 0)
  %24 = load i32, i32* @offset, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* @offset, align 4
  %26 = load i32, i32* %4, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %18

28:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkgeneric_line(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [4097 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 -1, i32* %9, align 4
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds [4097 x i8], [4097 x i8]* %5, i32 0, i32 0
  %12 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %10, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i32 0, i32 0), i8* %11, i32* %6, i32* %7, i32* %8) #7
  %13 = icmp ne i32 4, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [3 x %struct.generic_type], [3 x %struct.generic_type]* @generic_type_table, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.generic_type, %struct.generic_type* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 16
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.35, i32 0, i32 0), i8* %16, i8* %21)
  br label %36

23:                                               ; preds = %2
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.generic_type], [3 x %struct.generic_type]* @generic_type_table, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.generic_type, %struct.generic_type* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = or i32 %29, %28
  store i32 %30, i32* %6, align 4
  %31 = getelementptr inbounds [4097 x i8], [4097 x i8]* %5, i32 0, i32 0
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %7, align 4
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @cpio_mkgeneric(i8* %31, i32 %32, i32 %33, i32 %34)
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %23, %14
  %37 = load i32, i32* %9, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkgeneric(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [256 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 47
  br i1 %14, label %15, label %18

15:                                               ; preds = %4
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %5, align 8
  br label %18

18:                                               ; preds = %15, %4
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %20 = load i32, i32* @ino, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* @ino, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = load i64, i64* @default_mtime, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = call i64 @strlen(i8* %28) #9
  %30 = trunc i64 %29 to i32
  %31 = add i32 %30, 1
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %20, i32 %22, i64 %24, i64 %26, i32 2, i64 %27, i32 0, i32 3, i32 1, i32 0, i32 0, i32 %31, i32 0) #7
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  call void @push_hdr(i8* %33)
  %34 = load i8*, i8** %5, align 8
  call void @push_rest(i8* %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpio_mkslink(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [256 x i8], align 16
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 47
  br i1 %16, label %17, label %20

17:                                               ; preds = %5
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %6, align 8
  br label %20

20:                                               ; preds = %17, %5
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  %22 = load i32, i32* @ino, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* @ino, align 4
  %24 = load i32, i32* %8, align 4
  %25 = or i32 40960, %24
  %26 = load i32, i32* %9, align 4
  %27 = zext i32 %26 to i64
  %28 = load i32, i32* %10, align 4
  %29 = zext i32 %28 to i64
  %30 = load i64, i64* @default_mtime, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = call i64 @strlen(i8* %31) #9
  %33 = trunc i64 %32 to i32
  %34 = add i32 %33, 1
  %35 = load i8*, i8** %6, align 8
  %36 = call i64 @strlen(i8* %35) #9
  %37 = trunc i64 %36 to i32
  %38 = add i32 %37, 1
  %39 = call i32 (i8*, i8*, ...) @sprintf(i8* %21, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %22, i32 %25, i64 %27, i64 %29, i32 1, i64 %30, i32 %34, i32 3, i32 1, i32 0, i32 0, i32 %38, i32 0) #7
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  call void @push_hdr(i8* %40)
  %41 = load i8*, i8** %6, align 8
  call void @push_string(i8* %41)
  call void @push_pad()
  %42 = load i8*, i8** %7, align 8
  call void @push_string(i8* %42)
  call void @push_pad()
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind readonly }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
