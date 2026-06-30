; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/743.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/map_populate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"[FAIL]\09%s:%d\09%s:%s\0A\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"tmpfile()\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"ftruncate()\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"mmap()\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"msync()\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"socketpair()\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"fork()\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"close()\00", align 1
@__func__.parent_f = private unnamed_addr constant [9 x i8] c"parent_f\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"read(sock)\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"write(sock)\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"child in unexpected state\00", align 1
@__func__.child_f = private unnamed_addr constant [8 x i8] c"child_f\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"MAP_PRIVATE | MAP_POPULATE changed file\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"MAP_POPULATE didn't COW private page\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"mapping was corrupted\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [2 x i32], align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = call %struct._IO_FILE* @tmpfile()
  store %struct._IO_FILE* %11, %struct._IO_FILE** %9, align 8
  br label %12

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %14 = icmp eq %struct._IO_FILE* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32* @__errno_location() #5
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #6
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 82, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %19)
  call void @exit(i32 1) #7
  unreachable

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %24 = call i32 @fileno(%struct._IO_FILE* %23) #6
  %25 = call i32 @ftruncate(i32 %24, i64 4096) #6
  store i32 %25, i32* %8, align 4
  br label %26

26:                                               ; preds = %22
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32* @__errno_location() #5
  %32 = load i32, i32* %31, align 4
  %33 = call i8* @strerror(i32 %32) #6
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 85, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* %33)
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %38 = call i32 @fileno(%struct._IO_FILE* %37) #6
  %39 = call i8* @mmap(i8* null, i64 4096, i32 3, i32 1, i32 %38, i64 0) #6
  %40 = bitcast i8* %39 to i64*
  store i64* %40, i64** %10, align 8
  br label %41

41:                                               ; preds = %36
  %42 = load i64*, i64** %10, align 8
  %43 = icmp eq i64* %42, inttoptr (i64 -1 to i64*)
  br i1 %43, label %44, label %50

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32* @__errno_location() #5
  %47 = load i32, i32* %46, align 4
  %48 = call i8* @strerror(i32 %47) #6
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 89, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %48)
  call void @exit(i32 1) #7
  unreachable

50:                                               ; preds = %41
  br label %51

51:                                               ; preds = %50
  %52 = load i64*, i64** %10, align 8
  store i64 3735927486, i64* %52, align 8
  %53 = load i64*, i64** %10, align 8
  %54 = bitcast i64* %53 to i8*
  %55 = call i32 @msync(i8* %54, i64 4096, i32 4)
  store i32 %55, i32* %8, align 4
  br label %56

56:                                               ; preds = %51
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %65

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32* @__errno_location() #5
  %62 = load i32, i32* %61, align 4
  %63 = call i8* @strerror(i32 %62) #6
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 94, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %63)
  call void @exit(i32 1) #7
  unreachable

65:                                               ; preds = %56
  br label %66

66:                                               ; preds = %65
  %67 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %68 = call i32 @socketpair(i32 1, i32 5, i32 0, i32* %67) #6
  store i32 %68, i32* %8, align 4
  br label %69

69:                                               ; preds = %66
  %70 = load i32, i32* %8, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %78

72:                                               ; preds = %69
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32* @__errno_location() #5
  %75 = load i32, i32* %74, align 4
  %76 = call i8* @strerror(i32 %75) #6
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 97, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* %76)
  call void @exit(i32 1) #7
  unreachable

78:                                               ; preds = %69
  br label %79

79:                                               ; preds = %78
  %80 = call i32 @fork() #6
  store i32 %80, i32* %7, align 4
  br label %81

81:                                               ; preds = %79
  %82 = load i32, i32* %7, align 4
  %83 = icmp eq i32 %82, -1
  br i1 %83, label %84, label %90

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32* @__errno_location() #5
  %87 = load i32, i32* %86, align 4
  %88 = call i8* @strerror(i32 %87) #6
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %88)
  call void @exit(i32 1) #7
  unreachable

90:                                               ; preds = %81
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %7, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %114

94:                                               ; preds = %91
  %95 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %96 = load i32, i32* %95, align 4
  %97 = call i32 @close(i32 %96)
  store i32 %97, i32* %8, align 4
  br label %98

