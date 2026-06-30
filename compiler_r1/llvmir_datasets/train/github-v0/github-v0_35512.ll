; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35512.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct._image_t = type { i32, i32, %struct._image_t*, [1 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@want_work = internal global %union.pthread_cond_t zeroinitializer, align 8
@work_available = internal global %union.pthread_cond_t zeroinitializer, align 8
@worker_terminated = internal global %union.pthread_cond_t zeroinitializer, align 8
@workers = internal global i32 0, align 4
@complete = internal global i32 0, align 4
@next_image = internal global %struct._image_t* null, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [7 x i8] c"start\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"end\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  store i32 64, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp sge i32 %9, 2
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #5
  store i32 %15, i32* %7, align 4
  br label %16

16:                                               ; preds = %11, %2
  %17 = load i32, i32* %4, align 4
  %18 = icmp sge i32 %17, 3
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 2
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @atoi(i8* %22) #5
  store i32 %23, i32* %6, align 4
  br label %24

24:                                               ; preds = %19, %16
  %25 = load i32, i32* %4, align 4
  %26 = icmp sge i32 %25, 4
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 3
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @atoi(i8* %30) #5
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %27, %24
  %33 = load i32, i32* %7, align 4
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %8, align 4
  call void @proc_main(i32 %33, i32 %34, i32 %35)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_main(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* @lock, i8* null)
  %10 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* @want_work, i8* null)
  %11 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* @work_available, i8* null)
  %12 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* @worker_terminated, i8* null)
  %13 = load i32, i32* %5, align 4
  store volatile i32 %13, i32* @workers, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %20, %3
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %14
  %19 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %8, i8* null, i8* (i8*)* @element, i8* null)
  br label %20

20:                                               ; preds = %18
  %21 = load i32, i32* %7, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %7, align 4
  br label %14

23:                                               ; preds = %14
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %6, align 4
  call void @server(i32 %24, i32 %25, i32 %26)
  ret void
}

declare i32 @pthread_mutex_init(...) #2

declare i32 @pthread_cond_init(...) #2

declare i32 @pthread_create(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @element(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._image_t*, align 8
  %4 = alloca %struct._image_t*, align 8
  store i8* %0, i8** %2, align 8
  br label %5

5:                                                ; preds = %27, %1
  store %struct._image_t* null, %struct._image_t** %3, align 8
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  br label %7

7:                                                ; preds = %15, %5
  %8 = load volatile i32, i32* @complete, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile %struct._image_t*, %struct._image_t** @next_image, align 8
  %12 = icmp eq %struct._image_t* %11, null
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i1 [ false, %7 ], [ %12, %10 ]
  br i1 %14, label %15, label %18

15:                                               ; preds = %13
  %16 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @want_work)
  %17 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* @work_available, %union.pthread_mutex_t* @lock)
  br label %7

18:                                               ; preds = %13
  %19 = load volatile %struct._image_t*, %struct._image_t** @next_image, align 8
  store %struct._image_t* %19, %struct._image_t** %3, align 8
  %20 = load %struct._image_t*, %struct._image_t** %3, align 8
  %21 = icmp eq %struct._image_t* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  br label %40

23:                                               ; preds = %18
  %24 = load %struct._image_t*, %struct._image_t** %3, align 8
  %25 = getelementptr inbounds %struct._image_t, %struct._image_t* %24, i32 0, i32 2
  %26 = load %struct._image_t*, %struct._image_t** %25, align 8
  store volatile %struct._image_t* %26, %struct._image_t** @next_image, align 8
  br label %27

27:                                               ; preds = %23
  %28 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  %29 = load %struct._image_t*, %struct._image_t** %3, align 8
  %30 = getelementptr inbounds %struct._image_t, %struct._image_t* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load %struct._image_t*, %struct._image_t** %3, align 8
  %33 = getelementptr inbounds %struct._image_t, %struct._image_t* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = call %struct._image_t* @image_alloc(i32 %31, i32 %34)
  store %struct._image_t* %35, %struct._image_t** %4, align 8
  %36 = load %struct._image_t*, %struct._image_t** %3, align 8
  %37 = load %struct._image_t*, %struct._image_t** %4, align 8
  call void @blur_image(i32 9, %struct._image_t* %36, %struct._image_t* %37)
  %38 = load %struct._image_t*, %struct._image_t** %3, align 8
  call void @image_free(%struct._image_t* %38)
  %39 = load %struct._image_t*, %struct._image_t** %4, align 8
  call void @image_free(%struct._image_t* %39)
  br label %5

