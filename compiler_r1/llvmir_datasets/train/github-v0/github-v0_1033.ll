; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1033.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.vnode = type { %struct.vnode*, i32 }

@float_precision_specified = global i32 0, align 4
@double_precision_specified = global i32 0, align 4
@float_var_fmt = global [6 x i8] c"%.NNg\00", align 1
@double_var_fmt = global [6 x i8] c"%.NNg\00", align 1
@float_att_fmt = global [8 x i8] c"%#.NNgf\00", align 1
@double_att_fmt = global [7 x i8] c"%#.NNg\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@progname = external global i8*, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@linep = internal global i32 0, align 4
@max_line_len = internal global i32 0, align 4
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%%.%dg\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"%%#.%dgf\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"%%#.%dg\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"pr_vals: bad type\00", align 1
@has_c_format_att.cfmt = internal global [100 x i8] zeroinitializer, align 16
@.str.9 = private unnamed_addr constant [9 x i8] c"C_format\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"Getting 'C_format' attribute %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"Inquiring about 'C_format' attribute %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"out of memory!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = load i8*, i8** @progname, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %5)
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vfprintf(%struct._IO_FILE* %9, i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 @fflush(%struct._IO_FILE* %17)
  call void @exit(i32 1) #6
  unreachable

19:                                               ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @set_indent(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @linep, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_max_len(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 2
  store i32 %4, i32* @max_line_len, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lput(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i64 @strlen(i8* %4) #7
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* @linep, align 4
  %8 = sext i32 %7 to i64
  %9 = add i64 %6, %8
  %10 = load i32, i32* @max_line_len, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ugt i64 %9, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %1
  %14 = load i64, i64* %3, align 8
  %15 = icmp ugt i64 %14, 2
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %18 = call i32 @fputs(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %17)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %20 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %19)
  store i32 4, i32* @linep, align 4
  br label %21

21:                                               ; preds = %16, %13, %1
  %22 = load i8*, i8** %2, align 8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %24 = call i32 @fputs(i8* %22, %struct._IO_FILE* %23)
  %25 = load i64, i64* %3, align 8
  %26 = load i32, i32* @linep, align 4
  %27 = sext i32 %26 to i64
  %28 = add i64 %27, %25
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* @linep, align 4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_formats(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @float_var_fmt, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %5) #2
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @double_var_fmt, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %7) #2
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @float_att_fmt, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 %9) #2
  %11 = load i32, i32* %4, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @double_att_fmt, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 %11) #2
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_fmt(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* @float_precision_specified, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, 5
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @float_var_fmt, i32 0, i32 0), i8** %4, align 8
  br label %40

15:                                               ; preds = %11, %3
  %16 = load i32, i32* @double_precision_specified, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 6
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @double_var_fmt, i32 0, i32 0), i8** %4, align 8
  br label %40

22:                                               ; preds = %18, %15
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %6, align 4
  %25 = call i8* @has_c_format_att(i32 %23, i32 %24)
  store i8* %25, i8** %8, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i8*, i8** %8, align 8
  store i8* %29, i8** %4, align 8
  br label %40

30:                                               ; preds = %22
  %31 = load i32, i32* %7, align 4
  switch i32 %31, label %38 [
    i32 1, label %32
    i32 2, label %33
    i32 3, label %34
    i32 4, label %35
    i32 5, label %36
    i32 6, label %37
  ]

32:                                               ; preds = %30
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8** %4, align 8
  br label %40

33:                                               ; preds = %30
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8** %4, align 8
  br label %40

34:                                               ; preds = %30
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8** %4, align 8
  br label %40

35:                                               ; preds = %30
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8** %4, align 8
  br label %40

36:                                               ; preds = %30
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @float_var_fmt, i32 0, i32 0), i8** %4, align 8
  br label %40

37:                                               ; preds = %30
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @double_var_fmt, i32 0, i32 0), i8** %4, align 8
  br label %40

38:                                               ; preds = %30
  call void (i8*, ...) @error(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38
  store i8* null, i8** %4, align 8
  br label %40

40:                                               ; preds = %39, %37, %36, %35, %34, %33, %32, %28, %21, %14
  %41 = load i8*, i8** %4, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @has_c_format_att(i32 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @nc_inq_att(i32 %10, i32 %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i32* %6, i64* %7)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  switch i32 %13, label %39 [
    i32 0, label %14
    i32 -43, label %38
  ]

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %37

17:                                               ; preds = %14
  %18 = load i64, i64* %7, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %37

20:                                               ; preds = %17
  %21 = load i64, i64* %7, align 8
  %22 = icmp ult i64 %21, 100
  br i1 %22, label %23, label %37

23:                                               ; preds = %20
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %5, align 4
  %26 = call i32 @nc_get_att_text(i32 %24, i32 %25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([100 x i8], [100 x i8]* @has_c_format_att.cfmt, i32 0, i32 0))
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %23
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load i32, i32* %9, align 4
  %32 = call i8* @nc_strerror(i32 %31)
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i8* %32)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 @fflush(%struct._IO_FILE* %34)
  br label %36

36:                                               ; preds = %29, %23
  store i8* getelementptr inbounds ([100 x i8], [100 x i8]* @has_c_format_att.cfmt, i64 0, i64 0), i8** %3, align 8
  br label %47

37:                                               ; preds = %20, %17, %14
  br label %46

38:                                               ; preds = %2
  br label %46

39:                                               ; preds = %2
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i32, i32* %8, align 4
  %42 = call i8* @nc_strerror(i32 %41)
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0), i8* %42)
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 @fflush(%struct._IO_FILE* %44)
  br label %46

