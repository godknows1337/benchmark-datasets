; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/735.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/mpx-dig.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vaddr_range = type { i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.mpx_bounds_dir = type { [268435456 x %struct.mpx_bd_entry] }
%struct.mpx_bd_entry = type { %union.anon }
%union.anon = type { [0 x i8*], [8 x i8] }

@.str = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/mpx-dig.c\00", align 1
@__func__.nr_incore = private unnamed_addr constant [10 x i8] c"nr_incore\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"mincore ret: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"mincore\00", align 1
@open_proc.buf = internal global [100 x i8] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [12 x i8] c"/proc/%d/%s\00", align 1
@last_range = global i32 -1, align 4
@.str.4 = private unnamed_addr constant [5 x i8] c"maps\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@__func__.__pid_load_vaddrs = private unnamed_addr constant [18 x i8] c"__pid_load_vaddrs\00", align 1
@nr_ranges_populated = common global i32 0, align 4
@.str.6 = private unnamed_addr constant [10 x i8] c"%lx-%lx%s\00", align 1
@nr_ranges_allocated = common global i32 0, align 4
@ranges = common global %struct.vaddr_range* null, align 8
@.str.7 = private unnamed_addr constant [15 x i8] c"ranges != NULL\00", align 1
@__PRETTY_FUNCTION__.pid_load_vaddrs = private unnamed_addr constant [25 x i8] c"int pid_load_vaddrs(int)\00", align 1
@bt_entry_size_bytes = constant i32 32, align 4
@.str.8 = private unnamed_addr constant [13 x i8] c"null bt_buf\0A\00", align 1
@__func__.dump_table = private unnamed_addr constant [11 x i8] c"dump_table\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"null bt_entry_buf\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"bt_entry_buf: %p\0A\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"there is a bte for %lx but no mapping\0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"\09  bde   vaddr: %016lx\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"base_controlled_vaddr: %016lx\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"\09  table_vaddr: %016lx\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"\09  entry vaddr: %016lx @ offset %lx\0A\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c"bounds directory 0x%lx points to nowhere\0A\00", align 1
@__func__.search_bd_buf = private unnamed_addr constant [14 x i8] c"search_bd_buf\00", align 1
@.str.17 = private unnamed_addr constant [46 x i8] c"bounds directory end 0x%lx points to nowhere\0A\00", align 1
@bounds_dir_global = common global i64 0, align 8
@proc_pid_mem_fd = global i32 -1, align 4
@__func__.fill_bounds_dir_buf_other = private unnamed_addr constant [26 x i8] c"fill_bounds_dir_buf_other\00", align 1
@__func__.fill_bounds_dir_buf_self = private unnamed_addr constant [25 x i8] c"fill_bounds_dir_buf_self\00", align 1
@inspect_pid.dig_nr = internal global i32 0, align 4
@__func__.inspect_pid = private unnamed_addr constant [12 x i8] c"inspect_pid\00", align 1
@inspect_pid.bufs_skipped = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [45 x i8] c"mpx dig (%3d) complete, SUCCESS (%8d / %4d)\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.19 = private unnamed_addr constant [32 x i8] c"MPX dig abort @ %s::%d in %s()\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nr_incore(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %6, align 8
  %10 = load i64, i64* %4, align 8
  %11 = udiv i64 %10, 4096
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = call noalias i8* @malloc(i64 %12) #4
  store i8* %13, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.nr_incore, i32 0, i32 0), i32 51)
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i8*, i8** %3, align 8
  %19 = load i64, i64* %4, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call i32 @mincore(i8* %18, i64 %19, i8* %20) #4
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load i32, i32* %9, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 %25)
  call void @perror(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.nr_incore, i32 0, i32 0), i32 57)
  br label %27

27:                                               ; preds = %24, %17
  store i32 0, i32* %5, align 4
  br label %28

28:                                               ; preds = %42, %27
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %7, align 8
  %32 = icmp slt i64 %30, %31
  br i1 %32, label %33, label %45

33:                                               ; preds = %28
  %34 = load i8*, i8** %8, align 8
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i64
  %40 = load i64, i64* %6, align 8
  %41 = add nsw i64 %40, %39
  store i64 %41, i64* %6, align 8
  br label %42

