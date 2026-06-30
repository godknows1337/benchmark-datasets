; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6119.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/basic/fixdep.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.item = type { %struct.item*, i32, i32, [0 x i8] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [3 x i8] c"-e\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"cmd_%s := %s\0A\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [49 x i8] c"Usage: fixdep [-e] <depfile> <target> <cmdline>\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c" -e  insert extra dependencies given on stdin\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"fixdep: error opening file: \00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"fixdep: error fstat'ing file: \00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"fixdep: malloc\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"fixdep: read\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"source_%s := %s\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"deps_%s := \\\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"  %s \\\0A\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"fixdep: parse error; no targets found\0A\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"\0A%s: $(deps_%s)\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"$(deps_%s):\0A\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"include/generated/autoconf.h\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"include/generated/autoksyms.h\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c".ver\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"CONFIG_\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"_MODULE\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"include/config\00", align 1
@hashtab = internal global [256 x %struct.item*] zeroinitializer, align 16
@.str.20 = private unnamed_addr constant [14 x i8] c"fixdep:malloc\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"    $(wildcard %s/\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c".h) \\\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [27 x i8] c"fixdep: bad data on stdin\0A\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"include/ksym\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %9, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 5
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #7
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %13
  store i32 1, i32* %9, align 4
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i32 1
  store i8** %21, i8*** %5, align 8
  br label %27

22:                                               ; preds = %13, %2
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 4
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  call void @usage()
  br label %26

26:                                               ; preds = %25, %22
  br label %27

27:                                               ; preds = %26, %19
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %6, align 8
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 2
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %7, align 8
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 3
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %8, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %37, i8* %38)
  %40 = load i8*, i8** %6, align 8
  %41 = call i8* @read_file(i8* %40)
  store i8* %41, i8** %10, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %9, align 4
  call void @parse_dep_file(i8* %42, i8* %43, i32 %44)
  %45 = load i8*, i8** %10, align 8
  call void @free(i8* %45) #8
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

5:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @read_file(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.stat, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 (i8*, i32, ...) @open(i8* %6, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  %13 = load i8*, i8** %2, align 8
  call void @perror(i8* %13)
  call void @exit(i32 2) #9
  unreachable

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @fstat(i32 %15, %struct.stat* %3) #8
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  %21 = load i8*, i8** %2, align 8
  call void @perror(i8* %21)
  call void @exit(i32 2) #9
  unreachable

22:                                               ; preds = %14
  %23 = getelementptr inbounds %struct.stat, %struct.stat* %3, i32 0, i32 8
  %24 = load i64, i64* %23, align 8
  %25 = add nsw i64 %24, 1
  %26 = call noalias i8* @malloc(i64 %25) #8
  store i8* %26, i8** %5, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %22
  call void @perror(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 2) #9
  unreachable

30:                                               ; preds = %22
  %31 = load i32, i32* %4, align 4
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds %struct.stat, %struct.stat* %3, i32 0, i32 8
  %34 = load i64, i64* %33, align 8
  %35 = call i64 @read(i32 %31, i8* %32, i64 %34)
  %36 = getelementptr inbounds %struct.stat, %struct.stat* %3, i32 0, i32 8
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %35, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %30
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 2) #9
  unreachable

40:                                               ; preds = %30
  %41 = load i8*, i8** %5, align 8
  %42 = getelementptr inbounds %struct.stat, %struct.stat* %3, i32 0, i32 8
  %43 = load i64, i64* %42, align 8
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  store i8 0, i8* %44, align 1
  %45 = load i32, i32* %4, align 4
  %46 = call i32 @close(i32 %45)
  %47 = load i8*, i8** %5, align 8
  ret i8* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_dep_file(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %118, %3
  br label %14

14:                                               ; preds = %31, %13
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 32
  br i1 %18, label %29, label %19

19:                                               ; preds = %14
  %20 = load i8*, i8** %4, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 92
  br i1 %23, label %29, label %24

24:                                               ; preds = %19
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 10
  br label %29

29:                                               ; preds = %24, %19, %14
  %30 = phi i1 [ true, %19 ], [ true, %14 ], [ %28, %24 ]
  br i1 %30, label %31, label %34

31:                                               ; preds = %29
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %4, align 8
  br label %14

34:                                               ; preds = %29
  %35 = load i8*, i8** %4, align 8
  %36 = load i8, i8* %35, align 1
  %37 = icmp ne i8 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %34
  br label %121

39:                                               ; preds = %34
  %40 = load i8*, i8** %4, align 8
  store i8* %40, i8** %7, align 8
  br label %41

41:                                               ; preds = %63, %39
  %42 = load i8*, i8** %7, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %61

46:                                               ; preds = %41
  %47 = load i8*, i8** %7, align 8
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp ne i32 %49, 32
  br i1 %50, label %51, label %61

51:                                               ; preds = %46
  %52 = load i8*, i8** %7, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp ne i32 %54, 92
  br i1 %55, label %56, label %61

56:                                               ; preds = %51
  %57 = load i8*, i8** %7, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp ne i32 %59, 10
  br label %61

61:                                               ; preds = %56, %51, %46, %41
  %62 = phi i1 [ false, %51 ], [ false, %46 ], [ false, %41 ], [ %60, %56 ]
  br i1 %62, label %63, label %66

63:                                               ; preds = %61
  %64 = load i8*, i8** %7, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %7, align 8
  br label %41

66:                                               ; preds = %61
  %67 = load i8*, i8** %7, align 8
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp eq i32 %69, 0
  %71 = zext i1 %70 to i32
  store i32 %71, i32* %8, align 4
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 -1
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 58
  %77 = zext i1 %76 to i32
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %66
  store i32 1, i32* %11, align 4
  br label %114

81:                                               ; preds = %66
  %82 = load i8*, i8** %4, align 8
  %83 = load i8*, i8** %7, align 8
  %84 = load i8*, i8** %4, align 8
  %85 = ptrtoint i8* %83 to i64
  %86 = ptrtoint i8* %84 to i64
  %87 = sub i64 %85, %86
  %88 = trunc i64 %87 to i32
  %89 = call i32 @is_ignored_file(i8* %82, i32 %88)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %113, label %91

91:                                               ; preds = %81
  %92 = load i8*, i8** %7, align 8
  store i8 0, i8* %92, align 1
  %93 = load i32, i32* %11, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %105

95:                                               ; preds = %91
  %96 = load i32, i32* %10, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %104, label %98

98:                                               ; preds = %95
  store i32 1, i32* %10, align 4
  %99 = load i8*, i8** %5, align 8
  %100 = load i8*, i8** %4, align 8
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* %99, i8* %100)
  %102 = load i8*, i8** %5, align 8
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8* %102)
  br label %104

104:                                              ; preds = %98, %95
  store i32 0, i32* %11, align 4
  br label %108

105:                                              ; preds = %91
  %106 = load i8*, i8** %4, align 8
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* %106)
  br label %108

