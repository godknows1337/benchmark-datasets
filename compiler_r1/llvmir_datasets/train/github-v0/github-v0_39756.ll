; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@rwlock = internal global %union.pthread_rwlock_t zeroinitializer, align 8
@.str = private unnamed_addr constant [29 x i8] c"rwlock initialization failed\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"Thread creation failed\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Thread join failed\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"thread read one try to get lock\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@work_area = common global [1024 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [25 x i8] c"this is thread read one.\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"the characters is %s\00", align 1
@time_to_exit = common global i32 0, align 4
@.str.7 = private unnamed_addr constant [25 x i8] c"this is thread read two.\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"this is write thread one try to get lock\0A\00", align 1
@.str.9 = private unnamed_addr constant [66 x i8] c"this is write thread one.\0AInput some text. Enter 'end' to finish\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [66 x i8] c"this is write thread two.\0AInput some text. Enter 'end' to finish\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call i32 (%union.pthread_rwlock_t*, i8*, ...) bitcast (i32 (...)* @pthread_rwlock_init to i32 (%union.pthread_rwlock_t*, i8*, ...)*)(%union.pthread_rwlock_t* @rwlock, i8* null)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

16:                                               ; preds = %2
  %17 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %7, i8* null, i8* (i8*)* @thread_function_read_o, i8* null)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

21:                                               ; preds = %16
  %22 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %8, i8* null, i8* (i8*)* @thread_function_read_t, i8* null)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

26:                                               ; preds = %21
  %27 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %9, i8* null, i8* (i8*)* @thread_function_write_o, i8* null)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

31:                                               ; preds = %26
  %32 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %10, i8* null, i8* (i8*)* @thread_function_write_t, i8* null)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

36:                                               ; preds = %31
  %37 = load i64, i64* %7, align 8
  %38 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %37, i8** %11)
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

42:                                               ; preds = %36
  %43 = load i64, i64* %8, align 8
  %44 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %43, i8** %11)
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

48:                                               ; preds = %42
  %49 = load i64, i64* %9, align 8
  %50 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %49, i8** %11)
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %6, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

54:                                               ; preds = %48
  %55 = load i64, i64* %10, align 8
  %56 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %55, i8** %11)
  store i32 %56, i32* %6, align 4
  %57 = load i32, i32* %6, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

60:                                               ; preds = %54
  %61 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_destroy to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  call void @exit(i32 0) #3
  unreachable

62:                                               ; No predecessors!
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

declare i32 @pthread_rwlock_init(...) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread_function_read_o(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  %5 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  br label %6

6:                                                ; preds = %23, %1
  %7 = call i32 @strncmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i32 0, i32 0), i64 3)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i32 0, i32 0))
  %12 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 2)
  %14 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  br label %15

15:                                               ; preds = %19, %9
  %16 = load i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i64 0, i64 0), align 16
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 2)
  %22 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  br label %15

23:                                               ; preds = %15
  br label %6

24:                                               ; preds = %6
  %25 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  store i32 1, i32* @time_to_exit, align 4
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32, ...)*)(i32 0)
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread_function_read_t(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  %5 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  br label %6

6:                                                ; preds = %23, %1
  %7 = call i32 @strncmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i32 0, i32 0), i64 3)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i32 0, i32 0))
  %12 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  %14 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  br label %15

15:                                               ; preds = %19, %9
  %16 = load i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i64 0, i64 0), align 16
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  %22 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  br label %15

23:                                               ; preds = %15
  br label %6

24:                                               ; preds = %6
  %25 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  store i32 1, i32* @time_to_exit, align 4
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32, ...)*)(i32 0)
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread_function_write_o(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0))
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* @time_to_exit, align 4
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_wrlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.9, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %13 = call i8* @fgets(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i32 0, i32 0), i32 1024, %struct._IO_FILE* %12)
  %14 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 15)
  br label %5

16:                                               ; preds = %5
  %17 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32, ...)*)(i32 0)
  %19 = load i8*, i8** %2, align 8
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread_function_write_t(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 10)
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* @time_to_exit, align 4
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_wrlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %13 = call i8* @fgets(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @work_area, i32 0, i32 0), i32 1024, %struct._IO_FILE* %12)
  %14 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 20)
  br label %5

16:                                               ; preds = %5
  %17 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* @rwlock)
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32, ...)*)(i32 0)
  %19 = load i8*, i8** %2, align 8
  ret i8* %19
}

declare i32 @pthread_join(...) #1

declare i32 @pthread_rwlock_destroy(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @pthread_rwlock_rdlock(...) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @pthread_rwlock_unlock(...) #1

declare i32 @sleep(...) #1

declare i32 @pthread_exit(...) #1

declare i32 @pthread_rwlock_wrlock(...) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
