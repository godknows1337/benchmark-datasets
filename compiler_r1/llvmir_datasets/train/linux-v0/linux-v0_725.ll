; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/725.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/cgroup/cgroup_util.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%s/%s_%d\00", align 1
@cg_find_unified_root.delim = internal constant [4 x i8] c"\0A\09 \00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"/proc/self/mounts\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"cgroup\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"cgroup2\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"cgroup.procs\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c".\00", align 1
@is_swap_enabled.delim = internal constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"/proc/swaps\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"/proc/%d/oom_score_adj\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cg_name(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strlen(i8* %7) #6
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @strlen(i8* %9) #6
  %11 = add i64 %8, %10
  %12 = add i64 %11, 2
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %5, align 8
  %14 = call noalias i8* @malloc(i64 %13) #7
  store i8* %14, i8** %6, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %5, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %17, i8* %18) #7
  %20 = load i8*, i8** %6, align 8
  ret i8* %20
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cg_name_indexed(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @strlen(i8* %9) #6
  %11 = load i8*, i8** %5, align 8
  %12 = call i64 @strlen(i8* %11) #6
  %13 = add i64 %10, %12
  %14 = add i64 %13, 10
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %7, align 8
  %16 = call noalias i8* @malloc(i64 %15) #7
  store i8* %16, i8** %8, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i64, i64* %7, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %17, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* %19, i8* %20, i32 %21) #7
  %23 = load i8*, i8** %8, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_read(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca [4096 x i8], align 16
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %12 = load i8*, i8** %6, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4096, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %12, i8* %13) #7
  %15 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %16 = load i8*, i8** %8, align 8
  %17 = load i64, i64* %9, align 8
  %18 = call i64 @read_text(i8* %15, i8* %16, i64 %17)
  %19 = icmp sge i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %22

21:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @read_text(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, i32, ...) @open(i8* %10, i32 0)
  store i32 %11, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %4, align 8
  br label %34

17:                                               ; preds = %3
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %6, align 8
  %20 = load i64, i64* %7, align 8
  %21 = sub i64 %20, 1
  %22 = call i64 @read(i32 %18, i8* %19, i64 %21)
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  br label %30

26:                                               ; preds = %17
  %27 = load i8*, i8** %6, align 8
  %28 = load i64, i64* %8, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8 0, i8* %29, align 1
  br label %30

30:                                               ; preds = %26, %25
  %31 = load i32, i32* %9, align 4
  %32 = call i32 @close(i32 %31)
  %33 = load i64, i64* %8, align 8
  store i64 %33, i64* %4, align 8
  br label %34