40:                                               ; preds = %22
  %41 = load volatile i32, i32* @workers, align 4
  %42 = add nsw i32 %41, -1
  store volatile i32 %42, i32* @workers, align 4
  %43 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @worker_terminated)
  %44 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @server(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct._image_t*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 512, i32* %7, align 4
  store i32 512, i32* %8, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %47, %3
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %50

19:                                               ; preds = %15
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = call %struct._image_t* @image_alloc(i32 %20, i32 %21)
  store %struct._image_t* %22, %struct._image_t** %10, align 8
  %23 = load %struct._image_t*, %struct._image_t** %10, align 8
  %24 = getelementptr inbounds %struct._image_t, %struct._image_t* %23, i32 0, i32 3
  %25 = getelementptr inbounds [1 x i8], [1 x i8]* %24, i32 0, i32 0
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %8, align 4
  %28 = mul nsw i32 %26, %27
  %29 = sext i32 %28 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %25, i8 -128, i64 %29, i1 false)
  %30 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  %31 = load volatile %struct._image_t*, %struct._image_t** @next_image, align 8
  %32 = icmp ne %struct._image_t* %31, null
  br i1 %32, label %33, label %43

33:                                               ; preds = %19
  %34 = load i32, i32* %6, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load volatile %struct._image_t*, %struct._image_t** @next_image, align 8
  %38 = load %struct._image_t*, %struct._image_t** %10, align 8
  %39 = getelementptr inbounds %struct._image_t, %struct._image_t* %38, i32 0, i32 2
  store %struct._image_t* %37, %struct._image_t** %39, align 8
  br label %42

40:                                               ; preds = %33
  %41 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* @want_work, %union.pthread_mutex_t* @lock)
  br label %42

42:                                               ; preds = %40, %36
  br label %43

43:                                               ; preds = %42, %19
  %44 = load %struct._image_t*, %struct._image_t** %10, align 8
  store volatile %struct._image_t* %44, %struct._image_t** @next_image, align 8
  %45 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @work_available)
  %46 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  br label %47

47:                                               ; preds = %43
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %9, align 4
  br label %15

50:                                               ; preds = %15
  %51 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  br label %52

52:                                               ; preds = %55, %50
  %53 = load volatile %struct._image_t*, %struct._image_t** @next_image, align 8
  %54 = icmp ne %struct._image_t* %53, null
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* @want_work, %union.pthread_mutex_t* @lock)
  br label %52

57:                                               ; preds = %52
  store volatile i32 1, i32* @complete, align 4
  %58 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_broadcast to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @work_available)
  br label %59

59:                                               ; preds = %62, %57
  %60 = load volatile i32, i32* @workers, align 4
  %61 = icmp sgt i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* @worker_terminated, %union.pthread_mutex_t* @lock)
  br label %59

64:                                               ; preds = %59
  %65 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @lock)
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %69 = call i32 @fflush(%struct._IO_FILE* %68)
  ret void
}

declare i32 @pthread_mutex_lock(...) #2

declare i32 @pthread_cond_signal(...) #2

declare i32 @pthread_cond_wait(...) #2