98:                                               ; preds = %94
  %99 = load i32, i32* %8, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %107

101:                                              ; preds = %98
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = call i32* @__errno_location() #5
  %104 = load i32, i32* %103, align 4
  %105 = call i8* @strerror(i32 %104) #6
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* %105)
  call void @exit(i32 1) #7
  unreachable

107:                                              ; preds = %98
  br label %108

108:                                              ; preds = %107
  %109 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %110 = load i32, i32* %109, align 4
  %111 = load i64*, i64** %10, align 8
  %112 = load i32, i32* %7, align 4
  %113 = call i32 @parent_f(i32 %110, i64* %111, i32 %112)
  store i32 %113, i32* %3, align 4
  br label %135

114:                                              ; preds = %91
  %115 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %116 = load i32, i32* %115, align 4
  %117 = call i32 @close(i32 %116)
  store i32 %117, i32* %8, align 4
  br label %118

118:                                              ; preds = %114
  %119 = load i32, i32* %8, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %127

121:                                              ; preds = %118
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %123 = call i32* @__errno_location() #5
  %124 = load i32, i32* %123, align 4
  %125 = call i8* @strerror(i32 %124) #6
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %122, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* %125)
  call void @exit(i32 1) #7
  unreachable

127:                                              ; preds = %118
  br label %128

128:                                              ; preds = %127
  %129 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %130 = load i32, i32* %129, align 4
  %131 = load i64*, i64** %10, align 8
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %133 = call i32 @fileno(%struct._IO_FILE* %132) #6
  %134 = call i32 @child_f(i32 %130, i64* %131, i32 %133)
  store i32 %134, i32* %3, align 4
  br label %135

135:                                              ; preds = %128, %108
  %136 = load i32, i32* %3, align 4
  ret i32 %136
}

declare %struct._IO_FILE* @tmpfile() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i32 @ftruncate(i32, i64) #2

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #2

declare i32 @msync(i8*, i64, i32) #1

; Function Attrs: nounwind
declare i32 @socketpair(i32, i32, i32, i32*) #2

; Function Attrs: nounwind
declare i32 @fork() #2

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parent_f(i32 %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %union.anon, align 4
  %10 = alloca %union.anon.0, align 4
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %4, align 4
  %12 = bitcast i32* %7 to i8*
  %13 = call i64 @read(i32 %11, i8* %12, i64 4)
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %8, align 4
  br label %15

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  %17 = icmp sle i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32* @__errno_location() #5
  %21 = load i32, i32* %20, align 4
  %22 = call i8* @strerror(i32 %21) #6
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.parent_f, i32 0, i32 0), i32 38, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* %22)
  call void @exit(i32 1) #7
  unreachable

24:                                               ; preds = %15
  br label %25

25:                                               ; preds = %24
  %26 = load i64*, i64** %5, align 8
  store i64 572664749, i64* %26, align 8
  %27 = load i64*, i64** %5, align 8
  %28 = bitcast i64* %27 to i8*
  %29 = call i32 @msync(i8* %28, i64 4096, i32 4)
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %25
  %31 = load i32, i32* %8, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32* @__errno_location() #5
  %36 = load i32, i32* %35, align 4
  %37 = call i8* @strerror(i32 %36) #6
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.parent_f, i32 0, i32 0), i32 42, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %37)
  call void @exit(i32 1) #7
  unreachable

39:                                               ; preds = %30
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %4, align 4
  %42 = bitcast i32* %7 to i8*
  %43 = call i64 @write(i32 %41, i8* %42, i64 4)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %8, align 4
  br label %45

45:                                               ; preds = %40
  %46 = load i32, i32* %8, align 4
  %47 = icmp sle i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32* @__errno_location() #5
  %51 = load i32, i32* %50, align 4
  %52 = call i8* @strerror(i32 %51) #6
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.parent_f, i32 0, i32 0), i32 45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* %52)
  call void @exit(i32 1) #7
  unreachable

54:                                               ; preds = %45
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @waitpid(i32 %56, i32* %7, i32 0)
  br label %58