34:                                               ; preds = %30, %14
  %35 = load i64, i64* %4, align 8
  ret i64 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_read_strcmp(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i64 32, i64* %8, align 8
  br label %18

14:                                               ; preds = %3
  %15 = load i8*, i8** %7, align 8
  %16 = call i64 @strlen(i8* %15) #6
  %17 = add i64 %16, 1
  store i64 %17, i64* %8, align 8
  br label %18

18:                                               ; preds = %14, %13
  %19 = load i64, i64* %8, align 8
  %20 = call noalias i8* @malloc(i64 %19) #7
  store i8* %20, i8** %9, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  store i32 -1, i32* %4, align 4
  br label %39

24:                                               ; preds = %18
  %25 = load i8*, i8** %5, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = load i8*, i8** %9, align 8
  %28 = load i64, i64* %8, align 8
  %29 = call i32 @cg_read(i8* %25, i8* %26, i8* %27, i64 %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %24
  %32 = load i8*, i8** %9, align 8
  call void @free(i8* %32) #7
  store i32 -1, i32* %4, align 4
  br label %39

33:                                               ; preds = %24
  %34 = load i8*, i8** %7, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = call i32 @strcmp(i8* %34, i8* %35) #6
  store i32 %36, i32* %10, align 4
  %37 = load i8*, i8** %9, align 8
  call void @free(i8* %37) #7
  %38 = load i32, i32* %10, align 4
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %33, %31, %23
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_read_strstr(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [4096 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %12 = call i32 @cg_read(i8* %9, i8* %10, i8* %11, i64 4096)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %22

15:                                               ; preds = %3
  %16 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %17 = load i8*, i8** %7, align 8
  %18 = call i8* @strstr(i8* %16, i8* %17) #6
  %19 = icmp ne i8* %18, null
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 0, i32 -1
  store i32 %21, i32* %4, align 4
  br label %22

22:                                               ; preds = %15, %14
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cg_read_long(i8* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [128 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %10 = call i32 @cg_read(i8* %7, i8* %8, i8* %9, i64 128)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i64 -1, i64* %3, align 8
  br label %16

13:                                               ; preds = %2
  %14 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %15 = call i64 @atol(i8* %14) #6
  store i64 %15, i64* %3, align 8
  br label %16

16:                                               ; preds = %13, %12
  %17 = load i64, i64* %3, align 8
  ret i64 %17
}

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cg_read_key_long(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [4096 x i8], align 16
  %9 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %13 = call i32 @cg_read(i8* %10, i8* %11, i8* %12, i64 4096)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %29

16:                                               ; preds = %3
  %17 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %18 = load i8*, i8** %7, align 8
  %19 = call i8* @strstr(i8* %17, i8* %18) #6
  store i8* %19, i8** %9, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %16
  store i64 -1, i64* %4, align 8
  br label %29

23:                                               ; preds = %16
  %24 = load i8*, i8** %9, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = call i64 @strlen(i8* %25) #6
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = call i64 @atol(i8* %27) #6
  store i64 %28, i64* %4, align 8
  br label %29

29:                                               ; preds = %23, %22, %15
  %30 = load i64, i64* %4, align 8
  ret i64 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_write(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [4096 x i8], align 16
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = call i64 @strlen(i8* %10) #6
  store i64 %11, i64* %9, align 8
  %12 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %12, i64 4096, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %13, i8* %14) #7
  %16 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %17 = load i8*, i8** %7, align 8
  %18 = load i64, i64* %9, align 8
  %19 = call i64 @write_text(i8* %16, i8* %17, i64 %18)
  %20 = load i64, i64* %9, align 8
  %21 = icmp eq i64 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %24

23:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @write_text(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 (i8*, i32, ...) @open(i8* %9, i32 1025)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i32, i32* %8, align 4
  %15 = sext i32 %14 to i64
  store i64 %15, i64* %4, align 8
  br label %31

16:                                               ; preds = %3
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = call i64 @write(i32 %17, i8* %18, i64 %19)
  store i64 %20, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  %22 = icmp slt i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @close(i32 %24)
  %26 = load i64, i64* %7, align 8
  store i64 %26, i64* %4, align 8
  br label %31

27:                                               ; preds = %16
  %28 = load i32, i32* %8, align 4
  %29 = call i32 @close(i32 %28)
  %30 = load i64, i64* %7, align 8
  store i64 %30, i64* %4, align 8
  br label %31

31:                                               ; preds = %27, %23, %13
  %32 = load i64, i64* %4, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_find_unified_root(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca [40960 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = getelementptr inbounds [40960 x i8], [40960 x i8]* %6, i32 0, i32 0
  %11 = call i64 @read_text(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* %10, i64 40960)
  %12 = icmp sle i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %42

14:                                               ; preds = %2
  %15 = getelementptr inbounds [40960 x i8], [40960 x i8]* %6, i32 0, i32 0
  %16 = call i8* @strtok(i8* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %39, %14
  %18 = load i8*, i8** %7, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %41

20:                                               ; preds = %17
  %21 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  store i8* %21, i8** %8, align 8
  %22 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  store i8* %22, i8** %9, align 8
  %23 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  %24 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  %25 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  %26 = load i8*, i8** %7, align 8
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #6
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %38

29:                                               ; preds = %20
  %30 = load i8*, i8** %9, align 8
  %31 = call i32 @strcmp(i8* %30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)) #6
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %29
  %34 = load i8*, i8** %4, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = load i64, i64* %5, align 8
  %37 = call i8* @strncpy(i8* %34, i8* %35, i64 %36) #7
  store i32 0, i32* %3, align 4
  br label %42

38:                                               ; preds = %29, %20
  br label %39

39:                                               ; preds = %38
  %40 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cg_find_unified_root.delim, i32 0, i32 0)) #7
  store i8* %40, i8** %7, align 8
  br label %17

41:                                               ; preds = %17
  store i32 -1, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %33, %13
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_create(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @mkdir(i8* %3, i32 420) #7
  ret i32 %4
}

; Function Attrs: nounwind
declare i32 @mkdir(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_destroy(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  br label %5

5:                                                ; preds = %21, %1
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @rmdir(i8* %6) #7
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %5
  %11 = call i32* @__errno_location() #8
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 16
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 @cg_killall(i8* %15)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %2, align 4
  br label %33

21:                                               ; preds = %14
  %22 = call i32 @usleep(i32 100)
  br label %5

23:                                               ; preds = %10, %5
  %24 = load i32, i32* %4, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = call i32* @__errno_location() #8
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %30, %26, %23
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %2, align 4
  br label %33

33:                                               ; preds = %31, %19
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: nounwind
declare i32 @rmdir(i8*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cg_killall(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [4096 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %10 = call i32 @cg_read(i8* %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %9, i64 4096)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %41

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %39, %13
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %17 = getelementptr inbounds i8, i8* %16, i64 4096
  %18 = icmp ult i8* %15, %17
  br i1 %18, label %19, label %40

19:                                               ; preds = %14
  %20 = load i8*, i8** %5, align 8
  %21 = call i64 @strtol(i8* %20, i8** %5, i32 10) #7
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  br label %40

26:                                               ; preds = %19
  %27 = load i8*, i8** %5, align 8
  %28 = load i8, i8* %27, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i8*, i8** %5, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %5, align 8
  br label %34

33:                                               ; preds = %26
  br label %40

34:                                               ; preds = %30
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @kill(i32 %35, i32 9) #7
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  store i32 -1, i32* %2, align 4
  br label %41

39:                                               ; preds = %34
  br label %14

40:                                               ; preds = %33, %25, %14
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %38, %12
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

declare i32 @usleep(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_enter_current(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [64 x i8], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %5 = call i32 @getpid() #7
  %6 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %4, i64 64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %5) #7
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %9 = call i32 @cg_write(i8* %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %8)
  ret i32 %9
}

; Function Attrs: nounwind
declare i32 @getpid() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_run(i8* %0, i32 (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [64 x i8], align 16
  %11 = alloca %union.anon, align 4
  %12 = alloca %union.anon.0, align 4
  store i8* %0, i8** %5, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = call i32 @fork() #7
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i32, i32* %8, align 4
  store i32 %17, i32* %4, align 4
  br label %52

18:                                               ; preds = %3
  %19 = load i32, i32* %8, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %35

21:                                               ; preds = %18
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %23 = call i32 @getpid() #7
  %24 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %22, i64 64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %23) #7
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %27 = call i32 @cg_write(i8* %25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  call void @exit(i32 1) #9
  unreachable

30:                                               ; preds = %21
  %31 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = call i32 %31(i8* %32, i8* %33)
  call void @exit(i32 %34) #9
  unreachable

35:                                               ; preds = %18
  %36 = load i32, i32* %8, align 4
  %37 = call i32 @waitpid(i32 %36, i32* %9, i32 0)
  %38 = bitcast %union.anon* %11 to i32*
  %39 = load i32, i32* %9, align 4
  store i32 %39, i32* %38, align 4
  %40 = bitcast %union.anon* %11 to i32*
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 127
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %35
  %45 = bitcast %union.anon.0* %12 to i32*
  %46 = load i32, i32* %9, align 4
  store i32 %46, i32* %45, align 4
  %47 = bitcast %union.anon.0* %12 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 65280
  %50 = ashr i32 %49, 8
  store i32 %50, i32* %4, align 4
  br label %52

51:                                               ; preds = %35
  store i32 -1, i32* %4, align 4
  br label %52

52:                                               ; preds = %51, %44, %16
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

; Function Attrs: nounwind
declare i32 @fork() #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

declare i32 @waitpid(i32, i32*, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cg_run_nowait(i8* %0, i32 (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32 (i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [64 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = call i32 @fork() #7
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %26

12:                                               ; preds = %3
  %13 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %14 = call i32 @getpid() #7
  %15 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %13, i64 64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %14) #7
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %18 = call i32 @cg_write(i8* %16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  call void @exit(i32 1) #9
  unreachable

21:                                               ; preds = %12
  %22 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %5, align 8
  %23 = load i8*, i8** %4, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = call i32 %22(i8* %23, i8* %24)
  call void @exit(i32 %25) #9
  unreachable

26:                                               ; preds = %3
  %27 = load i32, i32* %7, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_temp_fd() #0 {
  %1 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i32 4259970)
  ret i32 %1
}

declare i32 @open(i8*, i32, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alloc_pagecache(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca [4096 x i8], align 16
  %7 = alloca %struct.stat, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @fstat(i32 %9, %struct.stat* %7) #7
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %39

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.stat, %struct.stat* %7, i32 0, i32 8
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %5, align 8
  %17 = add i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i32, i32* %4, align 4
  %19 = load i64, i64* %5, align 8
  %20 = call i32 @ftruncate(i32 %18, i64 %19) #7
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  br label %39

23:                                               ; preds = %13
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %33, %23
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = load i64, i64* %5, align 8
  %28 = icmp ult i64 %26, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %24
  %30 = load i32, i32* %4, align 4
  %31 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %32 = call i64 @read(i32 %30, i8* %31, i64 4096)
  br label %33

33:                                               ; preds = %29
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = add i64 %35, 4096
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %8, align 4
  br label %24

38:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %40

39:                                               ; preds = %22, %12
  store i32 -1, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #2

; Function Attrs: nounwind
declare i32 @ftruncate(i32, i64) #2

declare i64 @read(i32, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alloc_anon(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = ptrtoint i8* %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call noalias i8* @malloc(i64 %10) #7
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %21, %2
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %5, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  %18 = icmp ult i8* %14, %17
  br i1 %18, label %19, label %24

19:                                               ; preds = %13
  %20 = load i8*, i8** %7, align 8
  store i8 0, i8* %20, align 1
  br label %21

21:                                               ; preds = %19
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 4096
  store i8* %23, i8** %7, align 8
  br label %13

24:                                               ; preds = %13
  %25 = load i8*, i8** %6, align 8
  call void @free(i8* %25) #7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_swap_enabled() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [4096 x i8], align 16
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  %5 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  %6 = call i64 @read_text(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8* %5, i64 4096)
  %7 = icmp sle i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %24

9:                                                ; preds = %0
  %10 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  %11 = call i8* @strtok(i8* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @is_swap_enabled.delim, i32 0, i32 0)) #7
  store i8* %11, i8** %4, align 8
  br label %12

12:                                               ; preds = %18, %9
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %15
  %19 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @is_swap_enabled.delim, i32 0, i32 0)) #7
  store i8* %19, i8** %4, align 8
  br label %12

20:                                               ; preds = %12
  %21 = load i32, i32* %3, align 4
  %22 = icmp sgt i32 %21, 1
  %23 = zext i1 %22 to i32
  store i32 %23, i32* %1, align 4
  br label %24

24:                                               ; preds = %20, %8
  %25 = load i32, i32* %1, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_oom_adj_score(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [4096 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %9 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %10 = load i32, i32* %4, align 4
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %9, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i32 %10) #7
  %12 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %13 = call i32 (i8*, i32, ...) @open(i8* %12, i32 1025)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %3, align 4
  br label %31

18:                                               ; preds = %2
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %5, align 4
  %21 = call i32 (i32, i8*, ...) @dprintf(i32 %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %18
  %25 = load i32, i32* %7, align 4
  %26 = call i32 @close(i32 %25)
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %31

28:                                               ; preds = %18
  %29 = load i32, i32* %7, align 4
  %30 = call i32 @close(i32 %29)
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %28, %24, %16
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @dprintf(i32, i8*, ...) #4

declare i32 @close(i32) #4

declare i64 @write(i32, i8*, i64) #4

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
