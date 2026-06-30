; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/723.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/bpf/bpftool/json_writer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.json_writer = type { %struct._IO_FILE*, i32, i8, i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [17 x i8] c"self->depth == 0\00", align 1
@.str.1 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/bpf/bpftool/json_writer.c\00", align 1
@__PRETTY_FUNCTION__.jsonw_destroy = private unnamed_addr constant [37 x i8] c"void jsonw_destroy(json_writer_t **)\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%hu\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\\'\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"self->depth > 0\00", align 1
@__PRETTY_FUNCTION__.jsonw_end = private unnamed_addr constant [37 x i8] c"void jsonw_end(json_writer_t *, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.json_writer* @jsonw_new(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct.json_writer*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = call noalias i8* @malloc(i64 16) #4
  %5 = bitcast i8* %4 to %struct.json_writer*
  store %struct.json_writer* %5, %struct.json_writer** %3, align 8
  %6 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %7 = icmp ne %struct.json_writer* %6, null
  br i1 %7, label %8, label %18

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %11 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %10, i32 0, i32 0
  store %struct._IO_FILE* %9, %struct._IO_FILE** %11, align 8
  %12 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %13 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %12, i32 0, i32 1
  store i32 0, i32* %13, align 8
  %14 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %15 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %14, i32 0, i32 2
  store i8 0, i8* %15, align 4
  %16 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %17 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %16, i32 0, i32 3
  store i8 0, i8* %17, align 1
  br label %18

18:                                               ; preds = %8, %1
  %19 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  ret %struct.json_writer* %19
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_destroy(%struct.json_writer** %0) #0 {
  %2 = alloca %struct.json_writer**, align 8
  %3 = alloca %struct.json_writer*, align 8
  store %struct.json_writer** %0, %struct.json_writer*** %2, align 8
  %4 = load %struct.json_writer**, %struct.json_writer*** %2, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  store %struct.json_writer* %5, %struct.json_writer** %3, align 8
  %6 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %7 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %13

11:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 114, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.jsonw_destroy, i32 0, i32 0)) #5
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %15 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %14, i32 0, i32 0
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %17 = call i32 @fputs(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %16)
  %18 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %19 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %18, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %19, align 8
  %21 = call i32 @fflush(%struct._IO_FILE* %20)
  %22 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %23 = bitcast %struct.json_writer* %22 to i8*
  call void @free(i8* %23) #4
  %24 = load %struct.json_writer**, %struct.json_writer*** %2, align 8
  store %struct.json_writer* null, %struct.json_writer** %24, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @fputs(i8*, %struct._IO_FILE*) #3

declare i32 @fflush(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_pretty(%struct.json_writer* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8, align 1
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  %8 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %9 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %8, i32 0, i32 2
  %10 = zext i1 %7 to i8
  store i8 %10, i8* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_name(%struct.json_writer* %0, i8* %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_eor(%struct.json_writer* %5)
  %6 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_eol(%struct.json_writer* %6)
  %7 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %8 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %7, i32 0, i32 3
  store i8 0, i8* %8, align 1
  %9 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %10 = load i8*, i8** %4, align 8
  call void @jsonw_puts(%struct.json_writer* %9, i8* %10)
  %11 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %12 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %11, i32 0, i32 0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %14 = call i32 @_IO_putc(i32 58, %struct._IO_FILE* %13)
  %15 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %16 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 4
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %21 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %20, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %23 = call i32 @_IO_putc(i32 32, %struct._IO_FILE* %22)
  br label %24

24:                                               ; preds = %19, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonw_eor(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %4 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %3, i32 0, i32 3
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %10 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %9, i32 0, i32 3
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %14 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %13, i32 0, i32 0
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %16 = call i32 @_IO_putc(i32 %12, %struct._IO_FILE* %15)
  br label %17

17:                                               ; preds = %8, %1
  %18 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %19 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %18, i32 0, i32 3
  store i8 44, i8* %19, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonw_eol(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %4 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %14

8:                                                ; preds = %1
  %9 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %10 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %9, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %12 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %11)
  %13 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  call void @jsonw_indent(%struct.json_writer* %13)
  br label %14

14:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonw_puts(%struct.json_writer* %0, i8* %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %5, i32 0, i32 0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %8 = call i32 @_IO_putc(i32 34, %struct._IO_FILE* %7)
  br label %9

9:                                                ; preds = %66, %2
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %69

13:                                               ; preds = %9
  %14 = load i8*, i8** %4, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  switch i32 %16, label %57 [
    i32 9, label %17
    i32 10, label %22
    i32 13, label %27
    i32 12, label %32
    i32 8, label %37
    i32 92, label %42
    i32 34, label %47
    i32 39, label %52
  ]

17:                                               ; preds = %13
  %18 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %19 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %18, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %19, align 8
  %21 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), %struct._IO_FILE* %20)
  br label %65

22:                                               ; preds = %13
  %23 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %24 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %23, i32 0, i32 0
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %26 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), %struct._IO_FILE* %25)
  br label %65

27:                                               ; preds = %13
  %28 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %29 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %28, i32 0, i32 0
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %29, align 8
  %31 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), %struct._IO_FILE* %30)
  br label %65

