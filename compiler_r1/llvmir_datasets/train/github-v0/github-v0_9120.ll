; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9120.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@buf = global i8* null, align 8
@len = global i64 0, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"Usage: cache <options> [<trace>]\0A\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"       bunzip -kc trace.bz2 | cache <options>\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c" Options:\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c" --help                     Print this message\0A\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c" --icache=sets:assoc:hit    I-cache Parameters\0A\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c" --dcache=sets:assoc:hit    D-cache Parameters\0A\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c" --l2cache=sets:assoc:hit   L2-cache Parameters\0A\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c" --inclusive                Makes L2-cache be inclusive\0A\00", align 1
@.str.8 = private unnamed_addr constant [45 x i8] c" --blocksize=size           Block/Line size\0A\00", align 1
@.str.9 = private unnamed_addr constant [52 x i8] c" --memspeed=latency         Latency to Main Memory\0A\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"--icache=\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"%u:%u:%u\00", align 1
@icacheSets = external global i32, align 4
@icacheAssoc = external global i32, align 4
@icacheHitTime = external global i32, align 4
@.str.12 = private unnamed_addr constant [10 x i8] c"--dcache=\00", align 1
@dcacheSets = external global i32, align 4
@dcacheAssoc = external global i32, align 4
@dcacheHitTime = external global i32, align 4
@.str.13 = private unnamed_addr constant [11 x i8] c"--l2cache=\00", align 1
@l2cacheSets = external global i32, align 4
@l2cacheAssoc = external global i32, align 4
@l2cacheHitTime = external global i32, align 4
@.str.14 = private unnamed_addr constant [12 x i8] c"--inclusive\00", align 1
@inclusive = external global i32, align 4
@.str.15 = private unnamed_addr constant [13 x i8] c"--blocksize=\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@blocksize = external global i32, align 4
@.str.17 = private unnamed_addr constant [12 x i8] c"--memspeed=\00", align 1
@memspeed = external global i32, align 4
@.str.18 = private unnamed_addr constant [20 x i8] c"Student Name:   %s\0A\00", align 1
@studentName = external global i8*, align 8
@.str.19 = private unnamed_addr constant [20 x i8] c"Student ID:     %s\0A\00", align 1
@studentID = external global i8*, align 8
@.str.20 = private unnamed_addr constant [20 x i8] c"Student email:  %s\0A\00", align 1
@email = external global i8*, align 8
@.str.21 = private unnamed_addr constant [29 x i8] c"Simulator Memory Hierarchy:\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"  I$ Configuration:\0A\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"    Size:  %u KB\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"    Sets:  %u\0A\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"    Assoc: %u\0A\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"    Lat:   %u Cycles\0A\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"  D$ Configuration:\0A\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"  L2$ Configuration:\0A\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"    Inclusive: %s\0A\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"Yes\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"  Block Size: %u Bytes\0A\00", align 1
@.str.33 = private unnamed_addr constant [25 x i8] c"  Memspeed:   %u Cycles\0A\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"Cache Statistics:\0A\00", align 1
@.str.35 = private unnamed_addr constant [34 x i8] c"  total I-cache accesses:  %10lu\0A\00", align 1
@icacheRefs = external global i64, align 8
@.str.36 = private unnamed_addr constant [34 x i8] c"  total I-cache misses:    %10lu\0A\00", align 1
@icacheMisses = external global i64, align 8
@.str.37 = private unnamed_addr constant [34 x i8] c"  total I-cache penalties: %10lu\0A\00", align 1
@icachePenalties = external global i64, align 8
@.str.38 = private unnamed_addr constant [33 x i8] c"  I-cache miss rate:   %17.2f%%\0A\00", align 1
@.str.39 = private unnamed_addr constant [42 x i8] c"  avg I-cache access time: %13.2f cycles\0A\00", align 1
@.str.40 = private unnamed_addr constant [39 x i8] c"  I-cache miss rate:                -\0A\00", align 1
@.str.41 = private unnamed_addr constant [39 x i8] c"  avg I-cache access time:          -\0A\00", align 1
@.str.42 = private unnamed_addr constant [34 x i8] c"  total D-cache accesses:  %10lu\0A\00", align 1
@dcacheRefs = external global i64, align 8
@.str.43 = private unnamed_addr constant [34 x i8] c"  total D-cache misses:    %10lu\0A\00", align 1
@dcacheMisses = external global i64, align 8
@.str.44 = private unnamed_addr constant [34 x i8] c"  total D-cache penalties: %10lu\0A\00", align 1
@dcachePenalties = external global i64, align 8
@.str.45 = private unnamed_addr constant [33 x i8] c"  D-cache miss rate:   %17.2f%%\0A\00", align 1
@.str.46 = private unnamed_addr constant [42 x i8] c"  avg D-cache access time: %13.2f cycles\0A\00", align 1
@.str.47 = private unnamed_addr constant [39 x i8] c"  D-cache miss rate:                -\0A\00", align 1
@.str.48 = private unnamed_addr constant [39 x i8] c"  avg D-cache access time:          -\0A\00", align 1
@.str.49 = private unnamed_addr constant [34 x i8] c"  total L2-cache accesses: %10lu\0A\00", align 1
@l2cacheRefs = external global i64, align 8
@.str.50 = private unnamed_addr constant [34 x i8] c"  total L2-cache misses:   %10lu\0A\00", align 1
@l2cacheMisses = external global i64, align 8
@.str.51 = private unnamed_addr constant [34 x i8] c"  total L2-cache penalties:%10lu\0A\00", align 1
@l2cachePenalties = external global i64, align 8
@.str.52 = private unnamed_addr constant [33 x i8] c"  L2-cache miss rate:  %17.2f%%\0A\00", align 1
@.str.53 = private unnamed_addr constant [42 x i8] c"  avg L2-cache access time:%13.2f cycles\0A\00", align 1
@.str.54 = private unnamed_addr constant [39 x i8] c"  L2-cache miss rate:               -\0A\00", align 1
@.str.55 = private unnamed_addr constant [39 x i8] c"  avg L2-cache access time:         -\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@stream = common global %struct._IO_FILE* null, align 8
@.str.56 = private unnamed_addr constant [9 x i8] c"0x%x %c\0A\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"Unrecognized option %s\0A\00", align 1
@.str.60 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.61 = private unnamed_addr constant [44 x i8] c"Input Error '%c' must be either 'I' or 'D'\0A\00", align 1
@.str.62 = private unnamed_addr constant [29 x i8] c"Total Memory accesses:  %lu\0A\00", align 1
@.str.63 = private unnamed_addr constant [29 x i8] c"Total Memory penalties: %lu\0A\00", align 1
@.str.64 = private unnamed_addr constant [39 x i8] c"avg Memory access time: %13.2f cycles\0A\00", align 1
@.str.65 = private unnamed_addr constant [39 x i8] c"avg Memory access time:             -\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.4, i32 0, i32 0))
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.6, i32 0, i32 0))
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0))
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i32 0, i32 0))
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.9, i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @handle_option(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strncmp(i8* %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 9) #5
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 9
  %10 = call i32 (i8*, i8*, ...) @sscanf(i8* %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32* @icacheSets, i32* @icacheAssoc, i32* @icacheHitTime) #6
  br label %54

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 @strncmp(i8* %12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i64 9) #5
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %19, label %15

15:                                               ; preds = %11
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 9
  %18 = call i32 (i8*, i8*, ...) @sscanf(i8* %17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32* @dcacheSets, i32* @dcacheAssoc, i32* @dcacheHitTime) #6
  br label %53

19:                                               ; preds = %11
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 @strncmp(i8* %20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i64 10) #5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %27, label %23

23:                                               ; preds = %19
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 10
  %26 = call i32 (i8*, i8*, ...) @sscanf(i8* %25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32* @l2cacheSets, i32* @l2cacheAssoc, i32* @l2cacheHitTime) #6
  br label %52

27:                                               ; preds = %19
  %28 = load i8*, i8** %3, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0)) #5
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %27
  store i32 1, i32* @inclusive, align 4
  br label %51

