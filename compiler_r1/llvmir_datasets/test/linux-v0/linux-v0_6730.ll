; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6730.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/compaction_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rlimit = type { i64, i64 }
%struct.map_list = type { i8*, %struct.map_list* }

@.str = private unnamed_addr constant [55 x i8] c"cat /proc/meminfo | grep -i memfree | grep -o '[0-9]*'\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Failed to read meminfo\0A\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"cat /proc/meminfo | grep -i hugepagesize | grep -o '[0-9]*'\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"/proc/sys/vm/compact_unevictable_allowed\00", align 1
@.str.5 = private unnamed_addr constant [57 x i8] c"Failed to open\0A/proc/sys/vm/compact_unevictable_allowed\0A\00", align 1
@.str.6 = private unnamed_addr constant [62 x i8] c"Failed to read from\0A/proc/sys/vm/compact_unevictable_allowed\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"/proc/sys/vm/nr_hugepages\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"Failed to open /proc/sys/vm/nr_hugepages\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"Failed to read from /proc/sys/vm/nr_hugepages\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"Failed to write 0 to /proc/sys/vm/nr_hugepages\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"100000\00", align 1
@.str.13 = private unnamed_addr constant [53 x i8] c"Failed to write 100000 to /proc/sys/vm/nr_hugepages\0A\00", align 1
@.str.14 = private unnamed_addr constant [50 x i8] c"Failed to re-read from /proc/sys/vm/nr_hugepages\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"No of huge pages allocated = %d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.16 = private unnamed_addr constant [60 x i8] c"ERROR: Less that 1/%d of memory is available\0Aas huge pages\0A\00", align 1
@.str.17 = private unnamed_addr constant [52 x i8] c"Failed to write value to /proc/sys/vm/nr_hugepages\0A\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"Not OK. Compaction test failed.\00", align 1
@.str.19 = private unnamed_addr constant [113 x i8] c"Either the sysctl compact_unevictable_allowed is not\0Aset to 1 or couldn't read the proc file.\0ASkipping the test\0A\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"Failed to set rlimit:\0A\00", align 1
@.str.21 = private unnamed_addr constant [28 x i8] c"ERROR: Cannot read meminfo\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_memory_info(i64* %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca [256 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  %9 = bitcast [256 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 256, i1 false)
  store i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = call %struct._IO_FILE* @popen(i8* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %8, align 8
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %14 = call i8* @fgets(i8* %12, i32 256, %struct._IO_FILE* %13)
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %36

17:                                               ; preds = %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %19 = call i32 @pclose(%struct._IO_FILE* %18)
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %21 = call i64 @atoll(i8* %20) #6
  %22 = load i64*, i64** %4, align 8
  store i64 %21, i64* %22, align 8
  store i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i32 0, i32 0), i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = call %struct._IO_FILE* @popen(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %24, %struct._IO_FILE** %8, align 8
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %27 = call i8* @fgets(i8* %25, i32 256, %struct._IO_FILE* %26)
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %17
  call void @perror(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %36

30:                                               ; preds = %17
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %32 = call i32 @pclose(%struct._IO_FILE* %31)
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %34 = call i64 @atoll(i8* %33) #6
  %35 = load i64*, i64** %5, align 8
  store i64 %34, i64* %35, align 8
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %30, %29, %16
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare %struct._IO_FILE* @popen(i8*, i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare void @perror(i8*) #1

declare i32 @pclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @atoll(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prereq() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), i32 2048)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.5, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %23

8:                                                ; preds = %0
  %9 = load i32, i32* %3, align 4
  %10 = call i64 @read(i32 %9, i8* %2, i64 1)
  %11 = icmp ne i64 %10, 1
  br i1 %11, label %12, label %15

12:                                               ; preds = %8
  call void @perror(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.6, i32 0, i32 0))
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @close(i32 %13)
  store i32 -1, i32* %1, align 4
  br label %23

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = call i32 @close(i32 %16)
  %18 = load i8, i8* %2, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 49
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %23

22:                                               ; preds = %15
  store i32 -1, i32* %1, align 4
  br label %23

23:                                               ; preds = %22, %21, %12, %7
  %24 = load i32, i32* %1, align 4
  ret i32 %24
}

declare i32 @open(i8*, i32, ...) #1

declare i64 @read(i32, i8*, i64) #1

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_compaction(i64 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [10 x i8], align 1
  %9 = alloca [10 x i8], align 1
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %7, align 4
  %10 = bitcast [10 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 10, i1 false)
  %11 = bitcast [10 x i8]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 10, i1 false)
  %12 = load i64, i64* %4, align 8
  %13 = uitofp i64 %12 to double
  %14 = fmul double %13, 8.000000e-01
  %15 = fptoui double %14 to i64
  store i64 %15, i64* %4, align 8
  %16 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i32 2050)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %86

