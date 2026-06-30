; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44583.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@methods_fdp = internal global %struct.bio_method_st { i32 1284, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 (%struct.bio_st*, i8*, i32)* @fd_write, i32 (%struct.bio_st*, i8*, i32)* @fd_read, i32 (%struct.bio_st*, i8*)* @fd_puts, i32 (%struct.bio_st*, i8*, i32)* @fd_gets, i64 (%struct.bio_st*, i32, i64, i8*)* @fd_ctrl, i32 (%struct.bio_st*)* @fd_new, i32 (%struct.bio_st*)* @fd_free, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* null }, align 8
@.str = private unnamed_addr constant [16 x i8] c"file descriptor\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_method_st* @BIO_s_fd() #0 {
  ret %struct.bio_method_st* @methods_fdp
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_st* @BIO_new_fd(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = call %struct.bio_method_st* @BIO_s_fd()
  %8 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %7)
  store %struct.bio_st* %8, %struct.bio_st** %6, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %10 = icmp eq %struct.bio_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.bio_st* null, %struct.bio_st** %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = load i32, i32* %4, align 4
  %17 = call i64 @BIO_int_ctrl(%struct.bio_st* %13, i32 104, i64 %15, i32 %16)
  %18 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  store %struct.bio_st* %18, %struct.bio_st** %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  ret %struct.bio_st* %20
}

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare i64 @BIO_int_ctrl(%struct.bio_st*, i32, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_fd_should_retry(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %14

10:                                               ; preds = %7, %1
  %11 = call i32 (...) @get_last_sys_error()
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call i32 @BIO_fd_non_fatal_error(i32 %12)
  store i32 %13, i32* %2, align 4
  br label %15

14:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %10
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

declare i32 @get_last_sys_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_fd_non_fatal_error(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 11, label %5
    i32 107, label %5
    i32 4, label %5
    i32 71, label %5
    i32 115, label %5
    i32 114, label %5
  ]

5:                                                ; preds = %1, %1, %1, %1, %1, %1
  store i32 1, i32* %2, align 4
  br label %8

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %5
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fd_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = call i32 (...) @clear_sys_error()
  %9 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %10 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %11, i8* %12, i32 %13)
  store i32 %14, i32* %7, align 4
  %15 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_clear_flags(%struct.bio_st* %15, i32 15)
  %16 = load i32, i32* %7, align 4
  %17 = icmp sle i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  %20 = call i32 @BIO_fd_should_retry(i32 %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_set_flags(%struct.bio_st* %23, i32 10)
  br label %24

24:                                               ; preds = %22, %18
  br label %25

25:                                               ; preds = %24, %3
  %26 = load i32, i32* %7, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fd_read(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %29

10:                                               ; preds = %3
  %11 = call i32 (...) @clear_sys_error()
  %12 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %13 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %12, i32 0, i32 7
  %14 = load i32, i32* %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %14, i8* %15, i32 %16)
  store i32 %17, i32* %7, align 4
  %18 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_clear_flags(%struct.bio_st* %18, i32 15)
  %19 = load i32, i32* %7, align 4
  %20 = icmp sle i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %10
  %22 = load i32, i32* %7, align 4
  %23 = call i32 @BIO_fd_should_retry(i32 %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %21
  %26 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_set_flags(%struct.bio_st* %26, i32 9)
  br label %27

27:                                               ; preds = %25, %21
  br label %28

28:                                               ; preds = %27, %10
  br label %29

29:                                               ; preds = %28, %3
  %30 = load i32, i32* %7, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fd_puts(%struct.bio_st* %0, i8* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #3
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @fd_write(%struct.bio_st* %10, i8* %11, i32 %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fd_gets(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = getelementptr inbounds i8, i8* %14, i64 -1
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %33, %3
  %17 = load i8*, i8** %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = icmp ult i8* %17, %18
  br i1 %19, label %20, label %31

20:                                               ; preds = %16
  %21 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = call i32 @fd_read(%struct.bio_st* %21, i8* %22, i32 1)
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = load i8*, i8** %8, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 10
  br label %31

31:                                               ; preds = %25, %20, %16
  %32 = phi i1 [ false, %20 ], [ false, %16 ], [ %30, %25 ]
  br i1 %32, label %33, label %36

33:                                               ; preds = %31
  %34 = load i8*, i8** %8, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %8, align 8
  br label %16

36:                                               ; preds = %31
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  store i8 0, i8* %38, align 1
  %39 = load i8*, i8** %5, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %36
  %45 = load i8*, i8** %5, align 8
  %46 = call i64 @strlen(i8* %45) #3
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %7, align 4
  br label %48

48:                                               ; preds = %44, %36
  %49 = load i32, i32* %7, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fd_ctrl(%struct.bio_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  store i64 1, i64* %9, align 8
  %11 = load i32, i32* %6, align 4
  switch i32 %11, label %74 [
    i32 1, label %12
    i32 128, label %13
    i32 133, label %20
    i32 3, label %20
    i32 104, label %26
    i32 105, label %40
    i32 8, label %62
    i32 9, label %67
    i32 10, label %72
    i32 13, label %72
    i32 12, label %73
    i32 11, label %73
  ]

12:                                               ; preds = %4
  store i64 0, i64* %7, align 8
  br label %13

13:                                               ; preds = %12, %4
  %14 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %15 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i32 (i32, i64, i32, ...) bitcast (i32 (...)* @lseek to i32 (i32, i64, i32, ...)*)(i32 %16, i64 %17, i32 0)
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %9, align 8
  br label %75

20:                                               ; preds = %4, %4
  %21 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %22 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %21, i32 0, i32 7
  %23 = load i32, i32* %22, align 8
  %24 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @lseek to i32 (i32, i32, i32, ...)*)(i32 %23, i32 0, i32 1)
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %9, align 8
  br label %75

26:                                               ; preds = %4
  %27 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %28 = call i32 @fd_free(%struct.bio_st* %27)
  %29 = load i8*, i8** %8, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %33 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %32, i32 0, i32 7
  store i32 %31, i32* %33, align 8
  %34 = load i64, i64* %7, align 8
  %35 = trunc i64 %34 to i32
  %36 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %37 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %36, i32 0, i32 4
  store i32 %35, i32* %37, align 4
  %38 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %39 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %38, i32 0, i32 3
  store i32 1, i32* %39, align 8
  br label %75

40:                                               ; preds = %4
  %41 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %42 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %60

45:                                               ; preds = %40
  %46 = load i8*, i8** %8, align 8
  %47 = bitcast i8* %46 to i32*
  store i32* %47, i32** %10, align 8
  %48 = load i32*, i32** %10, align 8
  %49 = icmp ne i32* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %52 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %51, i32 0, i32 7
  %53 = load i32, i32* %52, align 8
  %54 = load i32*, i32** %10, align 8
  store i32 %53, i32* %54, align 4
  br label %55

55:                                               ; preds = %50, %45
  %56 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %57 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %56, i32 0, i32 7
  %58 = load i32, i32* %57, align 8
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %9, align 8
  br label %61

60:                                               ; preds = %40
  store i64 -1, i64* %9, align 8
  br label %61

61:                                               ; preds = %60, %55
  br label %75

62:                                               ; preds = %4
  %63 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %64 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %9, align 8
  br label %75

67:                                               ; preds = %4
  %68 = load i64, i64* %7, align 8
  %69 = trunc i64 %68 to i32
  %70 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %71 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %70, i32 0, i32 4
  store i32 %69, i32* %71, align 4
  br label %75

72:                                               ; preds = %4, %4
  store i64 0, i64* %9, align 8
  br label %75

73:                                               ; preds = %4, %4
  store i64 1, i64* %9, align 8
  br label %75

74:                                               ; preds = %4
  store i64 0, i64* %9, align 8
  br label %75

75:                                               ; preds = %74, %73, %72, %67, %62, %61, %26, %20, %13
  %76 = load i64, i64* %9, align 8
  ret i64 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fd_new(%struct.bio_st* %0) #0 {
  %2 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %2, align 8
  %3 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %4 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %3, i32 0, i32 3
  store i32 0, i32* %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %6 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %5, i32 0, i32 7
  store i32 -1, i32* %6, align 8
  %7 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %8 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %7, i32 0, i32 8
  store i8* null, i8** %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %10 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %9, i32 0, i32 5
  store i32 0, i32* %10, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fd_free(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %4 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %5 = icmp eq %struct.bio_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %28

7:                                                ; preds = %1
  %8 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %27

12:                                               ; preds = %7
  %13 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %14 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %12
  %18 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %19 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 8
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %20)
  br label %22

22:                                               ; preds = %17, %12
  %23 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %24 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %23, i32 0, i32 3
  store i32 0, i32* %24, align 8
  %25 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %26 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %25, i32 0, i32 5
  store i32 0, i32* %26, align 8
  br label %27

27:                                               ; preds = %22, %7
  store i32 1, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %6
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i32 @clear_sys_error(...) #1

declare i32 @write(...) #1

declare void @BIO_clear_flags(%struct.bio_st*, i32) #1

declare void @BIO_set_flags(%struct.bio_st*, i32) #1

declare i32 @read(...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @lseek(...) #1

declare i32 @close(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
