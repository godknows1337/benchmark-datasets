; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12442.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/thuge-gen.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.glob_t = type { i64, i8**, i64, i32, void (i8*)*, %struct.dirent* (i8*)*, i8* (i8*)*, i32 (i8*, %struct.stat*)*, i32 (i8*, %struct.stat*)* }
%struct.dirent = type opaque
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.shm_info = type { i32, i64, i64, i64, i64, i64 }
%struct.shmid_ds = type { %struct.ipc_perm, i64, i64, i64, i64, i32, i32, i64, i64, i64 }
%struct.ipc_perm = type { i32, i32, i32, i32, i32, i16, i16, i16, i16, i64, i64 }

@.str = private unnamed_addr constant [39 x i8] c"/sys/kernel/mm/hugepages/hugepages-*kB\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"g.gl_pathc <= NUM_PAGESIZES\00", align 1
@.str.2 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/thuge-gen.c\00", align 1
@__PRETTY_FUNCTION__.find_pagesizes = private unnamed_addr constant [26 x i8] c"void find_pagesizes(void)\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"/sys/kernel/mm/hugepages/hugepages-%lukB\00", align 1
@page_sizes = common global [5 x i64] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [13 x i8] c"Found %luMB\0A\00", align 1
@num_page_sizes = common global i32 0, align 4
@.str.5 = private unnamed_addr constant [14 x i8] c"/proc/meminfo\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Hugepagesize:       %lu kB\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"%luMB: \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [60 x i8] c"cat /sys/kernel/mm/hugepages/hugepages-%lukB/free_hugepages\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"missing %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"/sys/kernel/mm/hugepages/hugepages-%lukB/free_hugepages\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"mmap\00", align 1
@.str.14 = private unnamed_addr constant [55 x i8] c"size == getpagesize() || (before - after) == NUM_PAGES\00", align 1
@__PRETTY_FUNCTION__.test_mmap = private unnamed_addr constant [44 x i8] c"void test_mmap(unsigned long, unsigned int)\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"!err\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"shmget\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"shmctl\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"shmat\00", align 1
@__PRETTY_FUNCTION__.test_shmget = private unnamed_addr constant [46 x i8] c"void test_shmget(unsigned long, unsigned int)\00", align 1
@.str.19 = private unnamed_addr constant [53 x i8] c"Not enough huge pages for page size %lu MB, need %u\0A\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"/proc/sys/kernel/shmmax\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"Please do echo %lu > /proc/sys/kernel/shmmax\00", align 1
@.str.22 = private unnamed_addr constant [77 x i8] c"No GB pages available on x86-64\0APlease boot with hugepagesz=1G hugepages=%d\0A\00", align 1
@.str.23 = private unnamed_addr constant [34 x i8] c"Testing %luMB mmap with shift %x\0A\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"Testing default huge mmap\0A\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"Testing non-huge shmget\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"Testing %luMB shmget with shift %x\0A\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"default huge shmget\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ilog2(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %10, %1
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = shl i64 1, %6
  %8 = load i64, i64* %2, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %4
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %3, align 4
  br label %4

13:                                               ; preds = %4
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @find_pagesizes() #0 {
  %1 = alloca %struct.glob_t, align 8
  %2 = alloca i32, align 4
  %3 = call i32 @glob(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i32 0, i32 (i8*, i32)* null, %struct.glob_t* %1) #5
  %4 = getelementptr inbounds %struct.glob_t, %struct.glob_t* %1, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = icmp ule i64 %5, 5
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %10

8:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i32 66, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.find_pagesizes, i32 0, i32 0)) #7
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %39, %10
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.glob_t, %struct.glob_t* %1, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp ult i64 %13, %15
  br i1 %16, label %17, label %42

17:                                               ; preds = %11
  %18 = getelementptr inbounds %struct.glob_t, %struct.glob_t* %1, i32 0, i32 1
  %19 = load i8**, i8*** %18, align 8
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %25
  %27 = call i32 (i8*, i8*, ...) @sscanf(i8* %23, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i64* %26) #5
  %28 = load i32, i32* %2, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = shl i64 %31, 10
  store i64 %32, i64* %30, align 8
  %33 = load i32, i32* %2, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %34
  %36 = load i64, i64* %35, align 8
  %37 = lshr i64 %36, 20
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i64 %37)
  br label %39

39:                                               ; preds = %17
  %40 = load i32, i32* %2, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %2, align 4
  br label %11

42:                                               ; preds = %11
  %43 = getelementptr inbounds %struct.glob_t, %struct.glob_t* %1, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* @num_page_sizes, align 4
  call void @globfree(%struct.glob_t* %1) #5
  ret void
}

