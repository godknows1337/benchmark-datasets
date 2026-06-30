; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9647.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/build/fixdep.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@depfile = common global i8* null, align 8
@target = common global i8* null, align 8
@cmdline = common global i8* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [44 x i8] c"Usage: fixdep <depfile> <target> <cmdline>\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"cmd_%s := %s\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"fixdep: error opening depfile: \00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"fixdep: error fstat'ing depfile: \00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"fixdep: %s is empty\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"fixdep: mmap\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"source_%s := %s\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"deps_%s := \\\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"  %s \\\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"fixdep: parse error; no targets found\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"\0A%s: $(deps_%s)\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"$(deps_%s):\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 4
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @usage()
  br label %9

9:                                                ; preds = %8, %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** @depfile, align 8
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 2
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** @target, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 3
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** @cmdline, align 8
  call void @print_cmdline()
  call void @print_deps()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

3:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_cmdline() #0 {
  %1 = load i8*, i8** @target, align 8
  %2 = load i8*, i8** @cmdline, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %1, i8* %2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_deps() #0 {
  %1 = alloca %struct.stat, align 8
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = load i8*, i8** @depfile, align 8
  %5 = call i32 (i8*, i32, ...) @open(i8* %4, i32 0)
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %0
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  %11 = load i8*, i8** @depfile, align 8
  call void @perror(i8* %11)
  call void @exit(i32 2) #5
  unreachable

12:                                               ; preds = %0
  %13 = load i32, i32* %2, align 4
  %14 = call i32 @fstat(i32 %13, %struct.stat* %1) #6
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %12
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  %19 = load i8*, i8** @depfile, align 8
  call void @perror(i8* %19)
  call void @exit(i32 2) #5
  unreachable

20:                                               ; preds = %12
  %21 = getelementptr inbounds %struct.stat, %struct.stat* %1, i32 0, i32 8
  %22 = load i64, i64* %21, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %20
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i8*, i8** @depfile, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* %26)
  %28 = load i32, i32* %2, align 4
  %29 = call i32 @close(i32 %28)
  br label %51

30:                                               ; preds = %20
  %31 = getelementptr inbounds %struct.stat, %struct.stat* %1, i32 0, i32 8
  %32 = load i64, i64* %31, align 8
  %33 = load i32, i32* %2, align 4
  %34 = call i8* @mmap(i8* null, i64 %32, i32 1, i32 2, i32 %33, i64 0) #6
  store i8* %34, i8** %3, align 8
  %35 = load i8*, i8** %3, align 8
  %36 = ptrtoint i8* %35 to i64
  %37 = icmp eq i64 %36, -1
  br i1 %37, label %38, label %41

38:                                               ; preds = %30
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  %39 = load i32, i32* %2, align 4
  %40 = call i32 @close(i32 %39)
  br label %51

41:                                               ; preds = %30
  %42 = load i8*, i8** %3, align 8
  %43 = getelementptr inbounds %struct.stat, %struct.stat* %1, i32 0, i32 8
  %44 = load i64, i64* %43, align 8
  call void @parse_dep_file(i8* %42, i64 %44)
  %45 = load i8*, i8** %3, align 8
  %46 = getelementptr inbounds %struct.stat, %struct.stat* %1, i32 0, i32 8
  %47 = load i64, i64* %46, align 8
  %48 = call i32 @munmap(i8* %45, i64 %47) #6
  %49 = load i32, i32* %2, align 4
  %50 = call i32 @close(i32 %49)
  br label %51

51:                                               ; preds = %41, %38, %24
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @printf(i8*, ...) #1

declare i32 @open(i8*, i32, ...) #1

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #3