42:                                               ; preds = %33
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %5, align 4
  br label %28

45:                                               ; preds = %28
  %46 = load i8*, i8** %8, align 8
  call void @free(i8* %46) #4
  %47 = load i64, i64* %6, align 8
  ret i64 %47
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__mpx_dig_abort(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.19, i32 0, i32 0), i8* %8, i32 %9, i8* %10)
  %12 = load i8*, i8** %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.19, i32 0, i32 0), i8* %12, i32 %13, i8* %14)
  call void @abort() #5
  unreachable

16:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @mincore(i8*, i64, i8*) #1

declare i32 @printf(i8*, ...) #2

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @open_proc(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @open_proc.buf, i64 0, i64 0), i64 100, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %6, i8* %7) #4
  %9 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @open_proc.buf, i64 0, i64 0), i32 0)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @open_proc.buf, i32 0, i32 0))
  br label %13

13:                                               ; preds = %12, %2
  %14 = load i32, i32* %5, align 4
  ret i32 %14
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__pid_load_vaddrs(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [10000 x i8], align 16
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca [1000 x i8], align 16
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %12 = load i32, i32* %2, align 4
  %13 = call i32 @open_proc(i32 %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = call %struct._IO_FILE* @fdopen(i32 %14, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #4
  store %struct._IO_FILE* %15, %struct._IO_FILE** %9, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.__pid_load_vaddrs, i32 0, i32 0), i32 98)
  br label %19

19:                                               ; preds = %18, %1
  store i32 0, i32* @nr_ranges_populated, align 4
  br label %20

20:                                               ; preds = %51, %19
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %22 = call i32 @feof(%struct._IO_FILE* %21) #4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  br i1 %24, label %25, label %66

25:                                               ; preds = %20
  %26 = getelementptr inbounds [10000 x i8], [10000 x i8]* %5, i32 0, i32 0
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %28 = call i8* @fgets(i8* %26, i32 10000, %struct._IO_FILE* %27)
  store i8* %28, i8** %10, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %25
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %33 = call i32 @feof(%struct._IO_FILE* %32) #4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %66

36:                                               ; preds = %31
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.__pid_load_vaddrs, i32 0, i32 0), i32 107)
  br label %37

37:                                               ; preds = %36, %25
  %38 = getelementptr inbounds [10000 x i8], [10000 x i8]* %5, i32 0, i32 0
  %39 = getelementptr inbounds [1000 x i8], [1000 x i8]* %8, i32 0, i32 0
  %40 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i64* %6, i64* %7, i8* %39) #4
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  %42 = icmp ne i32 %41, 3
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.__pid_load_vaddrs, i32 0, i32 0), i32 112)
  br label %44

44:                                               ; preds = %43, %37
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* @nr_ranges_populated, align 4
  %48 = load i32, i32* @nr_ranges_allocated, align 4
  %49 = icmp sge i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i32 -7, i32* %3, align 4
  br label %66

51:                                               ; preds = %46
  %52 = load i64, i64* %6, align 8
  %53 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %54 = load i32, i32* @nr_ranges_populated, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %53, i64 %55
  %57 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %56, i32 0, i32 0
  store i64 %52, i64* %57, align 8
  %58 = load i64, i64* %7, align 8
  %59 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %60 = load i32, i32* @nr_ranges_populated, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %59, i64 %61
  %63 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %62, i32 0, i32 1
  store i64 %58, i64* %63, align 8
  %64 = load i32, i32* @nr_ranges_populated, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* @nr_ranges_populated, align 4
  br label %20

66:                                               ; preds = %50, %35, %20
  store i32 -1, i32* @last_range, align 4
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %68 = call i32 @fclose(%struct._IO_FILE* %67)
  %69 = load i32, i32* %4, align 4
  %70 = call i32 @close(i32 %69)
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