32:                                               ; preds = %13
  %33 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %34 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %33, i32 0, i32 0
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %34, align 8
  %36 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), %struct._IO_FILE* %35)
  br label %65

37:                                               ; preds = %13
  %38 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %39 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %38, i32 0, i32 0
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %39, align 8
  %41 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), %struct._IO_FILE* %40)
  br label %65

42:                                               ; preds = %13
  %43 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %44 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %43, i32 0, i32 0
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %44, align 8
  %46 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), %struct._IO_FILE* %45)
  br label %65

47:                                               ; preds = %13
  %48 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %49 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %48, i32 0, i32 0
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %49, align 8
  %51 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), %struct._IO_FILE* %50)
  br label %65

52:                                               ; preds = %13
  %53 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %54 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %53, i32 0, i32 0
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %54, align 8
  %56 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), %struct._IO_FILE* %55)
  br label %65

57:                                               ; preds = %13
  %58 = load i8*, i8** %4, align 8
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %62 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %61, i32 0, i32 0
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %62, align 8
  %64 = call i32 @_IO_putc(i32 %60, %struct._IO_FILE* %63)
  br label %65

65:                                               ; preds = %57, %52, %47, %42, %37, %32, %27, %22, %17
  br label %66

66:                                               ; preds = %65
  %67 = load i8*, i8** %4, align 8
  %68 = getelementptr inbounds i8, i8* %67, i32 1
  store i8* %68, i8** %4, align 8
  br label %9