108:                                              ; preds = %105, %104
  %109 = load i8*, i8** %4, align 8
  %110 = call i8* @read_file(i8* %109)
  store i8* %110, i8** %12, align 8
  %111 = load i8*, i8** %12, align 8
  call void @parse_config_file(i8* %111)
  %112 = load i8*, i8** %12, align 8
  call void @free(i8* %112) #8
  br label %113

113:                                              ; preds = %108, %81
  br label %114

114:                                              ; preds = %113, %80
  %115 = load i32, i32* %8, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %114
  br label %121

118:                                              ; preds = %114
  %119 = load i8*, i8** %7, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  store i8* %120, i8** %4, align 8
  br label %13

121:                                              ; preds = %117, %38
  %122 = load i32, i32* %10, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %127, label %124

124:                                              ; preds = %121
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

127:                                              ; preds = %121
  %128 = load i32, i32* %6, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %127
  call void @do_extra_deps()
  br label %131

131:                                              ; preds = %130, %127
  %132 = load i8*, i8** %5, align 8
  %133 = load i8*, i8** %5, align 8
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* %132, i8* %133)
  %135 = load i8*, i8** %5, align 8
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* %135)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @open(i8*, i32, ...) #2

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @read(i32, i8*, i64) #2

declare i32 @close(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_ignored_file(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @str_ends_with(i8* %5, i32 %6, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0))
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %19, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @str_ends_with(i8* %10, i32 %11, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0))
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %19, label %14

14:                                               ; preds = %9
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = call i32 @str_ends_with(i8* %15, i32 %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0))
  %18 = icmp ne i32 %17, 0
  br label %19

19:                                               ; preds = %14, %9, %2
  %20 = phi i1 [ true, %9 ], [ true, %2 ], [ %18, %14 ]
  %21 = zext i1 %20 to i32
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_config_file(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  store i8* %6, i8** %5, align 8
  br label %7

7:                                                ; preds = %97, %34, %1
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @strstr(i8* %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0)) #7
  store i8* %9, i8** %2, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %99

11:                                               ; preds = %7
  %12 = load i8*, i8** %2, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ugt i8* %12, %13
  br i1 %14, label %15, label %37

15:                                               ; preds = %11
  %16 = call i16** @__ctype_b_loc() #10
  %17 = load i16*, i16** %16, align 8
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 -1
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %17, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %34, label %28