; Function Attrs: nounwind
declare %struct._IO_FILE* @fdopen(i32, i8*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @close(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pid_load_vaddrs(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %4
  %6 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %7 = icmp ne %struct.vaddr_range* %6, null
  br i1 %7, label %22, label %8

8:                                                ; preds = %5
  store i32 4, i32* @nr_ranges_allocated, align 4
  %9 = load i32, i32* @nr_ranges_allocated, align 4
  %10 = sext i32 %9 to i64
  %11 = mul i64 %10, 16
  %12 = call noalias i8* @malloc(i64 %11) #4
  %13 = bitcast i8* %12 to %struct.vaddr_range*
  store %struct.vaddr_range* %13, %struct.vaddr_range** @ranges, align 8
  br label %14

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %17 = icmp ne %struct.vaddr_range* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 139, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__PRETTY_FUNCTION__.pid_load_vaddrs, i32 0, i32 0)) #5
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  br label %22

22:                                               ; preds = %21, %5
  br label %23

23:                                               ; preds = %55, %22
  %24 = load i32, i32* %2, align 4
  %25 = call i32 @__pid_load_vaddrs(i32 %24)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  br label %56

29:                                               ; preds = %23
  %30 = load i32, i32* %3, align 4
  %31 = icmp eq i32 %30, -7
  br i1 %31, label %32, label %54

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* @nr_ranges_allocated, align 4
  %36 = mul nsw i32 %35, 2
  store i32 %36, i32* @nr_ranges_allocated, align 4
  %37 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %38 = bitcast %struct.vaddr_range* %37 to i8*
  %39 = load i32, i32* @nr_ranges_allocated, align 4
  %40 = sext i32 %39 to i64
  %41 = mul i64 %40, 16
  %42 = call i8* @realloc(i8* %38, i64 %41) #4
  %43 = bitcast i8* %42 to %struct.vaddr_range*
  store %struct.vaddr_range* %43, %struct.vaddr_range** @ranges, align 8
  br label %44

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %47 = icmp ne %struct.vaddr_range* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %51

49:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 152, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__PRETTY_FUNCTION__.pid_load_vaddrs, i32 0, i32 0)) #5
  unreachable

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %48
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53, %29
  br label %55

55:                                               ; preds = %54
  br i1 true, label %23, label %56

56:                                               ; preds = %55, %28
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @read_bounds_table_into_buf(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dump_table(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i64, i64* %4, align 8
  %19 = call i8* @read_bounds_table_into_buf(i64 %18)
  store i8* %19, i8** %10, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  store i64 0, i64* %7, align 8
  br label %22

22:                                               ; preds = %100, %21
  %23 = load i64, i64* %7, align 8
  %24 = icmp ult i64 %23, 4194304
  br i1 %24, label %25, label %103

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %10, align 8
  %29 = load i64, i64* %7, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = bitcast i8* %30 to i64*
  store i64* %31, i64** %14, align 8
  %32 = load i8*, i8** %10, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %36, label %34

34:                                               ; preds = %27
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.dump_table, i32 0, i32 0), i32 237)
  br label %36

36:                                               ; preds = %34, %27
  %37 = load i64*, i64** %14, align 8
  %38 = icmp ne i64* %37, null
  br i1 %38, label %41, label %39

39:                                               ; preds = %36
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.dump_table, i32 0, i32 0), i32 241)
  br label %41

41:                                               ; preds = %39, %36
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = load i64*, i64** %14, align 8
  %45 = getelementptr inbounds i64, i64* %44, i64 0
  %46 = load i64, i64* %45, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %64, label %48

48:                                               ; preds = %43
  %49 = load i64*, i64** %14, align 8
  %50 = getelementptr inbounds i64, i64* %49, i64 1
  %51 = load i64, i64* %50, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %64, label %53

53:                                               ; preds = %48
  %54 = load i64*, i64** %14, align 8
  %55 = getelementptr inbounds i64, i64* %54, i64 2
  %56 = load i64, i64* %55, align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %64, label %58

58:                                               ; preds = %53
  %59 = load i64*, i64** %14, align 8
  %60 = getelementptr inbounds i64, i64* %59, i64 3
  %61 = load i64, i64* %60, align 8
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %58
  br label %100

64:                                               ; preds = %58, %53, %48, %43
  %65 = load i32, i32* %8, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %8, align 4
  %67 = load i64, i64* %7, align 8
  %68 = udiv i64 %67, 32
  store i64 %68, i64* %11, align 8
  store i64 8, i64* %12, align 8
  %69 = load i64, i64* %5, align 8
  %70 = load i64, i64* %11, align 8
  %71 = load i64, i64* %12, align 8
  %72 = mul i64 %70, %71
  %73 = add i64 %69, %72
  store i64 %73, i64* %13, align 8
  %74 = load i64, i64* %13, align 8
  %75 = icmp ugt i64 %74, 140737488355327
  br i1 %75, label %76, label %79