32:                                               ; preds = %27
  %33 = load i8*, i8** %3, align 8
  %34 = call i32 @strncmp(i8* %33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i64 12) #5
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %40, label %36

36:                                               ; preds = %32
  %37 = load i8*, i8** %3, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 12
  %39 = call i32 (i8*, i8*, ...) @sscanf(i8* %38, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i32* @blocksize) #6
  br label %50

40:                                               ; preds = %32
  %41 = load i8*, i8** %3, align 8
  %42 = call i32 @strncmp(i8* %41, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i64 11) #5
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %48, label %44

44:                                               ; preds = %40
  %45 = load i8*, i8** %3, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 11
  %47 = call i32 (i8*, i8*, ...) @sscanf(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i32* @memspeed) #6
  br label %49

48:                                               ; preds = %40
  store i32 0, i32* %2, align 4
  br label %55

49:                                               ; preds = %44
  br label %50

50:                                               ; preds = %49, %36
  br label %51

51:                                               ; preds = %50, %31
  br label %52

52:                                               ; preds = %51, %23
  br label %53

53:                                               ; preds = %52, %15
  br label %54

54:                                               ; preds = %53, %7
  store i32 1, i32* %2, align 4
  br label %55

55:                                               ; preds = %54, %48
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @printStudentInfo() #0 {
  %1 = load i8*, i8** @studentName, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i8* %1)
  %3 = load i8*, i8** @studentID, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8* %3)
  %5 = load i8*, i8** @email, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i8* %5)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @printCacheConfig() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0))
  %2 = load i32, i32* @icacheSets, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %19

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0))
  %6 = load i32, i32* @icacheSets, align 4
  %7 = load i32, i32* @icacheAssoc, align 4
  %8 = mul i32 %6, %7
  %9 = load i32, i32* @blocksize, align 4
  %10 = mul i32 %8, %9
  %11 = udiv i32 %10, 1024
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i32 %11)
  %13 = load i32, i32* @icacheSets, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %13)
  %15 = load i32, i32* @icacheAssoc, align 4
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i32 %15)
  %17 = load i32, i32* @icacheHitTime, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 %17)
  br label %19