69:                                               ; preds = %9
  %70 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %71 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %70, i32 0, i32 0
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %71, align 8
  %73 = call i32 @_IO_putc(i32 34, %struct._IO_FILE* %72)
  ret void
}

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_vprintf_enquote(%struct.json_writer* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  call void @jsonw_eor(%struct.json_writer* %7)
  %8 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %9 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %8, i32 0, i32 0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %11 = call i32 @_IO_putc(i32 34, %struct._IO_FILE* %10)
  %12 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %13 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %12, i32 0, i32 0
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %17 = call i32 @vfprintf(%struct._IO_FILE* %14, i8* %15, %struct.__va_list_tag* %16)
  %18 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %19 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %18, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %19, align 8
  %21 = call i32 @_IO_putc(i32 34, %struct._IO_FILE* %20)
  ret void
}

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_printf(%struct.json_writer* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_eor(%struct.json_writer* %8)
  %9 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %10 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %9, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = call i32 @vfprintf(%struct._IO_FILE* %11, i8* %12, %struct.__va_list_tag* %13)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_start_object(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  call void @jsonw_begin(%struct.json_writer* %3, i32 123)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonw_begin(%struct.json_writer* %0, i32 %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i32, align 4
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_eor(%struct.json_writer* %5)
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %8 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %7, i32 0, i32 0
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %10 = call i32 @_IO_putc(i32 %6, %struct._IO_FILE* %9)
  %11 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %12 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = add i32 %13, 1
  store i32 %14, i32* %12, align 8
  %15 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %16 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %15, i32 0, i32 3
  store i8 0, i8* %16, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_end_object(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  call void @jsonw_end(%struct.json_writer* %3, i32 125)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonw_end(%struct.json_writer* %0, i32 %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i32, align 4
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = icmp ugt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 137, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.jsonw_end, i32 0, i32 0)) #5
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %14 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, -1
  store i32 %16, i32* %14, align 8
  %17 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %18 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %12
  %23 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_eol(%struct.json_writer* %23)
  br label %24

24:                                               ; preds = %22, %12
  %25 = load i32, i32* %4, align 4
  %26 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %27 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %26, i32 0, i32 0
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %27, align 8
  %29 = call i32 @_IO_putc(i32 %25, %struct._IO_FILE* %28)
  %30 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %31 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %30, i32 0, i32 3
  store i8 44, i8* %31, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_start_array(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  call void @jsonw_begin(%struct.json_writer* %3, i32 91)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_end_array(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  call void @jsonw_end(%struct.json_writer* %3, i32 93)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_string(%struct.json_writer* %0, i8* %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_eor(%struct.json_writer* %5)
  %6 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %7 = load i8*, i8** %4, align 8
  call void @jsonw_puts(%struct.json_writer* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_bool(%struct.json_writer* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8, align 1
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = trunc i8 %7 to i1
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0)
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %6, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_null(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  %3 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_float_fmt(%struct.json_writer* %0, i8* %1, double %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store double %2, double* %6, align 8
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load double, double* %6, align 8
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %7, i8* %8, double %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_hu(%struct.json_writer* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i16, align 2
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_uint(%struct.json_writer* %0, i64 %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i64, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = load i64, i64* %4, align 8
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_lluint(%struct.json_writer* %0, i64 %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i64, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = load i64, i64* %4, align 8
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_int(%struct.json_writer* %0, i64 %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i64, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = load i64, i64* %4, align 8
  call void (%struct.json_writer*, i8*, ...) @jsonw_printf(%struct.json_writer* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_string_field(%struct.json_writer* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  call void @jsonw_name(%struct.json_writer* %7, i8* %8)
  %9 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %10 = load i8*, i8** %6, align 8
  call void @jsonw_string(%struct.json_writer* %9, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_bool_field(%struct.json_writer* %0, i8* %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %9 = load i8*, i8** %5, align 8
  call void @jsonw_name(%struct.json_writer* %8, i8* %9)
  %10 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %11 = load i8, i8* %6, align 1
  %12 = trunc i8 %11 to i1
  call void @jsonw_bool(%struct.json_writer* %10, i1 zeroext %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_float_field_fmt(%struct.json_writer* %0, i8* %1, i8* %2, double %3) #0 {
  %5 = alloca %struct.json_writer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca double, align 8
  store %struct.json_writer* %0, %struct.json_writer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store double %3, double* %8, align 8
  %9 = load %struct.json_writer*, %struct.json_writer** %5, align 8
  %10 = load i8*, i8** %6, align 8
  call void @jsonw_name(%struct.json_writer* %9, i8* %10)
  %11 = load %struct.json_writer*, %struct.json_writer** %5, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load double, double* %8, align 8
  call void @jsonw_float_fmt(%struct.json_writer* %11, i8* %12, double %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_uint_field(%struct.json_writer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  call void @jsonw_name(%struct.json_writer* %7, i8* %8)
  %9 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %10 = load i64, i64* %6, align 8
  call void @jsonw_uint(%struct.json_writer* %9, i64 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_hu_field(%struct.json_writer* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16 %2, i16* %6, align 2
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  call void @jsonw_name(%struct.json_writer* %7, i8* %8)
  %9 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %10 = load i16, i16* %6, align 2
  call void @jsonw_hu(%struct.json_writer* %9, i16 zeroext %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_lluint_field(%struct.json_writer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  call void @jsonw_name(%struct.json_writer* %7, i8* %8)
  %9 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %10 = load i64, i64* %6, align 8
  call void @jsonw_lluint(%struct.json_writer* %9, i64 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_int_field(%struct.json_writer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.json_writer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.json_writer* %0, %struct.json_writer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  call void @jsonw_name(%struct.json_writer* %7, i8* %8)
  %9 = load %struct.json_writer*, %struct.json_writer** %4, align 8
  %10 = load i64, i64* %6, align 8
  call void @jsonw_int(%struct.json_writer* %9, i64 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonw_null_field(%struct.json_writer* %0, i8* %1) #0 {
  %3 = alloca %struct.json_writer*, align 8
  %4 = alloca i8*, align 8
  store %struct.json_writer* %0, %struct.json_writer** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @jsonw_name(%struct.json_writer* %5, i8* %6)
  %7 = load %struct.json_writer*, %struct.json_writer** %3, align 8
  call void @jsonw_null(%struct.json_writer* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonw_indent(%struct.json_writer* %0) #0 {
  %2 = alloca %struct.json_writer*, align 8
  %3 = alloca i32, align 4
  store %struct.json_writer* %0, %struct.json_writer** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %7 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp ult i32 %5, %8
  br i1 %9, label %10, label %18

10:                                               ; preds = %4
  %11 = load %struct.json_writer*, %struct.json_writer** %2, align 8
  %12 = getelementptr inbounds %struct.json_writer, %struct.json_writer* %11, i32 0, i32 0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %14 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), %struct._IO_FILE* %13)
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %3, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