76:                                               ; preds = %64
  %77 = load i64, i64* %13, align 8
  %78 = or i64 %77, -140737488355328
  store i64 %78, i64* %13, align 8
  br label %79

79:                                               ; preds = %76, %64
  %80 = load i64, i64* %13, align 8
  %81 = call i32 @vaddr_mapped_by_range(i64 %80)
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %99, label %83

83:                                               ; preds = %79
  %84 = load i64*, i64** %14, align 8
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i64* %84)
  %86 = load i64, i64* %13, align 8
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i64 %86)
  %88 = load i64, i64* %6, align 8
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i64 %88)
  %90 = load i64, i64* %5, align 8
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i64 %90)
  %92 = load i64, i64* %4, align 8
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i64 %92)
  %94 = load i64, i64* %4, align 8
  %95 = load i64, i64* %7, align 8
  %96 = add i64 %94, %95
  %97 = load i64, i64* %7, align 8
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0), i64 %96, i64 %97)
  store i32 1, i32* %9, align 4
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.dump_table, i32 0, i32 0), i32 275)
  br label %99

99:                                               ; preds = %83, %79
  br label %100

100:                                              ; preds = %99, %63
  %101 = load i64, i64* %7, align 8
  %102 = add i64 %101, 32
  store i64 %102, i64* %7, align 8
  br label %22

103:                                              ; preds = %22
  %104 = load i32, i32* %9, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.dump_table, i32 0, i32 0), i32 286)
  br label %107

107:                                              ; preds = %106, %103
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %8, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vaddr_mapped_by_range(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.vaddr_range*, align 8
  store i64 %0, i64* %3, align 8
  %6 = load i32, i32* @last_range, align 4
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load i64, i64* %3, align 8
  %10 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %11 = load i32, i32* @last_range, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %10, i64 %12
  %14 = call i32 @vaddr_in_range(i64 %9, %struct.vaddr_range* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %38

17:                                               ; preds = %8, %1
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %34, %17
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* @nr_ranges_populated, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %37

22:                                               ; preds = %18
  %23 = load %struct.vaddr_range*, %struct.vaddr_range** @ranges, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %23, i64 %25
  store %struct.vaddr_range* %26, %struct.vaddr_range** %5, align 8
  %27 = load i64, i64* %3, align 8
  %28 = load %struct.vaddr_range*, %struct.vaddr_range** %5, align 8
  %29 = call i32 @vaddr_in_range(i64 %27, %struct.vaddr_range* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %22
  br label %34

32:                                               ; preds = %22
  %33 = load i32, i32* %4, align 4
  store i32 %33, i32* @last_range, align 4
  store i32 1, i32* %2, align 4
  br label %38

34:                                               ; preds = %31
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %18

37:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %32, %16
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @search_bd_buf(i8* %0, i32 %1, i64 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %10, align 4
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  store i64 0, i64* %9, align 8
  br label %20

20:                                               ; preds = %88, %19
  %21 = load i64, i64* %9, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = icmp ult i64 %21, %23
  br i1 %24, label %25, label %91

25:                                               ; preds = %20
  %26 = load i64, i64* %7, align 8
  %27 = load i64, i64* %9, align 8
  %28 = add i64 %26, %27
  %29 = udiv i64 %28, 8
  store i64 %29, i64* %11, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* %9, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = bitcast i8* %32 to i64*
  store i64* %33, i64** %12, align 8
  br label %34

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %34
  %36 = load i64*, i64** %12, align 8
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %13, align 8
  %38 = load i64, i64* %13, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %88

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = load i64, i64* %13, align 8
  %47 = and i64 %46, -2
  store i64 %47, i64* %13, align 8
  %48 = load i32*, i32** %8, align 8
  %49 = load i32, i32* %48, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %48, align 4
  br label %51

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load i64, i64* %13, align 8
  store i64 %55, i64* %15, align 8
  %56 = load i64, i64* %13, align 8
  %57 = add i64 %56, 4194304
  %58 = sub i64 %57, 1
  store i64 %58, i64* %16, align 8
  %59 = load i64, i64* %15, align 8
  %60 = call i32 @vaddr_mapped_by_range(i64 %59)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %54
  %63 = load i64, i64* %13, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0), i64 %63)
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.search_bd_buf, i32 0, i32 0), i32 333)
  br label %65

