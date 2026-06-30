; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29338.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.list = type { i32, %struct.node*, %struct.node* }
%struct.node = type { i8*, %struct.node*, %struct.node* }
%struct.metadata = type { i32, i8** }
%struct.kvp = type { i8*, i8*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [44 x i8] c"Config file error line %d, could parse: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"names\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"labels\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"No names or labels found\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"classes\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Loaded - names_list: %s, classes = %d \0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Unused field: '%s = %s'\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"%s: Using default '%s'\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"%s: Using default '%d'\0A\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"%s: Using default '%lf'\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @read_data_cfg(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %3, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  call void @file_error(i8* %12)
  br label %13

13:                                               ; preds = %11, %1
  store i32 0, i32* %5, align 4
  %14 = call %struct.list* (...) @make_list()
  store %struct.list* %14, %struct.list** %6, align 8
  br label %15

15:                                               ; preds = %41, %13
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %17 = call i8* @fgetl(%struct._IO_FILE* %16)
  store i8* %17, i8** %4, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %42

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %5, align 4
  %22 = load i8*, i8** %4, align 8
  call void @strip(i8* %22)
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  switch i32 %26, label %29 [
    i32 0, label %27
    i32 35, label %27
    i32 59, label %27
  ]

27:                                               ; preds = %19, %19, %19
  %28 = load i8*, i8** %4, align 8
  call void @free(i8* %28) #5
  br label %41

29:                                               ; preds = %19
  %30 = load i8*, i8** %4, align 8
  %31 = load %struct.list*, %struct.list** %6, align 8
  %32 = call i32 @read_option(i8* %30, %struct.list* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %40, label %34

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i32, i32* %5, align 4
  %37 = load i8*, i8** %4, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i32 %36, i8* %37)
  %39 = load i8*, i8** %4, align 8
  call void @free(i8* %39) #5
  br label %40

40:                                               ; preds = %34, %29
  br label %41

41:                                               ; preds = %40, %27
  br label %15

42:                                               ; preds = %15
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %44 = call i32 @fclose(%struct._IO_FILE* %43)
  %45 = load %struct.list*, %struct.list** %6, align 8
  ret %struct.list* %45
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @file_error(i8*) #1

declare %struct.list* @make_list(...) #1

declare i8* @fgetl(%struct._IO_FILE*) #1

declare void @strip(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_option(i8* %0, %struct.list* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.list* %1, %struct.list** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i64 @strlen(i8* %10) #6
  store i64 %11, i64* %7, align 8
  store i8* null, i8** %8, align 8
  store i64 0, i64* %6, align 8
  br label %12

12:                                               ; preds = %32, %2
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %35

16:                                               ; preds = %12
  %17 = load i8*, i8** %4, align 8
  %18 = load i64, i64* %6, align 8
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 61
  br i1 %22, label %23, label %31

23:                                               ; preds = %16
  %24 = load i8*, i8** %4, align 8
  %25 = load i64, i64* %6, align 8
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8 0, i8* %26, align 1
  %27 = load i8*, i8** %4, align 8
  %28 = load i64, i64* %6, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  store i8* %30, i8** %8, align 8
  br label %35

31:                                               ; preds = %16
  br label %32

32:                                               ; preds = %31
  %33 = load i64, i64* %6, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* %6, align 8
  br label %12

35:                                               ; preds = %23, %12
  %36 = load i64, i64* %6, align 8
  %37 = load i64, i64* %7, align 8
  %38 = sub i64 %37, 1
  %39 = icmp eq i64 %36, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i32 0, i32* %3, align 4
  br label %46

41:                                               ; preds = %35
  %42 = load i8*, i8** %4, align 8
  store i8* %42, i8** %9, align 8
  %43 = load %struct.list*, %struct.list** %5, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = load i8*, i8** %8, align 8
  call void @option_insert(%struct.list* %43, i8* %44, i8* %45)
  store i32 1, i32* %3, align 4
  br label %46

46:                                               ; preds = %41, %40
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define { i32, i8** } @get_metadata(i8* %0) #0 {
  %2 = alloca %struct.metadata, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.metadata, align 8
  %5 = alloca %struct.list*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %7 = bitcast %struct.metadata* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 16, i1 false)
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct.list* @read_data_cfg(i8* %8)
  store %struct.list* %9, %struct.list** %5, align 8
  %10 = load %struct.list*, %struct.list** %5, align 8
  %11 = call i8* @option_find_str(%struct.list* %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* null)
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.list*, %struct.list** %5, align 8
  %16 = call i8* @option_find_str(%struct.list* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* null)
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %14, %1
  %18 = load i8*, i8** %6, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  br label %29

23:                                               ; preds = %17
  %24 = load i8*, i8** %6, align 8
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @get_labels to i32 (i8*, ...)*)(i8* %24)
  %26 = sext i32 %25 to i64
  %27 = inttoptr i64 %26 to i8**
  %28 = getelementptr inbounds %struct.metadata, %struct.metadata* %4, i32 0, i32 1
  store i8** %27, i8*** %28, align 8
  br label %29

29:                                               ; preds = %23, %20
  %30 = load %struct.list*, %struct.list** %5, align 8
  %31 = call i32 @option_find_int(%struct.list* %30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 2)
  %32 = getelementptr inbounds %struct.metadata, %struct.metadata* %4, i32 0, i32 0
  store i32 %31, i32* %32, align 8
  %33 = load %struct.list*, %struct.list** %5, align 8
  call void @free_list(%struct.list* %33)
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds %struct.metadata, %struct.metadata* %4, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i8* %34, i32 %36)
  %38 = bitcast %struct.metadata* %2 to i8*
  %39 = bitcast %struct.metadata* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 16, i1 false)
  %40 = bitcast %struct.metadata* %2 to { i32, i8** }*
  %41 = load { i32, i8** }, { i32, i8** }* %40, align 8
  ret { i32, i8** } %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @option_find_str(%struct.list* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.list* %0, %struct.list** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.list*, %struct.list** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @option_find(%struct.list* %9, i8* %10)
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %3
  %15 = load i8*, i8** %8, align 8
  store i8* %15, i8** %4, align 8
  br label %26

16:                                               ; preds = %3
  %17 = load i8*, i8** %7, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8* %21, i8* %22)
  br label %24