declare i32 @pthread_mutex_unlock(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._image_t* @image_alloc(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._image_t*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %6, %7
  %9 = sext i32 %8 to i64
  %10 = add i64 24, %9
  %11 = call noalias i8* @malloc(i64 %10) #6
  %12 = bitcast i8* %11 to %struct._image_t*
  store %struct._image_t* %12, %struct._image_t** %5, align 8
  %13 = load i32, i32* %3, align 4
  %14 = load %struct._image_t*, %struct._image_t** %5, align 8
  %15 = getelementptr inbounds %struct._image_t, %struct._image_t* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load i32, i32* %4, align 4
  %17 = load %struct._image_t*, %struct._image_t** %5, align 8
  %18 = getelementptr inbounds %struct._image_t, %struct._image_t* %17, i32 0, i32 1
  store i32 %16, i32* %18, align 4
  %19 = load %struct._image_t*, %struct._image_t** %5, align 8
  %20 = getelementptr inbounds %struct._image_t, %struct._image_t* %19, i32 0, i32 2
  store %struct._image_t* null, %struct._image_t** %20, align 8
  %21 = load %struct._image_t*, %struct._image_t** %5, align 8
  ret %struct._image_t* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blur_image(i32 %0, %struct._image_t* %1, %struct._image_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._image_t*, align 8
  %6 = alloca %struct._image_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._image_t* %1, %struct._image_t** %5, align 8
  store %struct._image_t* %2, %struct._image_t** %6, align 8
  %18 = load %struct._image_t*, %struct._image_t** %5, align 8
  %19 = getelementptr inbounds %struct._image_t, %struct._image_t* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load %struct._image_t*, %struct._image_t** %6, align 8
  %22 = getelementptr inbounds %struct._image_t, %struct._image_t* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %3
  %26 = load %struct._image_t*, %struct._image_t** %5, align 8
  %27 = getelementptr inbounds %struct._image_t, %struct._image_t* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  br label %33

29:                                               ; preds = %3
  %30 = load %struct._image_t*, %struct._image_t** %6, align 8
  %31 = getelementptr inbounds %struct._image_t, %struct._image_t* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  br label %33

33:                                               ; preds = %29, %25
  %34 = phi i32 [ %28, %25 ], [ %32, %29 ]
  store i32 %34, i32* %7, align 4
  %35 = load %struct._image_t*, %struct._image_t** %5, align 8
  %36 = getelementptr inbounds %struct._image_t, %struct._image_t* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = load %struct._image_t*, %struct._image_t** %6, align 8
  %39 = getelementptr inbounds %struct._image_t, %struct._image_t* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = icmp slt i32 %37, %40
  br i1 %41, label %42, label %46

42:                                               ; preds = %33
  %43 = load %struct._image_t*, %struct._image_t** %5, align 8
  %44 = getelementptr inbounds %struct._image_t, %struct._image_t* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  br label %50

46:                                               ; preds = %33
  %47 = load %struct._image_t*, %struct._image_t** %6, align 8
  %48 = getelementptr inbounds %struct._image_t, %struct._image_t* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  br label %50

50:                                               ; preds = %46, %42
  %51 = phi i32 [ %45, %42 ], [ %49, %46 ]
  store i32 %51, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %52

52:                                               ; preds = %133, %50
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %136

56:                                               ; preds = %52
  store i32 0, i32* %10, align 4
  br label %57

57:                                               ; preds = %129, %56
  %58 = load i32, i32* %10, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %132

61:                                               ; preds = %57
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %14, align 4
  br label %62

62:                                               ; preds = %119, %61
  %63 = load i32, i32* %14, align 4
  %64 = load i32, i32* %4, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %122

66:                                               ; preds = %62
  %67 = load i32, i32* %9, align 4
  %68 = load i32, i32* %14, align 4
  %69 = add nsw i32 %67, %68
  %70 = load i32, i32* %4, align 4
  %71 = ashr i32 %70, 1
  %72 = sub nsw i32 %69, %71
  store i32 %72, i32* %15, align 4
  %73 = load i32, i32* %15, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %79, label %75

75:                                               ; preds = %66
  %76 = load i32, i32* %15, align 4
  %77 = load i32, i32* %8, align 4
  %78 = icmp sge i32 %76, %77
  br i1 %78, label %79, label %80

79:                                               ; preds = %75, %66
  br label %119

80:                                               ; preds = %75
  store i32 0, i32* %13, align 4
  br label %81

81:                                               ; preds = %115, %80
  %82 = load i32, i32* %13, align 4
  %83 = load i32, i32* %4, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %118

85:                                               ; preds = %81
  %86 = load i32, i32* %10, align 4
  %87 = load i32, i32* %13, align 4
  %88 = add nsw i32 %86, %87
  %89 = load i32, i32* %4, align 4
  %90 = ashr i32 %89, 1
  %91 = sub nsw i32 %88, %90
  store i32 %91, i32* %16, align 4
  %92 = load i32, i32* %16, align 4
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %98, label %94

94:                                               ; preds = %85
  %95 = load i32, i32* %16, align 4
  %96 = load i32, i32* %7, align 4
  %97 = icmp sge i32 %95, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %94, %85
  br label %115

99:                                               ; preds = %94
  %100 = load %struct._image_t*, %struct._image_t** %5, align 8
  %101 = load i32, i32* %16, align 4
  %102 = load i32, i32* %15, align 4
  %103 = call i32 @get_pixel(%struct._image_t* %100, i32 %101, i32 %102)
  store i32 %103, i32* %17, align 4
  %104 = load i32, i32* %4, align 4
  %105 = load i32, i32* %10, align 4
  %106 = load i32, i32* %9, align 4
  %107 = load i32, i32* %16, align 4
  %108 = load i32, i32* %15, align 4
  %109 = load i32, i32* %17, align 4
  %110 = call i32 @add_pixel(i32 %104, i32 %105, i32 %106, i32 %107, i32 %108, i32 %109)
  %111 = load i32, i32* %11, align 4
  %112 = add i32 %111, %110
  store i32 %112, i32* %11, align 4
  %113 = load i32, i32* %12, align 4
  %114 = add i32 %113, 1
  store i32 %114, i32* %12, align 4
  br label %115

115:                                              ; preds = %99, %98
  %116 = load i32, i32* %13, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %13, align 4
  br label %81

118:                                              ; preds = %81
  br label %119

119:                                              ; preds = %118, %79
  %120 = load i32, i32* %14, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %14, align 4
  br label %62

122:                                              ; preds = %62
  %123 = load %struct._image_t*, %struct._image_t** %6, align 8
  %124 = load i32, i32* %10, align 4
  %125 = load i32, i32* %9, align 4
  %126 = load i32, i32* %11, align 4
  %127 = load i32, i32* %12, align 4
  %128 = udiv i32 %126, %127
  call void @set_pixel(%struct._image_t* %123, i32 %124, i32 %125, i32 %128)
  br label %129

129:                                              ; preds = %122
  %130 = load i32, i32* %10, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %10, align 4
  br label %57

132:                                              ; preds = %57
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %9, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %9, align 4
  br label %52

136:                                              ; preds = %52
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @image_free(%struct._image_t* %0) #0 {
  %2 = alloca %struct._image_t*, align 8
  store %struct._image_t* %0, %struct._image_t** %2, align 8
  %3 = load %struct._image_t*, %struct._image_t** %2, align 8
  %4 = bitcast %struct._image_t* %3 to i8*
  call void @free(i8* %4) #6
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_pixel(%struct._image_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._image_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._image_t* %0, %struct._image_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct._image_t*, %struct._image_t** %4, align 8
  %8 = getelementptr inbounds %struct._image_t, %struct._image_t* %7, i32 0, i32 3
  %9 = load %struct._image_t*, %struct._image_t** %4, align 8
  %10 = getelementptr inbounds %struct._image_t, %struct._image_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = mul nsw i32 %11, %12
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %13, %14
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add_pixel(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %11, align 4
  %19 = sub nsw i32 %17, %18
  store i32 %19, i32* %14, align 4
  %20 = load i32, i32* %10, align 4
  %21 = load i32, i32* %12, align 4
  %22 = sub nsw i32 %20, %21
  store i32 %22, i32* %15, align 4
  %23 = load i32, i32* %14, align 4
  %24 = load i32, i32* %14, align 4
  %25 = mul nsw i32 %23, %24
  %26 = load i32, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  %28 = mul nsw i32 %26, %27
  %29 = add nsw i32 %25, %28
  store i32 %29, i32* %16, align 4
  %30 = load i32, i32* %16, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %6
  %33 = load i32, i32* %13, align 4
  %34 = load i32, i32* %8, align 4
  %35 = mul nsw i32 %33, %34
  store i32 %35, i32* %7, align 4
  br label %42

36:                                               ; preds = %6
  %37 = load i32, i32* %13, align 4
  %38 = load i32, i32* %8, align 4
  %39 = mul nsw i32 %37, %38
  %40 = load i32, i32* %16, align 4
  %41 = udiv i32 %39, %40
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %36, %32
  %43 = load i32, i32* %7, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_pixel(%struct._image_t* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct._image_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._image_t* %0, %struct._image_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %8, align 4
  %10 = icmp ult i32 %9, 255
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = load i32, i32* %8, align 4
  br label %14

13:                                               ; preds = %4
  br label %14

14:                                               ; preds = %13, %11
  %15 = phi i32 [ %12, %11 ], [ 255, %13 ]
  %16 = trunc i32 %15 to i8
  %17 = load %struct._image_t*, %struct._image_t** %5, align 8
  %18 = getelementptr inbounds %struct._image_t, %struct._image_t* %17, i32 0, i32 3
  %19 = load %struct._image_t*, %struct._image_t** %5, align 8
  %20 = getelementptr inbounds %struct._image_t, %struct._image_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %7, align 4
  %23 = mul nsw i32 %21, %22
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %23, %24
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i64 0, i64 %26
  store i8 %16, i8* %27, align 1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fflush(%struct._IO_FILE*) #2

declare i32 @pthread_cond_broadcast(...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
