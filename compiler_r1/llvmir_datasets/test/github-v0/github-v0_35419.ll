; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35419.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.json_value_t = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.pcap = type opaque
%struct.timeval = type { i64, i64 }

@aux_resource_path = external global i8*, align 8
@.str = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"./resources/\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"../resources/\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"could not open %s\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"./test/misc/\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"../test/misc/\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"./test/pcaps/\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"../test/pcaps/\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.json_value_t* @joy_utils_open_resource_parson(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.json_value_t*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.json_value_t* null, %struct.json_value_t** %3, align 8
  store i8* null, i8** %4, align 8
  %5 = call noalias i8* @calloc(i64 128, i64 1) #5
  store i8* %5, i8** %4, align 8
  %6 = load i8*, i8** @aux_resource_path, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load i8*, i8** %4, align 8
  %10 = load i8*, i8** @aux_resource_path, align 8
  %11 = call i8* @strncpy(i8* %9, i8* %10, i64 128) #5
  %12 = load i8*, i8** %4, align 8
  %13 = call i8* @strncat(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i64 127) #5
  %14 = load i8*, i8** %4, align 8
  %15 = load i8*, i8** %2, align 8
  %16 = call i8* @strncat(i8* %14, i8* %15, i64 127) #5
  %17 = load i8*, i8** %4, align 8
  %18 = call %struct.json_value_t* @json_parse_file(i8* %17)
  store %struct.json_value_t* %18, %struct.json_value_t** %3, align 8
  br label %39

19:                                               ; preds = %1
  %20 = load i8*, i8** %4, align 8
  %21 = call i8* @strncpy(i8* %20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64 128) #5
  %22 = load i8*, i8** %4, align 8
  %23 = load i8*, i8** %2, align 8
  %24 = call i8* @strncat(i8* %22, i8* %23, i64 127) #5
  %25 = load i8*, i8** %4, align 8
  %26 = call %struct.json_value_t* @json_parse_file(i8* %25)
  store %struct.json_value_t* %26, %struct.json_value_t** %3, align 8
  %27 = load %struct.json_value_t*, %struct.json_value_t** %3, align 8
  %28 = icmp ne %struct.json_value_t* %27, null
  br i1 %28, label %38, label %29

29:                                               ; preds = %19
  %30 = load i8*, i8** %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %30, i8 0, i64 128, i1 false)
  %31 = load i8*, i8** %4, align 8
  %32 = call i8* @strncpy(i8* %31, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i64 128) #5
  %33 = load i8*, i8** %4, align 8
  %34 = load i8*, i8** %2, align 8
  %35 = call i8* @strncat(i8* %33, i8* %34, i64 127) #5
  %36 = load i8*, i8** %4, align 8
  %37 = call %struct.json_value_t* @json_parse_file(i8* %36)
  store %struct.json_value_t* %37, %struct.json_value_t** %3, align 8
  br label %38

38:                                               ; preds = %29, %19
  br label %39

39:                                               ; preds = %38, %8
  %40 = load %struct.json_value_t*, %struct.json_value_t** %3, align 8
  %41 = icmp ne %struct.json_value_t* %40, null
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i8*, i8** %2, align 8
  %44 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @joy_log_err to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %43)
  br label %45

45:                                               ; preds = %42, %39
  %46 = load i8*, i8** %4, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = load i8*, i8** %4, align 8
  call void @free(i8* %49) #5
  br label %50

50:                                               ; preds = %48, %45
  %51 = load %struct.json_value_t*, %struct.json_value_t** %3, align 8
  ret %struct.json_value_t* %51
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #1

declare %struct.json_value_t* @json_parse_file(i8*) #2