58:                                               ; preds = %55
  %59 = bitcast %union.anon* %9 to i32*
  %60 = load i32, i32* %7, align 4
  store i32 %60, i32* %59, align 4
  %61 = bitcast %union.anon* %9 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = and i32 %62, 127
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %71, label %65

65:                                               ; preds = %58
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32* @__errno_location() #5
  %68 = load i32, i32* %67, align 4
  %69 = call i8* @strerror(i32 %68) #6
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.parent_f, i32 0, i32 0), i32 48, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i8* %69)
  call void @exit(i32 1) #7
  unreachable

71:                                               ; preds = %58
  br label %72

72:                                               ; preds = %71
  %73 = bitcast %union.anon.0* %10 to i32*
  %74 = load i32, i32* %7, align 4
  store i32 %74, i32* %73, align 4
  %75 = bitcast %union.anon.0* %10 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = and i32 %76, 65280
  %78 = ashr i32 %77, 8
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @child_f(i32 %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i8* @mmap(i8* null, i64 4096, i32 3, i32 32770, i32 %9, i64 0) #6
  %11 = bitcast i8* %10 to i64*
  store i64* %11, i64** %5, align 8
  br label %12

12:                                               ; preds = %3
  %13 = load i64*, i64** %5, align 8
  %14 = icmp eq i64* %13, inttoptr (i64 -1 to i64*)
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32* @__errno_location() #5
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #6
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.child_f, i32 0, i32 0), i32 59, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %19)
  call void @exit(i32 1) #7
  unreachable

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load i64*, i64** %5, align 8
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 3735927486
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32* @__errno_location() #5
  %30 = load i32, i32* %29, align 4
  %31 = call i8* @strerror(i32 %30) #6
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.child_f, i32 0, i32 0), i32 61, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0), i8* %31)
  call void @exit(i32 1) #7
  unreachable

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = bitcast i32* %8 to i8*
  %37 = call i64 @write(i32 %35, i8* %36, i64 4)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %7, align 4
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %7, align 4
  %41 = icmp sle i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32* @__errno_location() #5
  %45 = load i32, i32* %44, align 4
  %46 = call i8* @strerror(i32 %45) #6
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.child_f, i32 0, i32 0), i32 64, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* %46)
  call void @exit(i32 1) #7
  unreachable

48:                                               ; preds = %39
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %4, align 4
  %51 = bitcast i32* %8 to i8*
  %52 = call i64 @read(i32 %50, i8* %51, i64 4)
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %7, align 4
  br label %54

54:                                               ; preds = %49
  %55 = load i32, i32* %7, align 4
  %56 = icmp sle i32 %55, 0
  br i1 %56, label %57, label %63

57:                                               ; preds = %54
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32* @__errno_location() #5
  %60 = load i32, i32* %59, align 4
  %61 = call i8* @strerror(i32 %60) #6
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.child_f, i32 0, i32 0), i32 67, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* %61)
  call void @exit(i32 1) #7
  unreachable

63:                                               ; preds = %54
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  %66 = load i64*, i64** %5, align 8
  %67 = load i64, i64* %66, align 8
  %68 = icmp eq i64 %67, 572664749
  br i1 %68, label %69, label %75

69:                                               ; preds = %65
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32* @__errno_location() #5
  %72 = load i32, i32* %71, align 4
  %73 = call i8* @strerror(i32 %72) #6
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.child_f, i32 0, i32 0), i32 69, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0), i8* %73)
  call void @exit(i32 1) #7
  unreachable

75:                                               ; preds = %65
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  %78 = load i64*, i64** %5, align 8
  %79 = load i64, i64* %78, align 8
  %80 = icmp ne i64 %79, 3735927486
  br i1 %80, label %81, label %87

81:                                               ; preds = %77
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32* @__errno_location() #5
  %84 = load i32, i32* %83, align 4
  %85 = call i8* @strerror(i32 %84) #6
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.child_f, i32 0, i32 0), i32 70, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i8* %85)
  call void @exit(i32 1) #7
  unreachable

87:                                               ; preds = %77
  br label %88

88:                                               ; preds = %87
  ret i32 0
}

declare i64 @read(i32, i8*, i64) #1

declare i64 @write(i32, i8*, i64) #1

declare i32 @waitpid(i32, i32*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