declare i32 @close(i32) #1

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_dep_file(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [4096 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %13 = load i8*, i8** %3, align 8
  store i8* %13, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i64, i64* %4, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** %6, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %17

17:                                               ; preds = %118, %2
  %18 = load i8*, i8** %5, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = icmp ult i8* %18, %19
  br i1 %20, label %21, label %121

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %45, %21
  %23 = load i8*, i8** %5, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = icmp ult i8* %23, %24
  br i1 %25, label %26, label %43

26:                                               ; preds = %22
  %27 = load i8*, i8** %5, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 32
  br i1 %30, label %41, label %31

31:                                               ; preds = %26
  %32 = load i8*, i8** %5, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 92
  br i1 %35, label %41, label %36

36:                                               ; preds = %31
  %37 = load i8*, i8** %5, align 8
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 10
  br label %41

41:                                               ; preds = %36, %31, %26
  %42 = phi i1 [ true, %31 ], [ true, %26 ], [ %40, %36 ]
  br label %43

43:                                               ; preds = %41, %22
  %44 = phi i1 [ false, %22 ], [ %42, %41 ]
  br i1 %44, label %45, label %48

45:                                               ; preds = %43
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %5, align 8
  br label %22

48:                                               ; preds = %43
  %49 = load i8*, i8** %5, align 8
  store i8* %49, i8** %7, align 8
  br label %50

50:                                               ; preds = %71, %48
  %51 = load i8*, i8** %7, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = icmp ult i8* %51, %52
  br i1 %53, label %54, label %69

54:                                               ; preds = %50
  %55 = load i8*, i8** %7, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp ne i32 %57, 32
  br i1 %58, label %59, label %69

59:                                               ; preds = %54
  %60 = load i8*, i8** %7, align 8
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp ne i32 %62, 92
  br i1 %63, label %64, label %69

64:                                               ; preds = %59
  %65 = load i8*, i8** %7, align 8
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = icmp ne i32 %67, 10
  br label %69

69:                                               ; preds = %64, %59, %54, %50
  %70 = phi i1 [ false, %59 ], [ false, %54 ], [ false, %50 ], [ %68, %64 ]
  br i1 %70, label %71, label %74

71:                                               ; preds = %69
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %7, align 8
  br label %50

74:                                               ; preds = %69
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 -1
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 58
  %80 = zext i1 %79 to i32
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %74
  store i32 1, i32* %12, align 4
  store i32 1, i32* %10, align 4
  br label %118

84:                                               ; preds = %74
  %85 = load i32, i32* %10, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %117

87:                                               ; preds = %84
  %88 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %89 = load i8*, i8** %5, align 8
  %90 = load i8*, i8** %7, align 8
  %91 = load i8*, i8** %5, align 8
  %92 = ptrtoint i8* %90 to i64
  %93 = ptrtoint i8* %91 to i64
  %94 = sub i64 %92, %93
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %89, i64 %94, i1 false)
  %95 = load i8*, i8** %7, align 8
  %96 = load i8*, i8** %5, align 8
  %97 = ptrtoint i8* %95 to i64
  %98 = ptrtoint i8* %96 to i64
  %99 = sub i64 %97, %98
  %100 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i64 0, i64 %99
  store i8 0, i8* %100, align 1
  %101 = load i32, i32* %12, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %113

103:                                              ; preds = %87
  %104 = load i32, i32* %11, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %112, label %106

106:                                              ; preds = %103
  store i32 1, i32* %11, align 4
  %107 = load i8*, i8** @target, align 8
  %108 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* %107, i8* %108)
  %110 = load i8*, i8** @target, align 8
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8* %110)
  br label %112

112:                                              ; preds = %106, %103
  store i32 0, i32* %12, align 4
  br label %116

113:                                              ; preds = %87
  %114 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* %114)
  br label %116

116:                                              ; preds = %113, %112
  br label %117

117:                                              ; preds = %116, %84
  br label %118

118:                                              ; preds = %117, %83
  %119 = load i8*, i8** %7, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  store i8* %120, i8** %5, align 8
  br label %17

121:                                              ; preds = %17
  %122 = load i32, i32* %11, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %127, label %124

124:                                              ; preds = %121
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

127:                                              ; preds = %121
  %128 = load i8*, i8** @target, align 8
  %129 = load i8*, i8** @target, align 8
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8* %128, i8* %129)
  %131 = load i8*, i8** @target, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* %131)
  ret void
}

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