declare i32 @joy_log_err(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @joy_utils_open_test_file(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  store i8* null, i8** %4, align 8
  %5 = call noalias i8* @calloc(i64 128, i64 1) #5
  store i8* %5, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @strncpy(i8* %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i64 128) #5
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i8* @strncat(i8* %8, i8* %9, i64 127) #5
  %11 = load i8*, i8** %4, align 8
  %12 = call %struct._IO_FILE* @fopen(i8* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %12, %struct._IO_FILE** %3, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %24, label %15

15:                                               ; preds = %1
  %16 = load i8*, i8** %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %16, i8 0, i64 128, i1 false)
  %17 = load i8*, i8** %4, align 8
  %18 = call i8* @strncpy(i8* %17, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i64 128) #5
  %19 = load i8*, i8** %4, align 8
  %20 = load i8*, i8** %2, align 8
  %21 = call i8* @strncat(i8* %19, i8* %20, i64 127) #5
  %22 = load i8*, i8** %4, align 8
  %23 = call %struct._IO_FILE* @fopen(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %23, %struct._IO_FILE** %3, align 8
  br label %24

24:                                               ; preds = %15, %1
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %26 = icmp ne %struct._IO_FILE* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load i8*, i8** %4, align 8
  %29 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @joy_log_err to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %28)
  br label %30

30:                                               ; preds = %27, %24
  %31 = load i8*, i8** %4, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i8*, i8** %4, align 8
  call void @free(i8* %34) #5
  br label %35

35:                                               ; preds = %33, %30
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  ret %struct._IO_FILE* %36
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pcap* @joy_utils_open_test_pcap(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca %struct.pcap*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.pcap* null, %struct.pcap** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = call noalias i8* @calloc(i64 128, i64 1) #5
  store i8* %6, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = call i8* @strncpy(i8* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i64 128) #5
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = call i8* @strncat(i8* %9, i8* %10, i64 127) #5
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %14 = call %struct.pcap* @pcap_open_offline(i8* %12, i8* %13)
  store %struct.pcap* %14, %struct.pcap** %4, align 8
  %15 = load %struct.pcap*, %struct.pcap** %4, align 8
  %16 = icmp ne %struct.pcap* %15, null
  br i1 %16, label %27, label %17

17:                                               ; preds = %1
  %18 = load i8*, i8** %5, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 0, i64 128, i1 false)
  %19 = load i8*, i8** %5, align 8
  %20 = call i8* @strncpy(i8* %19, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i64 128) #5
  %21 = load i8*, i8** %5, align 8
  %22 = load i8*, i8** %2, align 8
  %23 = call i8* @strncat(i8* %21, i8* %22, i64 127) #5
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %26 = call %struct.pcap* @pcap_open_offline(i8* %24, i8* %25)
  store %struct.pcap* %26, %struct.pcap** %4, align 8
  br label %27

27:                                               ; preds = %17, %1
  %28 = load %struct.pcap*, %struct.pcap** %4, align 8
  %29 = icmp ne %struct.pcap* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load i8*, i8** %2, align 8
  %32 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @joy_log_err to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %31)
  br label %33

33:                                               ; preds = %30, %27
  %34 = load i8*, i8** %5, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load i8*, i8** %5, align 8
  call void @free(i8* %37) #5
  br label %38

38:                                               ; preds = %36, %33
  %39 = load %struct.pcap*, %struct.pcap** %4, align 8
  ret %struct.pcap* %39
}