24:                                               ; preds = %19, %16
  %25 = load i8*, i8** %7, align 8
  store i8* %25, i8** %4, align 8
  br label %26

26:                                               ; preds = %24, %14
  %27 = load i8*, i8** %4, align 8
  ret i8* %27
}

declare i32 @get_labels(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @option_find_int(%struct.list* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.list*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.list* %0, %struct.list** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.list*, %struct.list** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @option_find(%struct.list* %9, i8* %10)
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @atoi(i8* %15) #6
  store i32 %16, i32* %4, align 4
  br label %23

17:                                               ; preds = %3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %7, align 4
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i8* %19, i32 %20)
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %4, align 4
  br label %23

23:                                               ; preds = %17, %14
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare void @free_list(%struct.list*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @option_insert(%struct.list* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.list*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.kvp*, align 8
  store %struct.list* %0, %struct.list** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = call noalias i8* @malloc(i64 24) #5
  %9 = bitcast i8* %8 to %struct.kvp*
  store %struct.kvp* %9, %struct.kvp** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load %struct.kvp*, %struct.kvp** %7, align 8
  %12 = getelementptr inbounds %struct.kvp, %struct.kvp* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load %struct.kvp*, %struct.kvp** %7, align 8
  %15 = getelementptr inbounds %struct.kvp, %struct.kvp* %14, i32 0, i32 1
  store i8* %13, i8** %15, align 8
  %16 = load %struct.kvp*, %struct.kvp** %7, align 8
  %17 = getelementptr inbounds %struct.kvp, %struct.kvp* %16, i32 0, i32 2
  store i32 0, i32* %17, align 8
  %18 = load %struct.list*, %struct.list** %4, align 8
  %19 = load %struct.kvp*, %struct.kvp** %7, align 8
  %20 = bitcast %struct.kvp* %19 to i8*
  call void @list_insert(%struct.list* %18, i8* %20)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @list_insert(%struct.list*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @option_unused(%struct.list* %0) #0 {
  %2 = alloca %struct.list*, align 8
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.kvp*, align 8
  store %struct.list* %0, %struct.list** %2, align 8
  %5 = load %struct.list*, %struct.list** %2, align 8
  %6 = getelementptr inbounds %struct.list, %struct.list* %5, i32 0, i32 1
  %7 = load %struct.node*, %struct.node** %6, align 8
  store %struct.node* %7, %struct.node** %3, align 8
  br label %8

8:                                                ; preds = %29, %1
  %9 = load %struct.node*, %struct.node** %3, align 8
  %10 = icmp ne %struct.node* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %8
  %12 = load %struct.node*, %struct.node** %3, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.kvp*
  store %struct.kvp* %15, %struct.kvp** %4, align 8
  %16 = load %struct.kvp*, %struct.kvp** %4, align 8
  %17 = getelementptr inbounds %struct.kvp, %struct.kvp* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %29, label %20

20:                                               ; preds = %11
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load %struct.kvp*, %struct.kvp** %4, align 8
  %23 = getelementptr inbounds %struct.kvp, %struct.kvp* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.kvp*, %struct.kvp** %4, align 8
  %26 = getelementptr inbounds %struct.kvp, %struct.kvp* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* %24, i8* %27)
  br label %29

29:                                               ; preds = %20, %11
  %30 = load %struct.node*, %struct.node** %3, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 1
  %32 = load %struct.node*, %struct.node** %31, align 8
  store %struct.node* %32, %struct.node** %3, align 8
  br label %8

33:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @option_find(%struct.list* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.list*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.node*, align 8
  %7 = alloca %struct.kvp*, align 8
  store %struct.list* %0, %struct.list** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.list*, %struct.list** %4, align 8
  %9 = getelementptr inbounds %struct.list, %struct.list* %8, i32 0, i32 1
  %10 = load %struct.node*, %struct.node** %9, align 8
  store %struct.node* %10, %struct.node** %6, align 8
  br label %11

11:                                               ; preds = %31, %2
  %12 = load %struct.node*, %struct.node** %6, align 8
  %13 = icmp ne %struct.node* %12, null
  br i1 %13, label %14, label %35

14:                                               ; preds = %11
  %15 = load %struct.node*, %struct.node** %6, align 8
  %16 = getelementptr inbounds %struct.node, %struct.node* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.kvp*
  store %struct.kvp* %18, %struct.kvp** %7, align 8
  %19 = load %struct.kvp*, %struct.kvp** %7, align 8
  %20 = getelementptr inbounds %struct.kvp, %struct.kvp* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @strcmp(i8* %21, i8* %22) #6
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %14
  %26 = load %struct.kvp*, %struct.kvp** %7, align 8
  %27 = getelementptr inbounds %struct.kvp, %struct.kvp* %26, i32 0, i32 2
  store i32 1, i32* %27, align 8
  %28 = load %struct.kvp*, %struct.kvp** %7, align 8
  %29 = getelementptr inbounds %struct.kvp, %struct.kvp* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %3, align 8
  br label %36

31:                                               ; preds = %14
  %32 = load %struct.node*, %struct.node** %6, align 8
  %33 = getelementptr inbounds %struct.node, %struct.node* %32, i32 0, i32 1
  %34 = load %struct.node*, %struct.node** %33, align 8
  store %struct.node* %34, %struct.node** %6, align 8
  br label %11

35:                                               ; preds = %11
  store i8* null, i8** %3, align 8
  br label %36

36:                                               ; preds = %35, %25
  %37 = load i8*, i8** %3, align 8
  ret i8* %37
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @option_find_int_quiet(%struct.list* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.list*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.list* %0, %struct.list** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.list*, %struct.list** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @option_find(%struct.list* %9, i8* %10)
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @atoi(i8* %15) #6
  store i32 %16, i32* %4, align 4
  br label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  store i32 %18, i32* %4, align 4
  br label %19

19:                                               ; preds = %17, %14
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define float @option_find_float_quiet(%struct.list* %0, i8* %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca %struct.list*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca float, align 4
  %8 = alloca i8*, align 8
  store %struct.list* %0, %struct.list** %5, align 8
  store i8* %1, i8** %6, align 8
  store float %2, float* %7, align 4
  %9 = load %struct.list*, %struct.list** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @option_find(%struct.list* %9, i8* %10)
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i8*, i8** %8, align 8
  %16 = call double @atof(i8* %15) #6
  %17 = fptrunc double %16 to float
  store float %17, float* %4, align 4
  br label %20

18:                                               ; preds = %3
  %19 = load float, float* %7, align 4
  store float %19, float* %4, align 4
  br label %20

20:                                               ; preds = %18, %14
  %21 = load float, float* %4, align 4
  ret float %21
}

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define float @option_find_float(%struct.list* %0, i8* %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca %struct.list*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca float, align 4
  %8 = alloca i8*, align 8
  store %struct.list* %0, %struct.list** %5, align 8
  store i8* %1, i8** %6, align 8
  store float %2, float* %7, align 4
  %9 = load %struct.list*, %struct.list** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @option_find(%struct.list* %9, i8* %10)
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i8*, i8** %8, align 8
  %16 = call double @atof(i8* %15) #6
  %17 = fptrunc double %16 to float
  store float %17, float* %4, align 4
  br label %25

18:                                               ; preds = %3
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load float, float* %7, align 4
  %22 = fpext float %21 to double
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* %20, double %22)
  %24 = load float, float* %7, align 4
  store float %24, float* %4, align 4
  br label %25

25:                                               ; preds = %18, %14
  %26 = load float, float* %4, align 4
  ret float %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