; Function Attrs: nounwind
declare i32 @glob(i8*, i32, i32 (i8*, i32)*, %struct.glob_t*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare i32 @sscanf(i8*, i8*, ...) #1

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare void @globfree(%struct.glob_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @default_huge_page_size() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  store i64 0, i64* %2, align 8
  store i8* null, i8** %3, align 8
  store i64 0, i64* %4, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %5, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %8 = icmp ne %struct._IO_FILE* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store i64 0, i64* %1, align 8
  br label %26

10:                                               ; preds = %0
  br label %11

11:                                               ; preds = %22, %10
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i64 @getline(i8** %3, i64* %4, %struct._IO_FILE* %12)
  %14 = icmp sgt i64 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %11
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 (i8*, i8*, ...) @sscanf(i8* %16, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i64* %2) #5
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load i64, i64* %2, align 8
  %21 = shl i64 %20, 10
  store i64 %21, i64* %2, align 8
  br label %23

22:                                               ; preds = %15
  br label %11

23:                                               ; preds = %19, %11
  %24 = load i8*, i8** %3, align 8
  call void @free(i8* %24) #5
  %25 = load i64, i64* %2, align 8
  store i64 %25, i64* %1, align 8
  br label %26

26:                                               ; preds = %23, %9
  %27 = load i64, i64* %1, align 8
  ret i64 %27
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @show(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca [100 x i8], align 16
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call i32 @getpagesize() #8
  %6 = sext i32 %5 to i64
  %7 = icmp eq i64 %4, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %21

9:                                                ; preds = %1
  %10 = load i64, i64* %2, align 8
  %11 = lshr i64 %10, 20
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 %11)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  %15 = getelementptr inbounds [100 x i8], [100 x i8]* %3, i32 0, i32 0
  %16 = load i64, i64* %2, align 8
  %17 = lshr i64 %16, 10
  %18 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 100, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.9, i32 0, i32 0), i64 %17) #5
  %19 = getelementptr inbounds [100 x i8], [100 x i8]* %3, i32 0, i32 0
  %20 = call i32 @system(i8* %19)
  br label %21

21:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: nounwind readnone
declare i32 @getpagesize() #4