65:                                               ; preds = %62, %54
  %66 = load i64, i64* %16, align 8
  %67 = call i32 @vaddr_mapped_by_range(i64 %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %72, label %69

69:                                               ; preds = %65
  %70 = load i64, i64* %16, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.17, i32 0, i32 0), i64 %70)
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.search_bd_buf, i32 0, i32 0), i32 338)
  br label %72

72:                                               ; preds = %69, %65
  %73 = load i64, i64* %11, align 8
  %74 = mul i64 %73, 1048576
  store i64 %74, i64* %14, align 8
  %75 = load i64, i64* %13, align 8
  %76 = load i64, i64* %14, align 8
  %77 = load i64, i64* @bounds_dir_global, align 8
  %78 = load i64, i64* %7, align 8
  %79 = add i64 %77, %78
  %80 = load i64, i64* %9, align 8
  %81 = add i64 %79, %80
  %82 = call i32 @dump_table(i64 %75, i64 %76, i64 %81)
  store i32 %82, i32* %17, align 4
  %83 = load i32, i32* %17, align 4
  %84 = load i32, i32* %10, align 4
  %85 = add nsw i32 %84, %83
  store i32 %85, i32* %10, align 4
  br label %86

86:                                               ; preds = %72
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87, %42
  %89 = load i64, i64* %9, align 8
  %90 = add i64 %89, 8
  store i64 %90, i64* %9, align 8
  br label %20

91:                                               ; preds = %20
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %10, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fill_bounds_dir_buf_other(i64 %0, i64 %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i64, i64* @bounds_dir_global, align 8
  %11 = load i64, i64* %4, align 8
  %12 = add i64 %10, %11
  store i64 %12, i64* %7, align 8
  %13 = load i32, i32* @proc_pid_mem_fd, align 4
  %14 = load i64, i64* %7, align 8
  %15 = call i64 @lseek(i32 %13, i64 %14, i32 0) #4
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %9, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp ne i64 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.fill_bounds_dir_buf_other, i32 0, i32 0), i32 371)
  br label %20

20:                                               ; preds = %19, %3
  %21 = load i32, i32* @proc_pid_mem_fd, align 4
  %22 = load i8*, i8** %6, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i64 @read(i32 %21, i8* %22, i64 %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = load i64, i64* %5, align 8
  %29 = icmp ne i64 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %20
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.fill_bounds_dir_buf_other, i32 0, i32 0), i32 376)
  br label %31

31:                                               ; preds = %30, %20
  %32 = load i8*, i8** %6, align 8
  ret i8* %32
}

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #1

declare i64 @read(i32, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fill_bounds_dir_buf_self(i64 %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = load i64, i64* %6, align 8
  %15 = sdiv i64 %14, 4096
  %16 = call i8* @llvm.stacksave()
  store i8* %16, i8** %8, align 8
  %17 = alloca i8, i64 %15, align 16
  %18 = load i64, i64* @bounds_dir_global, align 8
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %18, %19
  %21 = inttoptr i64 %20 to i8*
  store i8* %21, i8** %9, align 8
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %3
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %9, align 8
  %26 = load i64, i64* %6, align 8
  %27 = getelementptr inbounds i8, i8* %17, i64 0
  %28 = call i32 @mincore(i8* %25, i64 %26, i8* %27) #4
  store i32 %28, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %24
  %32 = load i32, i32* %10, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 %32)
  call void @perror(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.fill_bounds_dir_buf_self, i32 0, i32 0), i32 402)
  br label %34

34:                                               ; preds = %31, %24
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %47, %34
  %36 = load i32, i32* %12, align 4
  %37 = sext i32 %36 to i64
  %38 = icmp ult i64 %37, %15
  br i1 %38, label %39, label %50

39:                                               ; preds = %35
  %40 = load i32, i32* %12, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %17, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load i32, i32* %11, align 4
  %46 = add nsw i32 %45, %44
  store i32 %46, i32* %11, align 4
  br label %47