19:                                               ; preds = %4, %0
  %20 = load i32, i32* @dcacheSets, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %37

22:                                               ; preds = %19
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0))
  %24 = load i32, i32* @dcacheSets, align 4
  %25 = load i32, i32* @dcacheAssoc, align 4
  %26 = mul i32 %24, %25
  %27 = load i32, i32* @blocksize, align 4
  %28 = mul i32 %26, %27
  %29 = udiv i32 %28, 1024
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i32 %29)
  %31 = load i32, i32* @dcacheSets, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %31)
  %33 = load i32, i32* @dcacheAssoc, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i32 %33)
  %35 = load i32, i32* @dcacheHitTime, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 %35)
  br label %37

37:                                               ; preds = %22, %19
  %38 = load i32, i32* @l2cacheSets, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %60

40:                                               ; preds = %37
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.28, i32 0, i32 0))
  %42 = load i32, i32* @l2cacheSets, align 4
  %43 = load i32, i32* @l2cacheAssoc, align 4
  %44 = mul i32 %42, %43
  %45 = load i32, i32* @blocksize, align 4
  %46 = mul i32 %44, %45
  %47 = udiv i32 %46, 1024
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i32 %47)
  %49 = load i32, i32* @l2cacheSets, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %49)
  %51 = load i32, i32* @l2cacheAssoc, align 4
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i32 %51)
  %53 = load i32, i32* @l2cacheHitTime, align 4
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 %53)
  %55 = load i32, i32* @inclusive, align 4
  %56 = icmp ne i32 %55, 0
  %57 = zext i1 %56 to i64
  %58 = select i1 %56, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0)
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i8* %58)
  br label %60

60:                                               ; preds = %40, %37
  %61 = load i32, i32* @blocksize, align 4
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.32, i32 0, i32 0), i32 %61)
  %63 = load i32, i32* @memspeed, align 4
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i32 %63)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printCacheStats() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  %2 = load i32, i32* @icacheSets, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %36

4:                                                ; preds = %0
  %5 = load i64, i64* @icacheRefs, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.35, i32 0, i32 0), i64 %5)
  %7 = load i64, i64* @icacheMisses, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.36, i32 0, i32 0), i64 %7)
  %9 = load i64, i64* @icachePenalties, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.37, i32 0, i32 0), i64 %9)
  %11 = load i64, i64* @icacheRefs, align 8
  %12 = icmp ugt i64 %11, 0
  br i1 %12, label %13, label %32

13:                                               ; preds = %4
  %14 = load i64, i64* @icacheMisses, align 8
  %15 = uitofp i64 %14 to double
  %16 = fmul double 1.000000e+02, %15
  %17 = load i64, i64* @icacheRefs, align 8
  %18 = uitofp i64 %17 to double
  %19 = fdiv double %16, %18
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.38, i32 0, i32 0), double %19)
  %21 = load i64, i64* @icachePenalties, align 8
  %22 = load i64, i64* @icacheRefs, align 8
  %23 = load i32, i32* @icacheHitTime, align 4
  %24 = zext i32 %23 to i64
  %25 = mul i64 %22, %24
  %26 = add i64 %21, %25
  %27 = uitofp i64 %26 to double
  %28 = load i64, i64* @icacheRefs, align 8
  %29 = uitofp i64 %28 to double
  %30 = fdiv double %27, %29
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.39, i32 0, i32 0), double %30)
  br label %35

