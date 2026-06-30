; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35511.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@cycles = internal global i32 0, align 4
@sync_mutex = internal global %union.pthread_mutex_t zeroinitializer, align 8
@sync_cond = internal global %union.pthread_cond_t zeroinitializer, align 8
@mutex = internal global [256 x %union.pthread_mutex_t] zeroinitializer, align 16
@cond = internal global [256 x %union.pthread_cond_t] zeroinitializer, align 16
@thread = internal global [256 x i64] zeroinitializer, align 16
@data = internal global [256 x i32] zeroinitializer, align 16
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [7 x i8] c"start\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"end\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @atoi(i8* %12) #3
  store i32 %13, i32* @cycles, align 4
  br label %15

14:                                               ; preds = %2
  store i32 0, i32* @cycles, align 4
  br label %15

15:                                               ; preds = %14, %9
  %16 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* @sync_mutex, i8* null)
  %17 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* @sync_cond, i8* null)
  %18 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @sync_mutex)
  store i32 255, i32* %6, align 4
  br label %19

19:                                               ; preds = %51, %15
  %20 = load i32, i32* %6, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %54

22:                                               ; preds = %19
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %24
  %26 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %25, i8* null)
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %28
  %30 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %29, i8* null)
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %41

33:                                               ; preds = %22
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [256 x i64], [256 x i64]* @thread, i64 0, i64 %35
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = inttoptr i64 %38 to i8*
  %40 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %36, i8* null, i8* (i8*)* @root, i8* %39)
  br label %49

41:                                               ; preds = %22
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [256 x i64], [256 x i64]* @thread, i64 0, i64 %43
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = inttoptr i64 %46 to i8*
  %48 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %44, i8* null, i8* (i8*)* @element, i8* %47)
  br label %49

49:                                               ; preds = %41, %33
  %50 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* @sync_cond, %union.pthread_mutex_t* @sync_mutex)
  br label %51

51:                                               ; preds = %49
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %6, align 4
  br label %19

54:                                               ; preds = %19
  %55 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @sync_mutex)
  %56 = load i64, i64* getelementptr inbounds ([256 x i64], [256 x i64]* @thread, i64 0, i64 0), align 16
  %57 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %56, i8* null)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @pthread_mutex_init(...) #2

declare i32 @pthread_cond_init(...) #2

declare i32 @pthread_mutex_lock(...) #2

declare i32 @pthread_create(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @root(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = ptrtoint i8* %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = srem i32 %9, 256
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %12
  %14 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %13)
  %15 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @sync_mutex)
  %16 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @sync_cond)
  %17 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @sync_mutex)
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %19
  %21 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %20)
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %23
  store volatile i32 1, i32* %24, align 4
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %26
  %28 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %27)
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %30
  %32 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %31)
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %34
  %36 = load i32, i32* %3, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %37
  %39 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %35, %union.pthread_mutex_t* %38)
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %41
  %43 = load volatile i32, i32* %42, align 4
  store i32 %43, i32* %5, align 4
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %47 = call i32 @fflush(%struct._IO_FILE* %46)
  br label %48

48:                                               ; preds = %51, %1
  %49 = load i32, i32* @cycles, align 4
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %82

51:                                               ; preds = %48
  %52 = load i32, i32* %4, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %53
  %55 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %54)
  %56 = load i32, i32* %5, align 4
  %57 = add nsw i32 %56, 1
  %58 = load i32, i32* %4, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %59
  store volatile i32 %57, i32* %60, align 4
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %62
  %64 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %63)
  %65 = load i32, i32* %4, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %66
  %68 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %67)
  %69 = load i32, i32* %3, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %70
  %72 = load i32, i32* %3, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %73
  %75 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %71, %union.pthread_mutex_t* %74)
  %76 = load i32, i32* %3, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %77
  %79 = load volatile i32, i32* %78, align 4
  store i32 %79, i32* %5, align 4
  %80 = load i32, i32* @cycles, align 4
  %81 = add nsw i32 %80, -1
  store i32 %81, i32* @cycles, align 4
  br label %48

82:                                               ; preds = %48
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %86 = call i32 @fflush(%struct._IO_FILE* %85)
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %88 = load i32, i32* %5, align 4
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %88)
  %90 = load i32, i32* %4, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %91
  %93 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %92)
  %94 = load i32, i32* %4, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %95
  store volatile i32 0, i32* %96, align 4
  %97 = load i32, i32* %4, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %98
  %100 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %99)
  %101 = load i32, i32* %4, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %102
  %104 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %103)
  %105 = load i32, i32* %3, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %106
  %108 = load i32, i32* %3, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %109
  %111 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %107, %union.pthread_mutex_t* %110)
  %112 = load i32, i32* %3, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %113
  %115 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %114)
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @element(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = ptrtoint i8* %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = srem i32 %9, 256
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %12
  %14 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %13)
  %15 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @sync_mutex)
  %16 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @sync_cond)
  %17 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @sync_mutex)
  br label %18

18:                                               ; preds = %54, %1
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %20
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %23
  %25 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %21, %union.pthread_mutex_t* %24)
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %27
  %29 = load volatile i32, i32* %28, align 4
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %4, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %31
  %33 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %32)
  %34 = load i32, i32* %5, align 4
  %35 = icmp sgt i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %18
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  br label %41

39:                                               ; preds = %18
  %40 = load i32, i32* %5, align 4
  br label %41

41:                                               ; preds = %39, %36
  %42 = phi i32 [ %38, %36 ], [ %40, %39 ]
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [256 x i32], [256 x i32]* @data, i64 0, i64 %44
  store volatile i32 %42, i32* %45, align 4
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [256 x %union.pthread_cond_t], [256 x %union.pthread_cond_t]* @cond, i64 0, i64 %47
  %49 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %48)
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %51
  %53 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %52)
  br label %54

54:                                               ; preds = %41
  %55 = load i32, i32* %5, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %18, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [256 x %union.pthread_mutex_t], [256 x %union.pthread_mutex_t]* @mutex, i64 0, i64 %59
  %61 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %60)
  ret i8* null
}

declare i32 @pthread_cond_wait(...) #2

declare i32 @pthread_mutex_unlock(...) #2

declare i32 @pthread_join(...) #2

declare i32 @pthread_cond_signal(...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fflush(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