46:                                               ; preds = %39, %38, %37
  store i8* null, i8** %3, align 8
  br label %47

47:                                               ; preds = %46, %36
  %48 = load i8*, i8** %3, align 8
  ret i8* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vnode* @newvlist() #0 {
  %1 = alloca %struct.vnode*, align 8
  %2 = call %struct.vnode* @newvnode()
  store %struct.vnode* %2, %struct.vnode** %1, align 8
  %3 = load %struct.vnode*, %struct.vnode** %1, align 8
  %4 = getelementptr inbounds %struct.vnode, %struct.vnode* %3, i32 0, i32 0
  store %struct.vnode* null, %struct.vnode** %4, align 8
  %5 = load %struct.vnode*, %struct.vnode** %1, align 8
  %6 = getelementptr inbounds %struct.vnode, %struct.vnode* %5, i32 0, i32 1
  store i32 -1, i32* %6, align 8
  %7 = load %struct.vnode*, %struct.vnode** %1, align 8
  ret %struct.vnode* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.vnode* @newvnode() #0 {
  %1 = alloca %struct.vnode*, align 8
  %2 = call noalias i8* @malloc(i64 16) #2
  %3 = bitcast i8* %2 to %struct.vnode*
  store %struct.vnode* %3, %struct.vnode** %1, align 8
  %4 = load %struct.vnode*, %struct.vnode** %1, align 8
  %5 = icmp ne %struct.vnode* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  call void (i8*, ...) @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  br label %7

7:                                                ; preds = %6, %0
  %8 = load %struct.vnode*, %struct.vnode** %1, align 8
  ret %struct.vnode* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @varadd(%struct.vnode* %0, i32 %1) #0 {
  %3 = alloca %struct.vnode*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.vnode*, align 8
  store %struct.vnode* %0, %struct.vnode** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call %struct.vnode* @newvnode()
  store %struct.vnode* %6, %struct.vnode** %5, align 8
  %7 = load %struct.vnode*, %struct.vnode** %3, align 8
  %8 = getelementptr inbounds %struct.vnode, %struct.vnode* %7, i32 0, i32 0
  %9 = load %struct.vnode*, %struct.vnode** %8, align 8
  %10 = load %struct.vnode*, %struct.vnode** %5, align 8
  %11 = getelementptr inbounds %struct.vnode, %struct.vnode* %10, i32 0, i32 0
  store %struct.vnode* %9, %struct.vnode** %11, align 8
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.vnode*, %struct.vnode** %5, align 8
  %14 = getelementptr inbounds %struct.vnode, %struct.vnode* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load %struct.vnode*, %struct.vnode** %5, align 8
  %16 = load %struct.vnode*, %struct.vnode** %3, align 8
  %17 = getelementptr inbounds %struct.vnode, %struct.vnode* %16, i32 0, i32 0
  store %struct.vnode* %15, %struct.vnode** %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @varmember(%struct.vnode* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vnode*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.vnode*, align 8
  store %struct.vnode* %0, %struct.vnode** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.vnode*, %struct.vnode** %4, align 8
  %8 = getelementptr inbounds %struct.vnode, %struct.vnode* %7, i32 0, i32 0
  %9 = load %struct.vnode*, %struct.vnode** %8, align 8
  store %struct.vnode* %9, %struct.vnode** %6, align 8
  br label %10

10:                                               ; preds = %21, %2
  %11 = load %struct.vnode*, %struct.vnode** %6, align 8
  %12 = icmp ne %struct.vnode* %11, null
  br i1 %12, label %13, label %25

13:                                               ; preds = %10
  %14 = load %struct.vnode*, %struct.vnode** %6, align 8
  %15 = getelementptr inbounds %struct.vnode, %struct.vnode* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %26

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.vnode*, %struct.vnode** %6, align 8
  %23 = getelementptr inbounds %struct.vnode, %struct.vnode* %22, i32 0, i32 0
  %24 = load %struct.vnode*, %struct.vnode** %23, align 8
  store %struct.vnode* %24, %struct.vnode** %6, align 8
  br label %10

25:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %19
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

declare i32 @nc_inq_att(i32, i32, i8*, i32*, i64*) #1

declare i32 @nc_get_att_text(i32, i32, i8*, i8*) #1

declare i8* @nc_strerror(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