32:                                               ; preds = %4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.40, i32 0, i32 0))
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.41, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %13
  br label %36

36:                                               ; preds = %35, %0
  %37 = load i32, i32* @dcacheSets, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %71

39:                                               ; preds = %36
  %40 = load i64, i64* @dcacheRefs, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.42, i32 0, i32 0), i64 %40)
  %42 = load i64, i64* @dcacheMisses, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.43, i32 0, i32 0), i64 %42)
  %44 = load i64, i64* @dcachePenalties, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.44, i32 0, i32 0), i64 %44)
  %46 = load i64, i64* @dcacheRefs, align 8
  %47 = icmp ugt i64 %46, 0
  br i1 %47, label %48, label %67

48:                                               ; preds = %39
  %49 = load i64, i64* @dcacheMisses, align 8
  %50 = uitofp i64 %49 to double
  %51 = fmul double 1.000000e+02, %50
  %52 = load i64, i64* @dcacheRefs, align 8
  %53 = uitofp i64 %52 to double
  %54 = fdiv double %51, %53
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.45, i32 0, i32 0), double %54)
  %56 = load i64, i64* @dcachePenalties, align 8
  %57 = load i64, i64* @dcacheRefs, align 8
  %58 = load i32, i32* @dcacheHitTime, align 4
  %59 = zext i32 %58 to i64
  %60 = mul i64 %57, %59
  %61 = add i64 %56, %60
  %62 = uitofp i64 %61 to double
  %63 = load i64, i64* @dcacheRefs, align 8
  %64 = uitofp i64 %63 to double
  %65 = fdiv double %62, %64
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.46, i32 0, i32 0), double %65)
  br label %70

67:                                               ; preds = %39
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.47, i32 0, i32 0))
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.48, i32 0, i32 0))
  br label %70

70:                                               ; preds = %67, %48
  br label %71

71:                                               ; preds = %70, %36
  %72 = load i32, i32* @l2cacheSets, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %106

74:                                               ; preds = %71
  %75 = load i64, i64* @l2cacheRefs, align 8
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.49, i32 0, i32 0), i64 %75)
  %77 = load i64, i64* @l2cacheMisses, align 8
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.50, i32 0, i32 0), i64 %77)
  %79 = load i64, i64* @l2cachePenalties, align 8
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.51, i32 0, i32 0), i64 %79)
  %81 = load i64, i64* @l2cacheRefs, align 8
  %82 = icmp ugt i64 %81, 0
  br i1 %82, label %83, label %102

83:                                               ; preds = %74
  %84 = load i64, i64* @l2cacheMisses, align 8
  %85 = uitofp i64 %84 to double
  %86 = fmul double 1.000000e+02, %85
  %87 = load i64, i64* @l2cacheRefs, align 8
  %88 = uitofp i64 %87 to double
  %89 = fdiv double %86, %88
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.52, i32 0, i32 0), double %89)
  %91 = load i64, i64* @l2cachePenalties, align 8
  %92 = load i32, i32* @l2cacheHitTime, align 4
  %93 = zext i32 %92 to i64
  %94 = load i64, i64* @l2cacheRefs, align 8
  %95 = mul i64 %93, %94
  %96 = add i64 %91, %95
  %97 = uitofp i64 %96 to double
  %98 = load i64, i64* @l2cacheRefs, align 8
  %99 = uitofp i64 %98 to double
  %100 = fdiv double %97, %99
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.53, i32 0, i32 0), double %100)
  br label %105

102:                                              ; preds = %74
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.54, i32 0, i32 0))
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.55, i32 0, i32 0))
  br label %105

105:                                              ; preds = %102, %83
  br label %106

106:                                              ; preds = %105, %71
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_defaults() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** @stream, align 8
  store i32 0, i32* @icacheSets, align 4
  store i32 0, i32* @icacheAssoc, align 4
  store i32 0, i32* @icacheHitTime, align 4
  store i32 0, i32* @dcacheSets, align 4
  store i32 0, i32* @dcacheAssoc, align 4
  store i32 0, i32* @dcacheHitTime, align 4
  store i32 0, i32* @l2cacheSets, align 4
  store i32 0, i32* @l2cacheAssoc, align 4
  store i32 0, i32* @l2cacheHitTime, align 4
  store i32 0, i32* @inclusive, align 4
  store i32 16, i32* @blocksize, align 4
  store i32 50, i32* @memspeed, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_mem_access(i32* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stream, align 8
  %7 = call i64 @getline(i8** @buf, i64* @len, %struct._IO_FILE* %6)
  %8 = icmp eq i64 %7, -1
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

10:                                               ; preds = %2
  %11 = load i8*, i8** @buf, align 8
  %12 = load i32*, i32** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 (i8*, i8*, ...) @sscanf(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), i32* %12, i8* %13) #6
  store i32 1, i32* %3, align 4
  br label %15