declare %struct.pcap* @pcap_open_offline(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @joy_utils_convert_to_json_string(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %53, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %56

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %10
  br label %62

19:                                               ; preds = %10
  %20 = call i16** @__ctype_b_loc() #6
  %21 = load i16*, i16** %20, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i16, i16* %21, i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 16384
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %39, label %34

34:                                               ; preds = %19
  %35 = load i8*, i8** %3, align 8
  %36 = load i32, i32* %5, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8 46, i8* %38, align 1
  br label %53

39:                                               ; preds = %19
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  switch i32 %46, label %52 [
    i32 10, label %47
    i32 13, label %47
    i32 8, label %47
    i32 12, label %47
    i32 9, label %47
    i32 92, label %47
    i32 47, label %47
    i32 34, label %47
  ]

47:                                               ; preds = %40, %40, %40, %40, %40, %40, %40, %40
  %48 = load i8*, i8** %3, align 8
  %49 = load i32, i32* %5, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  store i8 46, i8* %51, align 1
  br label %52

52:                                               ; preds = %47, %40
  br label %53

53:                                               ; preds = %52, %34
  %54 = load i32, i32* %5, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %5, align 4
  br label %6

56:                                               ; preds = %6
  %57 = load i8*, i8** %3, align 8
  %58 = load i32, i32* %4, align 4
  %59 = sub i32 %58, 1
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %57, i64 %60
  store i8 0, i8* %61, align 1
  br label %62

62:                                               ; preds = %56, %18
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @joy_timer_eq(%struct.timeval* %0, %struct.timeval* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %4, align 8
  store %struct.timeval* %1, %struct.timeval** %5, align 8
  %6 = load %struct.timeval*, %struct.timeval** %4, align 8
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.timeval*, %struct.timeval** %5, align 8
  %10 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp eq i64 %8, %11
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  %14 = load %struct.timeval*, %struct.timeval** %4, align 8
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.timeval*, %struct.timeval** %5, align 8
  %18 = getelementptr inbounds %struct.timeval, %struct.timeval* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = icmp eq i64 %16, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %23

22:                                               ; preds = %13, %2
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @joy_timer_lt(%struct.timeval* %0, %struct.timeval* %1) #0 {
  %3 = alloca %struct.timeval*, align 8
  %4 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %3, align 8
  store %struct.timeval* %1, %struct.timeval** %4, align 8
  %5 = load %struct.timeval*, %struct.timeval** %3, align 8
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.timeval*, %struct.timeval** %4, align 8
  %9 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = icmp eq i64 %7, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %2
  %13 = load %struct.timeval*, %struct.timeval** %3, align 8
  %14 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = load %struct.timeval*, %struct.timeval** %4, align 8
  %17 = getelementptr inbounds %struct.timeval, %struct.timeval* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = icmp slt i64 %15, %18
  %20 = zext i1 %19 to i32
  br label %30

21:                                               ; preds = %2
  %22 = load %struct.timeval*, %struct.timeval** %3, align 8
  %23 = getelementptr inbounds %struct.timeval, %struct.timeval* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.timeval*, %struct.timeval** %4, align 8
  %26 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = icmp slt i64 %24, %27
  %29 = zext i1 %28 to i32
  br label %30

30:                                               ; preds = %21, %12
  %31 = phi i32 [ %20, %12 ], [ %29, %21 ]
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @joy_timer_sub(%struct.timeval* %0, %struct.timeval* %1, %struct.timeval* %2) #0 {
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca %struct.timeval*, align 8
  %6 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %4, align 8
  store %struct.timeval* %1, %struct.timeval** %5, align 8
  store %struct.timeval* %2, %struct.timeval** %6, align 8
  %7 = load %struct.timeval*, %struct.timeval** %4, align 8
  %8 = getelementptr inbounds %struct.timeval, %struct.timeval* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.timeval*, %struct.timeval** %5, align 8
  %11 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = sub nsw i64 %9, %12
  %14 = load %struct.timeval*, %struct.timeval** %6, align 8
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 0
  store i64 %13, i64* %15, align 8
  %16 = load %struct.timeval*, %struct.timeval** %4, align 8
  %17 = getelementptr inbounds %struct.timeval, %struct.timeval* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.timeval*, %struct.timeval** %5, align 8
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = sub nsw i64 %18, %21
  %23 = load %struct.timeval*, %struct.timeval** %6, align 8
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 1
  store i64 %22, i64* %24, align 8
  %25 = load %struct.timeval*, %struct.timeval** %6, align 8
  %26 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = icmp slt i64 %27, 0
  br i1 %28, label %29, label %38

29:                                               ; preds = %3
  %30 = load %struct.timeval*, %struct.timeval** %6, align 8
  %31 = getelementptr inbounds %struct.timeval, %struct.timeval* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = add nsw i64 %32, -1
  store i64 %33, i64* %31, align 8
  %34 = load %struct.timeval*, %struct.timeval** %6, align 8
  %35 = getelementptr inbounds %struct.timeval, %struct.timeval* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = add nsw i64 %36, 1000000
  store i64 %37, i64* %35, align 8
  br label %38

38:                                               ; preds = %29, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @joy_timer_clear(%struct.timeval* %0) #0 {
  %2 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %2, align 8
  %3 = load %struct.timeval*, %struct.timeval** %2, align 8
  %4 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  store i64 0, i64* %4, align 8
  %5 = load %struct.timeval*, %struct.timeval** %2, align 8
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  store i64 0, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @joy_timeval_to_milliseconds(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.timeval, align 8
  %4 = alloca i32, align 4
  %5 = bitcast %struct.timeval* %3 to { i64, i64 }*
  %6 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %5, i32 0, i32 0
  store i64 %0, i64* %6, align 8
  %7 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %5, i32 0, i32 1
  store i64 %1, i64* %7, align 8
  %8 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = sdiv i64 %9, 1000
  %11 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = mul nsw i64 %12, 1000
  %14 = add nsw i64 %10, %13
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
