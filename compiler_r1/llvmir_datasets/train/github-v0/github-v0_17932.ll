; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17932.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_no_init.tmp = private unnamed_addr constant [32 x i8] c"abcd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.test_no_init = private unnamed_addr constant [13 x i8] c"test_no_init\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"test rsyslog\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"debug msg %d, %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"tmp/foo.log\00", align 1
@__func__.test_file_name = private unnamed_addr constant [15 x i8] c"test_file_name\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"debug msg i=%d\0A\00", align 1
@test_rsyslog.tmp = private unnamed_addr constant [32 x i8] c"abcd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.6 = private unnamed_addr constant [9 x i8] c"test_log\00", align 1
@__func__.test_rsyslog = private unnamed_addr constant [13 x i8] c"test_rsyslog\00", align 1
@__func__.test_file_noname = private unnamed_addr constant [17 x i8] c"test_file_noname\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"debug msg i = %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"debug msg\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"test1\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"test2\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"test3\00", align 1
@__func__.test = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"%s:%s:%d: error msg %s %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"%s:%s:%d: warn msg %s %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"%s:%s:%d: info msg %s %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"%s:%s:%d: debug msg %s %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"%s:%s:%d: verbose msg %s %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @test_no_init()
  call void @test_file_name()
  call void @test_rsyslog()
  call void @test_file_noname()
  call void @test_thread_log()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_no_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = bitcast [32 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @test_no_init.tmp, i32 0, i32 0), i64 32, i1 false)
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %21, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %24

7:                                                ; preds = %4
  %8 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 121, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_no_init, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  %9 = load i32, i32* %1, align 4
  %10 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %11 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 122, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_no_init, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %9, i8* %10)
  %12 = load i32, i32* %1, align 4
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %14 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 123, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_no_init, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %12, i8* %13)
  %15 = load i32, i32* %1, align 4
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %17 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 124, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_no_init, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %15, i8* %16)
  %18 = load i32, i32* %1, align 4
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %20 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 125, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_no_init, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %18, i8* %19)
  br label %21

21:                                               ; preds = %7
  %22 = load i32, i32* %1, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %1, align 4
  br label %4

24:                                               ; preds = %4
  call void (...) @log_deinit()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_file_name() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @log_init(i32 3, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  call void @log_set_split_size(i32 1048576)
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %17, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 1
  br i1 %5, label %6, label %20

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 153, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.test_file_name, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 %7)
  %9 = load i32, i32* %1, align 4
  %10 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 154, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.test_file_name, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 %9)
  %11 = load i32, i32* %1, align 4
  %12 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 155, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.test_file_name, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 %11)
  %13 = load i32, i32* %1, align 4
  %14 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 156, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.test_file_name, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 %13)
  %15 = load i32, i32* %1, align 4
  %16 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 157, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.test_file_name, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 %15)
  br label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %1, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %1, align 4
  br label %3

20:                                               ; preds = %3
  call void (...) @log_deinit()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_rsyslog() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = bitcast [32 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @test_rsyslog.tmp, i32 0, i32 0), i64 32, i1 false)
  call void (...) @log_deinit()
  %4 = call i32 @log_init(i32 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %22, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %25

8:                                                ; preds = %5
  %9 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 137, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_rsyslog, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  %10 = load i32, i32* %1, align 4
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %12 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 138, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_rsyslog, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %10, i8* %11)
  %13 = load i32, i32* %1, align 4
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %15 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 139, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_rsyslog, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %13, i8* %14)
  %16 = load i32, i32* %1, align 4
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %18 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 140, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_rsyslog, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %16, i8* %17)
  %19 = load i32, i32* %1, align 4
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %21 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 141, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.test_rsyslog, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %19, i8* %20)
  br label %22

22:                                               ; preds = %8
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %5

25:                                               ; preds = %5
  call void (...) @log_deinit()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_file_noname() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @log_init(i32 3, i8* null)
  call void @log_set_split_size(i32 1048576)
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %13, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 100
  br i1 %5, label %6, label %16

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 168, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.test_file_noname, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 %7)
  %9 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 169, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.test_file_noname, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  %10 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 170, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.test_file_noname, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  %11 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 171, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.test_file_noname, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  %12 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 172, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.test_file_noname, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  br label %13

13:                                               ; preds = %6
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %3

16:                                               ; preds = %3
  call void (...) @log_deinit()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_thread_log() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @test, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  %3 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @test, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %4 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @test, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  %5 = load i64, i64* %1, align 8
  %6 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %5, i8* null)
  ret void
}

declare i32 @log_print(i32, i8*, i8*, i32, i8*, i8*, ...) #1

declare void @log_deinit(...) #1

declare i32 @log_init(i32, i8*) #1

declare void @log_set_split_size(i32) #1

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @test(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  store i8* %5, i8** %4, align 8
  %6 = call i32 @log_init(i32 3, i8* null)
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %26, %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 100
  br i1 %9, label %10, label %29

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %3, align 4
  %13 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 183, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i32 183, i8* %11, i32 %12)
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 184, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i32 184, i8* %14, i32 %15)
  %17 = load i8*, i8** %4, align 8
  %18 = load i32, i32* %3, align 4
  %19 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 185, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i32 185, i8* %17, i32 %18)
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %3, align 4
  %22 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 186, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i32 186, i8* %20, i32 %21)
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %3, align 4
  %25 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 187, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i32 187, i8* %23, i32 %24)
  br label %26

26:                                               ; preds = %10
  %27 = load i32, i32* %3, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %7

29:                                               ; preds = %7
  ret i8* null
}

declare i32 @pthread_join(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