declare i32 @fflush(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @system(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @read_sysfs(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [100 x i8], align 16
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* null, i8** %6, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %11, align 8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_start(i8* %13)
  %14 = getelementptr inbounds [100 x i8], [100 x i8]* %8, i32 0, i32 0
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %17 = call i32 @vsnprintf(i8* %14, i64 100, i8* %15, %struct.__va_list_tag* %16) #5
  %18 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %19 = bitcast %struct.__va_list_tag* %18 to i8*
  call void @llvm.va_end(i8* %19)
  %20 = getelementptr inbounds [100 x i8], [100 x i8]* %8, i32 0, i32 0
  %21 = call %struct._IO_FILE* @fopen(i8* %20, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** %9, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %23 = icmp ne %struct._IO_FILE* %22, null
  br i1 %23, label %31, label %24

24:                                               ; preds = %2
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = getelementptr inbounds [100 x i8], [100 x i8]* %8, i32 0, i32 0
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* %28)
  br label %30

30:                                               ; preds = %27, %24
  store i64 0, i64* %3, align 8
  br label %43

31:                                               ; preds = %2
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %33 = call i64 @getline(i8** %6, i64* %7, %struct._IO_FILE* %32)
  %34 = icmp sgt i64 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %31
  %36 = load i8*, i8** %6, align 8
  %37 = call i32 (i8*, i8*, ...) @sscanf(i8* %36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i64* %11) #5
  br label %38

38:                                               ; preds = %35, %31
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %40 = call i32 @fclose(%struct._IO_FILE* %39)
  %41 = load i8*, i8** %6, align 8
  call void @free(i8* %41) #5
  %42 = load i64, i64* %11, align 8
  store i64 %42, i64* %3, align 8
  br label %43

43:                                               ; preds = %38, %30
  %44 = load i64, i64* %3, align 8
  ret i64 %44
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @read_free(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i32 @getpagesize() #8
  %5 = sext i32 %4 to i64
  %6 = icmp ne i64 %3, %5
  %7 = zext i1 %6 to i32
  %8 = load i64, i64* %2, align 8
  %9 = lshr i64 %8, 10
  %10 = call i64 (i32, i8*, ...) @read_sysfs(i32 %7, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i64 %9)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_mmap(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i64, i64* %3, align 8
  %10 = call i64 @read_free(i64 %9)
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %3, align 8
  %12 = mul i64 %11, 4
  %13 = load i32, i32* %4, align 4
  %14 = or i32 262178, %13
  %15 = call i8* @mmap(i8* null, i64 %12, i32 3, i32 %14, i32 -1, i64 0) #5
  store i8* %15, i8** %5, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = icmp eq i8* %16, inttoptr (i64 -1 to i8*)
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

19:                                               ; preds = %2
  %20 = load i8*, i8** %5, align 8
  %21 = load i64, i64* %3, align 8
  %22 = mul i64 %21, 4
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 -1, i64 %22, i1 false)
  %23 = load i64, i64* %3, align 8
  %24 = call i64 @read_free(i64 %23)
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %3, align 8
  %26 = call i32 @getpagesize() #8
  %27 = sext i32 %26 to i64
  %28 = icmp eq i64 %25, %27
  br i1 %28, label %34, label %29

29:                                               ; preds = %19
  %30 = load i64, i64* %6, align 8
  %31 = load i64, i64* %7, align 8
  %32 = sub i64 %30, %31
  %33 = icmp eq i64 %32, 4
  br i1 %33, label %34, label %35

34:                                               ; preds = %29, %19
  br label %37

35:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i32 157, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.test_mmap, i32 0, i32 0)) #7
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i64, i64* %3, align 8
  call void @show(i64 %38)
  %39 = load i8*, i8** %5, align 8
  %40 = load i64, i64* %3, align 8
  %41 = call i32 @munmap(i8* %39, i64 %40) #5
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %37
  br label %47

45:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i32 160, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.test_mmap, i32 0, i32 0)) #7
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  ret void
}

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare void @perror(i8*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_shmget(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.shm_info, align 8
  %10 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load i64, i64* %3, align 8
  %12 = call i64 @read_free(i64 %11)
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %3, align 8
  %14 = mul i64 %13, 4
  %15 = load i32, i32* %4, align 4
  %16 = or i32 896, %15
  %17 = call i32 @shmget(i32 0, i64 %14, i32 %16) #5
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

21:                                               ; preds = %2
  %22 = load i32, i32* %5, align 4
  %23 = bitcast %struct.shm_info* %9 to i8*
  %24 = bitcast i8* %23 to %struct.shmid_ds*
  %25 = call i32 @shmctl(i32 %22, i32 14, %struct.shmid_ds* %24) #5
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

28:                                               ; preds = %21
  %29 = load i32, i32* %5, align 4
  %30 = call i8* @shmat(i32 %29, i8* null, i32 384) #5
  store i8* %30, i8** %10, align 8
  %31 = load i8*, i8** %10, align 8
  %32 = icmp eq i8* %31, inttoptr (i64 -1 to i8*)
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

34:                                               ; preds = %28
  %35 = load i32, i32* %5, align 4
  %36 = call i32 @shmctl(i32 %35, i32 0, %struct.shmid_ds* null) #5
  %37 = load i8*, i8** %10, align 8
  %38 = load i64, i64* %3, align 8
  %39 = mul i64 %38, 4
  call void @llvm.memset.p0i8.i64(i8* align 1 %37, i8 -1, i64 %39, i1 false)
  %40 = load i64, i64* %3, align 8
  %41 = call i64 @read_free(i64 %40)
  store i64 %41, i64* %7, align 8
  %42 = load i64, i64* %3, align 8
  %43 = call i32 @getpagesize() #8
  %44 = sext i32 %43 to i64
  %45 = icmp eq i64 %42, %44
  br i1 %45, label %51, label %46

46:                                               ; preds = %34
  %47 = load i64, i64* %6, align 8
  %48 = load i64, i64* %7, align 8
  %49 = sub i64 %47, %48
  %50 = icmp eq i64 %49, 4
  br i1 %50, label %51, label %52

51:                                               ; preds = %46, %34
  br label %54

52:                                               ; preds = %46
  call void @__assert_fail(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i32 189, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.test_shmget, i32 0, i32 0)) #7
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = load i64, i64* %3, align 8
  call void @show(i64 %55)
  %56 = load i8*, i8** %10, align 8
  %57 = call i32 @shmdt(i8* %56) #5
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  br label %63

61:                                               ; preds = %54
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i32 192, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.test_shmget, i32 0, i32 0)) #7
  unreachable

62:                                               ; No predecessors!
  br label %63

63:                                               ; preds = %62, %60
  ret void
}

; Function Attrs: nounwind
declare i32 @shmget(i32, i64, i32) #1

; Function Attrs: nounwind
declare i32 @shmctl(i32, i32, %struct.shmid_ds*) #1

; Function Attrs: nounwind
declare i8* @shmat(i32, i8*, i32) #1