47:                                               ; preds = %39
  %48 = load i32, i32* %12, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %12, align 4
  br label %35

50:                                               ; preds = %35
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %11, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %53
  store i8* null, i8** %4, align 8
  store i32 1, i32* %13, align 4
  br label %62

57:                                               ; preds = %53
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  %61 = load i8*, i8** %9, align 8
  store i8* %61, i8** %4, align 8
  store i32 1, i32* %13, align 4
  br label %62

62:                                               ; preds = %60, %56
  %63 = load i8*, i8** %8, align 8
  call void @llvm.stackrestore(i8* %63)
  %64 = load i8*, i8** %4, align 8
  ret i8* %64
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inspect_pid(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca [262144 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %10 = call i32 @getpid() #4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 %10, %11
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  store i32 1, i32* %8, align 4
  br label %19

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void @__mpx_dig_abort(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.inspect_pid, i32 0, i32 0), i32 428)
  br label %19

19:                                               ; preds = %18, %15
  store i64 0, i64* %3, align 8
  br label %20

20:                                               ; preds = %47, %19
  %21 = load i64, i64* %3, align 8
  %22 = icmp ult i64 %21, 4194304
  br i1 %22, label %23, label %50

23:                                               ; preds = %20
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i64, i64* %3, align 8
  %28 = getelementptr inbounds [262144 x i8], [262144 x i8]* %4, i64 0, i64 0
  %29 = call i8* @fill_bounds_dir_buf_self(i64 %27, i64 262144, i8* %28)
  store i8* %29, i8** %5, align 8
  br label %34

30:                                               ; preds = %23
  %31 = load i64, i64* %3, align 8
  %32 = getelementptr inbounds [262144 x i8], [262144 x i8]* %4, i64 0, i64 0
  %33 = call i8* @fill_bounds_dir_buf_other(i64 %31, i64 262144, i8* %32)
  store i8* %33, i8** %5, align 8
  br label %34

34:                                               ; preds = %30, %26
  %35 = load i8*, i8** %5, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load i32, i32* @inspect_pid.bufs_skipped, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* @inspect_pid.bufs_skipped, align 4
  br label %47

40:                                               ; preds = %34
  %41 = load i8*, i8** %5, align 8
  %42 = load i64, i64* %3, align 8
  %43 = call i32 @search_bd_buf(i8* %41, i32 262144, i64 %42, i32* %7)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, %44
  store i32 %46, i32* %6, align 4
  br label %47

47:                                               ; preds = %40, %37
  %48 = load i64, i64* %3, align 8
  %49 = add i64 %48, 262144
  store i64 %49, i64* %3, align 8
  br label %20

50:                                               ; preds = %20
  %51 = load i32, i32* @inspect_pid.dig_nr, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* @inspect_pid.dig_nr, align 4
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %7, align 4
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.18, i32 0, i32 0), i32 %52, i32 %53, i32 %54)
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %56, %57
  ret i32 %58
}

; Function Attrs: nounwind
declare i32 @getpid() #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @inspect_me(%struct.mpx_bounds_dir* %0) #0 {
  %2 = alloca %struct.mpx_bounds_dir*, align 8
  %3 = alloca i32, align 4
  store %struct.mpx_bounds_dir* %0, %struct.mpx_bounds_dir** %2, align 8
  %4 = call i32 @getpid() #4
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call i32 @pid_load_vaddrs(i32 %5)
  %7 = load %struct.mpx_bounds_dir*, %struct.mpx_bounds_dir** %2, align 8
  %8 = ptrtoint %struct.mpx_bounds_dir* %7 to i64
  store i64 %8, i64* @bounds_dir_global, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @inspect_pid(i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vaddr_in_range(i64 %0, %struct.vaddr_range* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.vaddr_range*, align 8
  store i64 %0, i64* %4, align 8
  store %struct.vaddr_range* %1, %struct.vaddr_range** %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.vaddr_range*, %struct.vaddr_range** %5, align 8
  %8 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = icmp ult i64 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %20

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  %14 = load %struct.vaddr_range*, %struct.vaddr_range** %5, align 8
  %15 = getelementptr inbounds %struct.vaddr_range, %struct.vaddr_range* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp uge i64 %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %20

19:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %18, %11
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