15:                                               ; preds = %10, %9
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @set_defaults()
  store i32 1, i32* %6, align 4
  br label %11

11:                                               ; preds = %57, %2
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %60

15:                                               ; preds = %11
  %16 = load i8**, i8*** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0)) #5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %15
  call void @usage()
  call void @exit(i32 0) #7
  unreachable

24:                                               ; preds = %15
  %25 = load i8**, i8*** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @strncmp(i8* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.58, i32 0, i32 0), i64 2) #5
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %48, label %32

32:                                               ; preds = %24
  %33 = load i8**, i8*** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8*, i8** %33, i64 %35
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @handle_option(i8* %37)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %47, label %40

40:                                               ; preds = %32
  %41 = load i8**, i8*** %5, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.59, i32 0, i32 0), i8* %45)
  call void @usage()
  call void @exit(i32 1) #7
  unreachable

47:                                               ; preds = %32
  br label %55

48:                                               ; preds = %24
  %49 = load i8**, i8*** %5, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %49, i64 %51
  %53 = load i8*, i8** %52, align 8
  %54 = call %struct._IO_FILE* @fopen(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.60, i32 0, i32 0))
  store %struct._IO_FILE* %54, %struct._IO_FILE** @stream, align 8
  br label %55

55:                                               ; preds = %48, %47
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %6, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %6, align 4
  br label %11

60:                                               ; preds = %11
  call void (...) @init_cache()
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  store i32 0, i32* %9, align 4
  store i8 0, i8* %10, align 1
  br label %61

61:                                               ; preds = %92, %60
  %62 = call i32 @read_mem_access(i32* %9, i8* %10)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %93

64:                                               ; preds = %61
  %65 = load i64, i64* %7, align 8
  %66 = add i64 %65, 1
  store i64 %66, i64* %7, align 8
  %67 = load i8, i8* %10, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp eq i32 %68, 73
  br i1 %69, label %70, label %76

70:                                               ; preds = %64
  %71 = load i32, i32* %9, align 4
  %72 = call i32 @icache_access(i32 %71)
  %73 = zext i32 %72 to i64
  %74 = load i64, i64* %8, align 8
  %75 = add i64 %74, %73
  store i64 %75, i64* %8, align 8
  br label %92

76:                                               ; preds = %64
  %77 = load i8, i8* %10, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 68
  br i1 %79, label %80, label %86

80:                                               ; preds = %76
  %81 = load i32, i32* %9, align 4
  %82 = call i32 @dcache_access(i32 %81)
  %83 = zext i32 %82 to i64
  %84 = load i64, i64* %8, align 8
  %85 = add i64 %84, %83
  store i64 %85, i64* %8, align 8
  br label %91

86:                                               ; preds = %76
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = load i8, i8* %10, align 1
  %89 = sext i8 %88 to i32
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.61, i32 0, i32 0), i32 %89)
  call void @exit(i32 1) #7
  unreachable

91:                                               ; preds = %80
  br label %92

92:                                               ; preds = %91, %70
  br label %61

93:                                               ; preds = %61
  call void @printStudentInfo()
  call void @printCacheConfig()
  call void @printCacheStats()
  %94 = load i64, i64* %7, align 8
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.62, i32 0, i32 0), i64 %94)
  %96 = load i64, i64* %8, align 8
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.63, i32 0, i32 0), i64 %96)
  %98 = load i64, i64* %7, align 8
  %99 = icmp ugt i64 %98, 0
  br i1 %99, label %100, label %107

100:                                              ; preds = %93
  %101 = load i64, i64* %8, align 8
  %102 = uitofp i64 %101 to double
  %103 = load i64, i64* %7, align 8
  %104 = uitofp i64 %103 to double
  %105 = fdiv double %102, %104
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.64, i32 0, i32 0), double %105)
  br label %109

107:                                              ; preds = %93
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.65, i32 0, i32 0))
  br label %109

109:                                              ; preds = %107, %100
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stream, align 8
  %111 = call i32 @fclose(%struct._IO_FILE* %110)
  %112 = load i8*, i8** @buf, align 8
  call void @free(i8* %112) #6
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @init_cache(...) #1

declare i32 @icache_access(i32) #1

declare i32 @dcache_access(i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