28:                                               ; preds = %15
  %29 = load i8*, i8** %2, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 -1
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 95
  br i1 %33, label %34, label %37

34:                                               ; preds = %28, %15
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 7
  store i8* %36, i8** %2, align 8
  br label %7

37:                                               ; preds = %28, %11
  %38 = load i8*, i8** %2, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 7
  store i8* %39, i8** %2, align 8
  %40 = load i8*, i8** %2, align 8
  store i8* %40, i8** %3, align 8
  br label %41

41:                                               ; preds = %67, %37
  %42 = load i8*, i8** %3, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %65

46:                                               ; preds = %41
  %47 = call i16** @__ctype_b_loc() #10
  %48 = load i16*, i16** %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %48, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %63, label %58

58:                                               ; preds = %46
  %59 = load i8*, i8** %3, align 8
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 95
  br label %63

63:                                               ; preds = %58, %46
  %64 = phi i1 [ true, %46 ], [ %62, %58 ]
  br label %65

65:                                               ; preds = %63, %41
  %66 = phi i1 [ false, %41 ], [ %64, %63 ]
  br i1 %66, label %67, label %70

67:                                               ; preds = %65
  %68 = load i8*, i8** %3, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %69, i8** %3, align 8
  br label %41

70:                                               ; preds = %65
  %71 = load i8*, i8** %2, align 8
  %72 = load i8*, i8** %3, align 8
  %73 = load i8*, i8** %2, align 8
  %74 = ptrtoint i8* %72 to i64
  %75 = ptrtoint i8* %73 to i64
  %76 = sub i64 %74, %75
  %77 = trunc i64 %76 to i32
  %78 = call i32 @str_ends_with(i8* %71, i32 %77, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0))
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %70
  %81 = load i8*, i8** %3, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 -7
  store i8* %82, i8** %4, align 8
  br label %85

83:                                               ; preds = %70
  %84 = load i8*, i8** %3, align 8
  store i8* %84, i8** %4, align 8
  br label %85

85:                                               ; preds = %83, %80
  %86 = load i8*, i8** %4, align 8
  %87 = load i8*, i8** %2, align 8
  %88 = icmp ugt i8* %86, %87
  br i1 %88, label %89, label %97

89:                                               ; preds = %85
  %90 = load i8*, i8** %2, align 8
  %91 = load i8*, i8** %4, align 8
  %92 = load i8*, i8** %2, align 8
  %93 = ptrtoint i8* %91 to i64
  %94 = ptrtoint i8* %92 to i64
  %95 = sub i64 %93, %94
  %96 = trunc i64 %95 to i32
  call void @use_config(i8* %90, i32 %96)
  br label %97

97:                                               ; preds = %89, %85
  %98 = load i8*, i8** %3, align 8
  store i8* %98, i8** %2, align 8
  br label %7

99:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_extra_deps() #0 {
  %1 = alloca [80 x i8], align 16
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %25, %0
  %4 = getelementptr inbounds [80 x i8], [80 x i8]* %1, i32 0, i32 0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %6 = call i8* @fgets(i8* %4, i32 80, %struct._IO_FILE* %5)
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %29

8:                                                ; preds = %3
  %9 = getelementptr inbounds [80 x i8], [80 x i8]* %1, i32 0, i32 0
  %10 = call i64 @strlen(i8* %9) #7
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %12, 2
  br i1 %13, label %22, label %14

14:                                               ; preds = %8
  %15 = load i32, i32* %2, align 4
  %16 = sub nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [80 x i8], [80 x i8]* %1, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 10
  br i1 %21, label %22, label %25

22:                                               ; preds = %14, %8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.23, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

25:                                               ; preds = %14
  %26 = getelementptr inbounds [80 x i8], [80 x i8]* %1, i32 0, i32 0
  %27 = load i32, i32* %2, align 4
  %28 = sub nsw i32 %27, 1
  call void @print_dep(i8* %26, i32 %28, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0))
  br label %3

29:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @str_ends_with(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = call i64 @strlen(i8* %9) #7
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp sgt i32 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %32

16:                                               ; preds = %3
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = sub i64 0, %22
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  %25 = load i8*, i8** %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = call i32 @memcmp(i8* %24, i8* %25, i64 %27) #7
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %16, %15
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @use_config(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @strhash(i8* %6, i32 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @is_defined_config(i8* %9, i32 %10, i32 %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %21

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %5, align 4
  call void @define_config(i8* %16, i32 %17, i32 %18)
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  call void @print_dep(i8* %19, i32 %20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0))
  br label %21

21:                                               ; preds = %15, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strhash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 -2128831035, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %21, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %7
  %12 = load i32, i32* %6, align 4
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = xor i32 %12, %18
  %20 = mul i32 %19, 16777619
  store i32 %20, i32* %6, align 4
  br label %21

21:                                               ; preds = %11
  %22 = load i32, i32* %5, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %7

24:                                               ; preds = %7
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_defined_config(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.item*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = urem i32 %9, 256
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [256 x %struct.item*], [256 x %struct.item*]* @hashtab, i64 0, i64 %11
  %13 = load %struct.item*, %struct.item** %12, align 8
  store %struct.item* %13, %struct.item** %8, align 8
  br label %14

14:                                               ; preds = %40, %3
  %15 = load %struct.item*, %struct.item** %8, align 8
  %16 = icmp ne %struct.item* %15, null
  br i1 %16, label %17, label %44

17:                                               ; preds = %14
  %18 = load %struct.item*, %struct.item** %8, align 8
  %19 = getelementptr inbounds %struct.item, %struct.item* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %23, label %39

23:                                               ; preds = %17
  %24 = load %struct.item*, %struct.item** %8, align 8
  %25 = getelementptr inbounds %struct.item, %struct.item* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %39

29:                                               ; preds = %23
  %30 = load %struct.item*, %struct.item** %8, align 8
  %31 = getelementptr inbounds %struct.item, %struct.item* %30, i32 0, i32 3
  %32 = getelementptr inbounds [0 x i8], [0 x i8]* %31, i32 0, i32 0
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = call i32 @memcmp(i8* %32, i8* %33, i64 %35) #7
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  store i32 1, i32* %4, align 4
  br label %45

39:                                               ; preds = %29, %23, %17
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.item*, %struct.item** %8, align 8
  %42 = getelementptr inbounds %struct.item, %struct.item* %41, i32 0, i32 0
  %43 = load %struct.item*, %struct.item** %42, align 8
  store %struct.item* %43, %struct.item** %8, align 8
  br label %14

44:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %44, %38
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @define_config(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.item*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = add i64 16, %9
  %11 = call noalias i8* @malloc(i64 %10) #8
  %12 = bitcast i8* %11 to %struct.item*
  store %struct.item* %12, %struct.item** %7, align 8
  %13 = load %struct.item*, %struct.item** %7, align 8
  %14 = icmp ne %struct.item* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0))
  call void @exit(i32 1) #9
  unreachable

16:                                               ; preds = %3
  %17 = load %struct.item*, %struct.item** %7, align 8
  %18 = getelementptr inbounds %struct.item, %struct.item* %17, i32 0, i32 3
  %19 = getelementptr inbounds [0 x i8], [0 x i8]* %18, i32 0, i32 0
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 %22, i1 false)
  %23 = load i32, i32* %5, align 4
  %24 = load %struct.item*, %struct.item** %7, align 8
  %25 = getelementptr inbounds %struct.item, %struct.item* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.item*, %struct.item** %7, align 8
  %28 = getelementptr inbounds %struct.item, %struct.item* %27, i32 0, i32 2
  store i32 %26, i32* %28, align 4
  %29 = load i32, i32* %6, align 4
  %30 = urem i32 %29, 256
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [256 x %struct.item*], [256 x %struct.item*]* @hashtab, i64 0, i64 %31
  %33 = load %struct.item*, %struct.item** %32, align 8
  %34 = load %struct.item*, %struct.item** %7, align 8
  %35 = getelementptr inbounds %struct.item, %struct.item* %34, i32 0, i32 0
  store %struct.item* %33, %struct.item** %35, align 8
  %36 = load %struct.item*, %struct.item** %7, align 8
  %37 = load i32, i32* %6, align 4
  %38 = urem i32 %37, 256
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [256 x %struct.item*], [256 x %struct.item*]* @hashtab, i64 0, i64 %39
  store %struct.item* %36, %struct.item** %40, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_dep(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i32 47, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8* %10)
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %40, %3
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %43

16:                                               ; preds = %12
  %17 = load i8*, i8** %4, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 %23, 95
  br i1 %24, label %25, label %26

25:                                               ; preds = %16
  store i32 47, i32* %7, align 4
  br label %29

26:                                               ; preds = %16
  %27 = load i32, i32* %7, align 4
  %28 = call i32 @tolower(i32 %27) #7
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %26, %25
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 47
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 47
  br i1 %34, label %35, label %38

35:                                               ; preds = %32, %29
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @putchar(i32 %36)
  br label %38

38:                                               ; preds = %35, %32
  %39 = load i32, i32* %7, align 4
  store i32 %39, i32* %8, align 4
  br label %40

40:                                               ; preds = %38
  %41 = load i32, i32* %9, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %9, align 4
  br label %12

43:                                               ; preds = %12
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #1

declare i32 @putchar(i32) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }
attributes #10 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