20:                                               ; preds = %2
  %21 = load i32, i32* %6, align 4
  %22 = getelementptr inbounds [10 x i8], [10 x i8]* %8, i32 0, i32 0
  %23 = call i64 @read(i32 %21, i8* %22, i64 10)
  %24 = icmp sle i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  call void @perror(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0))
  br label %82

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  %28 = call i64 @write(i32 %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i64 1)
  %29 = icmp ne i64 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  call void @perror(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.11, i32 0, i32 0))
  br label %82

31:                                               ; preds = %26
  %32 = load i32, i32* %6, align 4
  %33 = call i64 @lseek(i32 %32, i64 0, i32 0) #7
  %34 = load i32, i32* %6, align 4
  %35 = call i64 @write(i32 %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i64 6)
  %36 = icmp ne i64 %35, 6
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  call void @perror(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.13, i32 0, i32 0))
  br label %82

38:                                               ; preds = %31
  %39 = load i32, i32* %6, align 4
  %40 = call i64 @lseek(i32 %39, i64 0, i32 0) #7
  %41 = load i32, i32* %6, align 4
  %42 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i32 0, i32 0
  %43 = call i64 @read(i32 %41, i8* %42, i64 10)
  %44 = icmp sle i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  call void @perror(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.14, i32 0, i32 0))
  br label %82

46:                                               ; preds = %38
  %47 = load i64, i64* %4, align 8
  %48 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i32 0, i32 0
  %49 = call i32 @atoi(i8* %48) #6
  %50 = load i32, i32* %5, align 4
  %51 = mul i32 %49, %50
  %52 = zext i32 %51 to i64
  %53 = udiv i64 %47, %52
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %7, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp sgt i32 %55, 3
  br i1 %56, label %57, label %64

57:                                               ; preds = %46
  %58 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i32 0, i32 0
  %59 = call i32 @atoi(i8* %58) #6
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), i32 %59)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i32, i32* %7, align 4
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.16, i32 0, i32 0), i32 %62)
  br label %82

64:                                               ; preds = %46
  %65 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i32 0, i32 0
  %66 = call i32 @atoi(i8* %65) #6
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), i32 %66)
  %68 = load i32, i32* %6, align 4
  %69 = call i64 @lseek(i32 %68, i64 0, i32 0) #7
  %70 = load i32, i32* %6, align 4
  %71 = getelementptr inbounds [10 x i8], [10 x i8]* %8, i32 0, i32 0
  %72 = getelementptr inbounds [10 x i8], [10 x i8]* %8, i32 0, i32 0
  %73 = call i64 @strlen(i8* %72) #6
  %74 = call i64 @write(i32 %70, i8* %71, i64 %73)
  %75 = getelementptr inbounds [10 x i8], [10 x i8]* %8, i32 0, i32 0
  %76 = call i64 @strlen(i8* %75) #6
  %77 = icmp ne i64 %74, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %64
  call void @perror(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.17, i32 0, i32 0))
  br label %82

79:                                               ; preds = %64
  %80 = load i32, i32* %6, align 4
  %81 = call i32 @close(i32 %80)
  store i32 0, i32* %3, align 4
  br label %86

82:                                               ; preds = %78, %57, %45, %37, %30, %25
  %83 = load i32, i32* %6, align 4
  %84 = call i32 @close(i32 %83)
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.18, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %86

86:                                               ; preds = %82, %79, %19
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.rlimit, align 8
  %7 = alloca %struct.map_list*, align 8
  %8 = alloca %struct.map_list*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  %15 = call i32 @prereq()
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.19, i32 0, i32 0))
  store i32 4, i32* %3, align 4
  br label %112

19:                                               ; preds = %2
  %20 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %6, i32 0, i32 0
  store i64 -1, i64* %20, align 8
  %21 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %6, i32 0, i32 1
  store i64 -1, i64* %21, align 8
  %22 = call i32 @setrlimit(i32 8, %struct.rlimit* %6) #7
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %112

25:                                               ; preds = %19
  %26 = call i32 @getpagesize() #8
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %9, align 8
  store %struct.map_list* null, %struct.map_list** %7, align 8
  %28 = call i32 @read_memory_info(i64* %12, i64* %13)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %25
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.21, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %112

32:                                               ; preds = %25
  %33 = load i64, i64* %12, align 8
  %34 = uitofp i64 %33 to double
  %35 = fmul double %34, 8.000000e-01
  %36 = fdiv double %35, 1.024000e+03
  %37 = fptoui double %36 to i64
  store i64 %37, i64* %14, align 8
  br label %38

38:                                               ; preds = %78, %32
  %39 = load i64, i64* %14, align 8
  %40 = icmp ugt i64 %39, 0
  br i1 %40, label %41, label %81

41:                                               ; preds = %38
  %42 = call i8* @mmap(i8* null, i64 1048576, i32 3, i32 8226, i32 -1, i64 0) #7
  store i8* %42, i8** %11, align 8
  %43 = load i8*, i8** %11, align 8
  %44 = icmp eq i8* %43, inttoptr (i64 -1 to i8*)
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  br label %81