; Function Attrs: nounwind
declare i32 @shmdt(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sanity_checks() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = call i32 @getpagesize() #8
  %4 = sext i32 %3 to i64
  store i64 %4, i64* %2, align 8
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %36, %0
  %6 = load i32, i32* %1, align 4
  %7 = load i32, i32* @num_page_sizes, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %39

9:                                                ; preds = %5
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %11
  %13 = load i64, i64* %12, align 8
  %14 = load i64, i64* %2, align 8
  %15 = icmp ugt i64 %13, %14
  br i1 %15, label %16, label %21

16:                                               ; preds = %9
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %18
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %2, align 8
  br label %21

21:                                               ; preds = %16, %9
  %22 = load i32, i32* %1, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = call i64 @read_free(i64 %25)
  %27 = icmp ult i64 %26, 4
  br i1 %27, label %28, label %35

28:                                               ; preds = %21
  %29 = load i32, i32* %1, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %30
  %32 = load i64, i64* %31, align 8
  %33 = lshr i64 %32, 20
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.19, i32 0, i32 0), i64 %33, i32 4)
  call void @exit(i32 0) #7
  unreachable

35:                                               ; preds = %21
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %1, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %1, align 4
  br label %5

39:                                               ; preds = %5
  %40 = call i64 (i32, i8*, ...) @read_sysfs(i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0))
  %41 = load i64, i64* %2, align 8
  %42 = mul i64 4, %41
  %43 = icmp ult i64 %40, %42
  br i1 %43, label %44, label %48

44:                                               ; preds = %39
  %45 = load i64, i64* %2, align 8
  %46 = mul i64 %45, 4
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.21, i32 0, i32 0), i64 %46)
  call void @exit(i32 0) #7
  unreachable

48:                                               ; preds = %39
  %49 = load i64, i64* %2, align 8
  %50 = icmp ne i64 %49, 1073741824
  br i1 %50, label %51, label %53

51:                                               ; preds = %48
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.22, i32 0, i32 0), i32 4)
  call void @exit(i32 0) #7
  unreachable

53:                                               ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %8 = call i64 @default_huge_page_size()
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %3, align 4
  call void @find_pagesizes()
  call void @sanity_checks()
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %29, %0
  %11 = load i32, i32* %2, align 4
  %12 = load i32, i32* @num_page_sizes, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %32

14:                                               ; preds = %10
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* %4, align 8
  %20 = call i32 @ilog2(i64 %19)
  %21 = shl i32 %20, 26
  store i32 %21, i32* %5, align 4
  %22 = load i64, i64* %4, align 8
  %23 = lshr i64 %22, 20
  %24 = load i32, i32* %5, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.23, i32 0, i32 0), i64 %23, i32 %24)
  %26 = load i64, i64* %4, align 8
  %27 = load i32, i32* %5, align 4
  %28 = or i32 262144, %27
  call void @test_mmap(i64 %26, i32 %28)
  br label %29

29:                                               ; preds = %14
  %30 = load i32, i32* %2, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %2, align 4
  br label %10

32:                                               ; preds = %10
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.24, i32 0, i32 0))
  %34 = load i32, i32* %3, align 4
  %35 = zext i32 %34 to i64
  call void @test_mmap(i64 %35, i32 2048)
  %36 = call i32 @puts(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0))
  %37 = call i32 @getpagesize() #8
  %38 = sext i32 %37 to i64
  call void @test_shmget(i64 %38, i32 0)
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %58, %32
  %40 = load i32, i32* %2, align 4
  %41 = load i32, i32* @num_page_sizes, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %61

43:                                               ; preds = %39
  %44 = load i32, i32* %2, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [5 x i64], [5 x i64]* @page_sizes, i64 0, i64 %45
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %6, align 8
  %48 = load i64, i64* %6, align 8
  %49 = call i32 @ilog2(i64 %48)
  %50 = shl i32 %49, 26
  store i32 %50, i32* %7, align 4
  %51 = load i64, i64* %6, align 8
  %52 = lshr i64 %51, 20
  %53 = load i32, i32* %7, align 4
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i64 %52, i32 %53)
  %55 = load i64, i64* %6, align 8
  %56 = load i32, i32* %7, align 4
  %57 = or i32 2048, %56
  call void @test_shmget(i64 %55, i32 %57)
  br label %58

58:                                               ; preds = %43
  %59 = load i32, i32* %2, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %2, align 4
  br label %39

61:                                               ; preds = %39
  %62 = call i32 @puts(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0))
  %63 = load i32, i32* %3, align 4
  %64 = zext i32 %63 to i64
  call void @test_shmget(i64 %64, i32 2048)
  ret i32 0
}

declare i32 @puts(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
