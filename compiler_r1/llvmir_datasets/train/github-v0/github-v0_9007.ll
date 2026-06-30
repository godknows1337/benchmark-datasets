; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inifile_state_s = type { %struct._IO_FILE*, i32, [257 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.inifile_var_s = type { i8*, i8* }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @inifile_initialize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.inifile_state_s*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call noalias i8* @malloc(i64 272) #4
  %6 = bitcast i8* %5 to %struct.inifile_state_s*
  store %struct.inifile_state_s* %6, %struct.inifile_state_s** %4, align 8
  %7 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %8 = icmp ne %struct.inifile_state_s* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %29

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call %struct._IO_FILE* @fopen(i8* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %13 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %14 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %13, i32 0, i32 0
  store %struct._IO_FILE* %12, %struct._IO_FILE** %14, align 8
  %15 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %16 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %15, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %18 = icmp ne %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %10
  %20 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %21 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %20, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %23 = call i32 @_IO_getc(%struct._IO_FILE* %22)
  %24 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %25 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 8
  %26 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %27 = bitcast %struct.inifile_state_s* %26 to i8*
  store i8* %27, i8** %2, align 8
  br label %29

28:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %29

29:                                               ; preds = %28, %19, %9
  %30 = load i8*, i8** %2, align 8
  ret i8* %30
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @_IO_getc(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @inifile_uninitialize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.inifile_state_s*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.inifile_state_s*
  store %struct.inifile_state_s* %5, %struct.inifile_state_s** %3, align 8
  %6 = load %struct.inifile_state_s*, %struct.inifile_state_s** %3, align 8
  %7 = icmp ne %struct.inifile_state_s* %6, null
  br i1 %7, label %8, label %21

8:                                                ; preds = %1
  %9 = load %struct.inifile_state_s*, %struct.inifile_state_s** %3, align 8
  %10 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %9, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %8
  %14 = load %struct.inifile_state_s*, %struct.inifile_state_s** %3, align 8
  %15 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %14, i32 0, i32 0
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %17 = call i32 @fclose(%struct._IO_FILE* %16)
  br label %18

18:                                               ; preds = %13, %8
  %19 = load %struct.inifile_state_s*, %struct.inifile_state_s** %3, align 8
  %20 = bitcast %struct.inifile_state_s* %19 to i8*
  call void @free(i8* %20) #4
  br label %21

21:                                               ; preds = %18, %1
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @inifile_read_string(i8* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.inifile_state_s*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.inifile_state_s*
  store %struct.inifile_state_s* %13, %struct.inifile_state_s** %9, align 8
  store i8* null, i8** %10, align 8
  %14 = load %struct.inifile_state_s*, %struct.inifile_state_s** %9, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = call i8* @inifile_find_variable(%struct.inifile_state_s* %14, i8* %15, i8* %16)
  store i8* %17, i8** %11, align 8
  %18 = load i8*, i8** %11, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %4
  %21 = load i8*, i8** %8, align 8
  store i8* %21, i8** %11, align 8
  br label %22

22:                                               ; preds = %20, %4
  %23 = load i8*, i8** %11, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i8*, i8** %11, align 8
  %27 = call noalias i8* @strdup(i8* %26) #4
  store i8* %27, i8** %10, align 8
  br label %28

28:                                               ; preds = %25, %22
  %29 = load i8*, i8** %10, align 8
  ret i8* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @inifile_find_variable(%struct.inifile_state_s* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.inifile_state_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8* null, i8** %7, align 8
  %9 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %10 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %9, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %31

13:                                               ; preds = %3
  %14 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call zeroext i1 @inifile_seek_to_section(%struct.inifile_state_s* %14, i8* %15)
  br i1 %16, label %17, label %31

17:                                               ; preds = %13
  %18 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = call i8* @inifile_find_section_variable(%struct.inifile_state_s* %18, i8* %19)
  store i8* %20, i8** %8, align 8
  %21 = load i8*, i8** %8, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %17
  %24 = load i8*, i8** %8, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i8*, i8** %8, align 8
  store i8* %29, i8** %7, align 8
  br label %30

30:                                               ; preds = %28, %23, %17
  br label %31

31:                                               ; preds = %30, %13, %3
  %32 = load i8*, i8** %7, align 8
  ret i8* %32
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @inifile_read_integer(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.inifile_state_s*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.inifile_state_s*
  store %struct.inifile_state_s* %13, %struct.inifile_state_s** %9, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %11, align 8
  %15 = load %struct.inifile_state_s*, %struct.inifile_state_s** %9, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call i8* @inifile_find_variable(%struct.inifile_state_s* %15, i8* %16, i8* %17)
  store i8* %18, i8** %10, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = load i8*, i8** %10, align 8
  %23 = call i64 @strtol(i8* %22, i8** null, i32 0) #4
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %21, %4
  %25 = load i64, i64* %11, align 8
  ret i64 %25
}

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @inifile_free_string(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  call void @free(i8* %6) #4
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @inifile_seek_to_section(%struct.inifile_state_s* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.inifile_state_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %9 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %8, i32 0, i32 0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  call void @rewind(%struct._IO_FILE* %10)
  %11 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %12 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %11, i32 0, i32 0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %14 = call i32 @_IO_getc(%struct._IO_FILE* %13)
  %15 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %16 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 8
  br label %17

17:                                               ; preds = %49, %2
  %18 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %19 = call i32 @inifile_read_noncomment_line(%struct.inifile_state_s* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp sge i32 %20, 3
  br i1 %21, label %22, label %48

22:                                               ; preds = %17
  %23 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %24 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %23, i32 0, i32 2
  %25 = getelementptr inbounds [257 x i8], [257 x i8]* %24, i64 0, i64 0
  %26 = load i8, i8* %25, align 4
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 91
  br i1 %28, label %29, label %47

29:                                               ; preds = %22
  %30 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %31 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %30, i32 0, i32 2
  %32 = getelementptr inbounds [257 x i8], [257 x i8]* %31, i64 0, i64 1
  %33 = call i8* @strchr(i8* %32, i32 93) #5
  store i8* %33, i8** %7, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load i8*, i8** %7, align 8
  store i8 0, i8* %37, align 1
  br label %38

38:                                               ; preds = %36, %29
  %39 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %40 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %39, i32 0, i32 2
  %41 = getelementptr inbounds [257 x i8], [257 x i8]* %40, i64 0, i64 1
  %42 = load i8*, i8** %5, align 8
  %43 = call i32 @strcasecmp(i8* %41, i8* %42) #5
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  store i1 true, i1* %3, align 1
  br label %55

46:                                               ; preds = %38
  br label %47

47:                                               ; preds = %46, %22
  br label %48

48:                                               ; preds = %47, %17
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %51 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = icmp ne i32 %52, -1
  br i1 %53, label %17, label %54

54:                                               ; preds = %49
  store i1 false, i1* %3, align 1
  br label %55

55:                                               ; preds = %54, %45
  %56 = load i1, i1* %3, align 1
  ret i1 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @inifile_find_section_variable(%struct.inifile_state_s* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.inifile_state_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.inifile_var_s, align 8
  %7 = alloca i8, align 1
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %8

8:                                                ; preds = %24, %2
  %9 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %10 = call zeroext i1 @inifile_read_variable(%struct.inifile_state_s* %9, %struct.inifile_var_s* %6)
  %11 = zext i1 %10 to i8
  store i8 %11, i8* %7, align 1
  %12 = load i8, i8* %7, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %15, label %14

14:                                               ; preds = %8
  store i8* null, i8** %3, align 8
  br label %25

15:                                               ; preds = %8
  %16 = getelementptr inbounds %struct.inifile_var_s, %struct.inifile_var_s* %6, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @strcasecmp(i8* %17, i8* %18) #5
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = getelementptr inbounds %struct.inifile_var_s, %struct.inifile_var_s* %6, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %3, align 8
  br label %25

24:                                               ; preds = %15
  br label %8

25:                                               ; preds = %21, %14
  %26 = load i8*, i8** %3, align 8
  ret i8* %26
}

declare void @rewind(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inifile_read_noncomment_line(%struct.inifile_state_s* %0) #0 {
  %2 = alloca %struct.inifile_state_s*, align 8
  %3 = alloca i32, align 4
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %2, align 8
  br label %4

4:                                                ; preds = %17, %1
  %5 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %6 = call i32 @inifile_read_line(%struct.inifile_state_s* %5)
  store i32 %6, i32* %3, align 4
  br label %7

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %12 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %11, i32 0, i32 2
  %13 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i64 0, i64 0
  %14 = load i8, i8* %13, align 4
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 59
  br label %17

17:                                               ; preds = %10, %7
  %18 = phi i1 [ false, %7 ], [ %16, %10 ]
  br i1 %18, label %4, label %19

19:                                               ; preds = %17
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inifile_read_line(%struct.inifile_state_s* %0) #0 {
  %2 = alloca %struct.inifile_state_s*, align 8
  %3 = alloca i32, align 4
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %50, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 256
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %9 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, -1
  br i1 %11, label %12, label %17

12:                                               ; preds = %7
  %13 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %14 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 10
  br label %17

17:                                               ; preds = %12, %7, %4
  %18 = phi i1 [ false, %7 ], [ false, %4 ], [ %16, %12 ]
  br i1 %18, label %19, label %57

19:                                               ; preds = %17
  %20 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %21 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp ne i32 %22, 13
  br i1 %23, label %24, label %50

24:                                               ; preds = %19
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %37, label %27

27:                                               ; preds = %24
  %28 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %29 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp ne i32 %30, 32
  br i1 %31, label %32, label %49

32:                                               ; preds = %27
  %33 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %34 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %35, 9
  br i1 %36, label %37, label %49

37:                                               ; preds = %32, %24
  %38 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %39 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = trunc i32 %40 to i8
  %42 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %43 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %42, i32 0, i32 2
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [257 x i8], [257 x i8]* %43, i64 0, i64 %45
  store i8 %41, i8* %46, align 1
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %37, %32, %27
  br label %50

50:                                               ; preds = %49, %19
  %51 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %52 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %51, i32 0, i32 0
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %52, align 8
  %54 = call i32 @_IO_getc(%struct._IO_FILE* %53)
  %55 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %56 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %55, i32 0, i32 1
  store i32 %54, i32* %56, align 8
  br label %4

57:                                               ; preds = %17
  %58 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %59 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %58, i32 0, i32 2
  %60 = load i32, i32* %3, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [257 x i8], [257 x i8]* %59, i64 0, i64 %61
  store i8 0, i8* %62, align 1
  %63 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %64 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = icmp ne i32 %65, -1
  br i1 %66, label %67, label %70

67:                                               ; preds = %57
  %68 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %69 = call zeroext i1 @inifile_next_line(%struct.inifile_state_s* %68)
  br label %70

70:                                               ; preds = %67, %57
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @inifile_next_line(%struct.inifile_state_s* %0) #0 {
  %2 = alloca %struct.inifile_state_s*, align 8
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %2, align 8
  br label %3

3:                                                ; preds = %15, %1
  %4 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %5 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 10
  br i1 %7, label %8, label %13

8:                                                ; preds = %3
  %9 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %10 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, -1
  br label %13

13:                                               ; preds = %8, %3
  %14 = phi i1 [ false, %3 ], [ %12, %8 ]
  br i1 %14, label %15, label %22

15:                                               ; preds = %13
  %16 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %17 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %16, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %19 = call i32 @_IO_getc(%struct._IO_FILE* %18)
  %20 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %21 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 8
  br label %3

22:                                               ; preds = %13
  %23 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %24 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %23, i32 0, i32 0
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %26 = call i32 @_IO_getc(%struct._IO_FILE* %25)
  %27 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %28 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 8
  %29 = load %struct.inifile_state_s*, %struct.inifile_state_s** %2, align 8
  %30 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, -1
  ret i1 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @inifile_read_variable(%struct.inifile_state_s* %0, %struct.inifile_var_s* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.inifile_state_s*, align 8
  %5 = alloca %struct.inifile_var_s*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.inifile_state_s* %0, %struct.inifile_state_s** %4, align 8
  store %struct.inifile_var_s* %1, %struct.inifile_var_s** %5, align 8
  br label %8

8:                                                ; preds = %39, %2
  %9 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %10 = call i32 @inifile_read_noncomment_line(%struct.inifile_state_s* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %15 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %14, i32 0, i32 2
  %16 = getelementptr inbounds [257 x i8], [257 x i8]* %15, i64 0, i64 0
  %17 = load i8, i8* %16, align 4
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 91
  br i1 %19, label %20, label %21

20:                                               ; preds = %13, %8
  store i1 false, i1* %3, align 1
  br label %40

21:                                               ; preds = %13
  %22 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %23 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %22, i32 0, i32 2
  %24 = getelementptr inbounds [257 x i8], [257 x i8]* %23, i64 0, i64 1
  %25 = call i8* @strchr(i8* %24, i32 61) #5
  store i8* %25, i8** %6, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %39

28:                                               ; preds = %21
  %29 = load i8*, i8** %6, align 8
  store i8 0, i8* %29, align 1
  %30 = load %struct.inifile_state_s*, %struct.inifile_state_s** %4, align 8
  %31 = getelementptr inbounds %struct.inifile_state_s, %struct.inifile_state_s* %30, i32 0, i32 2
  %32 = getelementptr inbounds [257 x i8], [257 x i8]* %31, i32 0, i32 0
  %33 = load %struct.inifile_var_s*, %struct.inifile_var_s** %5, align 8
  %34 = getelementptr inbounds %struct.inifile_var_s, %struct.inifile_var_s* %33, i32 0, i32 0
  store i8* %32, i8** %34, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  %37 = load %struct.inifile_var_s*, %struct.inifile_var_s** %5, align 8
  %38 = getelementptr inbounds %struct.inifile_var_s, %struct.inifile_var_s* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  store i1 true, i1* %3, align 1
  br label %40

39:                                               ; preds = %21
  br label %8

40:                                               ; preds = %28, %20
  %41 = load i1, i1* %3, align 1
  ret i1 %41
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