46:                                               ; preds = %41
  %47 = call noalias i8* @malloc(i64 16) #7
  %48 = bitcast i8* %47 to %struct.map_list*
  store %struct.map_list* %48, %struct.map_list** %8, align 8
  %49 = load %struct.map_list*, %struct.map_list** %8, align 8
  %50 = icmp ne %struct.map_list* %49, null
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = load i8*, i8** %11, align 8
  %53 = call i32 @munmap(i8* %52, i64 1048576) #7
  br label %81

54:                                               ; preds = %46
  %55 = load i8*, i8** %11, align 8
  %56 = load %struct.map_list*, %struct.map_list** %8, align 8
  %57 = getelementptr inbounds %struct.map_list, %struct.map_list* %56, i32 0, i32 0
  store i8* %55, i8** %57, align 8
  %58 = load %struct.map_list*, %struct.map_list** %7, align 8
  %59 = load %struct.map_list*, %struct.map_list** %8, align 8
  %60 = getelementptr inbounds %struct.map_list, %struct.map_list* %59, i32 0, i32 1
  store %struct.map_list* %58, %struct.map_list** %60, align 8
  %61 = load %struct.map_list*, %struct.map_list** %8, align 8
  store %struct.map_list* %61, %struct.map_list** %7, align 8
  store i64 0, i64* %10, align 8
  br label %62

62:                                               ; preds = %74, %54
  %63 = load i64, i64* %10, align 8
  %64 = icmp ult i64 %63, 1048576
  br i1 %64, label %65, label %78

65:                                               ; preds = %62
  %66 = load i8*, i8** %11, align 8
  %67 = ptrtoint i8* %66 to i64
  %68 = load i64, i64* %10, align 8
  %69 = add i64 %67, %68
  %70 = load i8*, i8** %11, align 8
  %71 = load i64, i64* %10, align 8
  %72 = getelementptr i8, i8* %70, i64 %71
  %73 = bitcast i8* %72 to i64*
  store i64 %69, i64* %73, align 8
  br label %74

74:                                               ; preds = %65
  %75 = load i64, i64* %9, align 8
  %76 = load i64, i64* %10, align 8
  %77 = add i64 %76, %75
  store i64 %77, i64* %10, align 8
  br label %62

78:                                               ; preds = %62
  %79 = load i64, i64* %14, align 8
  %80 = add i64 %79, -1
  store i64 %80, i64* %14, align 8
  br label %38

81:                                               ; preds = %51, %45, %38
  %82 = load %struct.map_list*, %struct.map_list** %7, align 8
  store %struct.map_list* %82, %struct.map_list** %8, align 8
  br label %83

83:                                               ; preds = %100, %81
  %84 = load %struct.map_list*, %struct.map_list** %8, align 8
  %85 = icmp ne %struct.map_list* %84, null
  br i1 %85, label %86, label %104

86:                                               ; preds = %83
  %87 = load %struct.map_list*, %struct.map_list** %8, align 8
  %88 = getelementptr inbounds %struct.map_list, %struct.map_list* %87, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = call i32 @munmap(i8* %89, i64 1048576) #7
  %91 = load %struct.map_list*, %struct.map_list** %8, align 8
  %92 = getelementptr inbounds %struct.map_list, %struct.map_list* %91, i32 0, i32 1
  %93 = load %struct.map_list*, %struct.map_list** %92, align 8
  %94 = icmp ne %struct.map_list* %93, null
  br i1 %94, label %96, label %95

95:                                               ; preds = %86
  br label %104

96:                                               ; preds = %86
  %97 = load %struct.map_list*, %struct.map_list** %8, align 8
  %98 = getelementptr inbounds %struct.map_list, %struct.map_list* %97, i32 0, i32 1
  %99 = load %struct.map_list*, %struct.map_list** %98, align 8
  store %struct.map_list* %99, %struct.map_list** %8, align 8
  br label %100

100:                                              ; preds = %96
  %101 = load %struct.map_list*, %struct.map_list** %8, align 8
  %102 = getelementptr inbounds %struct.map_list, %struct.map_list* %101, i32 0, i32 1
  %103 = load %struct.map_list*, %struct.map_list** %102, align 8
  store %struct.map_list* %103, %struct.map_list** %8, align 8
  br label %83

104:                                              ; preds = %95, %83
  %105 = load i64, i64* %12, align 8
  %106 = load i64, i64* %13, align 8
  %107 = trunc i64 %106 to i32
  %108 = call i32 @check_compaction(i64 %105, i32 %107)
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  store i32 0, i32* %3, align 4
  br label %112

111:                                              ; preds = %104
  store i32 -1, i32* %3, align 4
  br label %112

112:                                              ; preds = %111, %110, %30, %24, %17
  %113 = load i32, i32* %3, align 4
  ret i32 %113
}

; Function Attrs: nounwind
declare i32 @setrlimit(i32, %struct.rlimit*) #3

; Function Attrs: nounwind readnone
declare i32 @getpagesize() #4

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
