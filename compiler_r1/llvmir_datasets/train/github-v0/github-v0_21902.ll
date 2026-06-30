; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21902.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }

@double_release_001_glb_mutex_ = common global %union.pthread_mutex_t zeroinitializer, align 8
@double_release_001_glb_mutex = global %union.pthread_mutex_t* @double_release_001_glb_mutex_, align 8
@double_release_001_glb_data = global i32 0, align 4
@.str = private unnamed_addr constant [15 x i8] c"Double release\00", align 1
@double_release_002_glb_mutex_ = common global %union.pthread_mutex_t zeroinitializer, align 8
@double_release_002_glb_mutex = global %union.pthread_mutex_t* @double_release_002_glb_mutex_, align 8
@double_release_002_glb_data = global i32 0, align 4
@double_release_003_glb_mutex_ = common global %union.pthread_mutex_t zeroinitializer, align 8
@double_release_003_glb_mutex = global %union.pthread_mutex_t* @double_release_003_glb_mutex_, align 8
@double_release_003_glb_data = global i32 0, align 4
@double_release_004_glb_mutex_ = common global %union.pthread_mutex_t zeroinitializer, align 8
@double_release_004_glb_mutex = global %union.pthread_mutex_t* @double_release_004_glb_mutex_, align 8
@double_release_004_glb_data = global i32 0, align 4
@double_release_005_glb_mutex_ = common global %union.pthread_mutex_t zeroinitializer, align 8
@double_release_005_glb_mutex = global %union.pthread_mutex_t* @double_release_005_glb_mutex_, align 8
@double_release_005_glb_data = global i32 0, align 4
@double_release_006_glb_mutex_ = common global %union.pthread_mutex_t zeroinitializer, align 8
@double_release_006_glb_mutex = global %union.pthread_mutex_t* @double_release_006_glb_mutex_, align 8
@double_release_006_glb_data = global i32 0, align 4
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_001_glb_mutex_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_001_glb_mutex_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_001_tsk_001(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i32, i32* @double_release_001_glb_data, align 4
  %4 = srem i32 %3, 100
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @double_release_001_glb_data, align 4
  %6 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_001_glb_mutex, align 8
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %6)
  %8 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_001_glb_mutex, align 8
  %9 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %8)
  ret i8* null
}

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_001() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_001_glb_mutex, align 8
  %4 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %3, i8* null)
  %5 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @double_release_001_tsk_001, i8* null)
  %6 = load i64, i64* %1, align 8
  %7 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %6, i8* null)
  %8 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_001_glb_mutex, align 8
  %9 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %8)
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @pthread_mutex_init(...) #1

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

declare i32 @pthread_mutex_destroy(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_001_tskentry_001() #0 {
  br label %1

1:                                                ; preds = %6, %0
  %2 = call i32 @rand() #3
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i8* @double_release_001_tsk_001(i8* null)
  br label %6

6:                                                ; preds = %4, %1
  br label %1

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_002_glb_mutex_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_002_glb_mutex_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_002_tsk_001(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i32, i32* @double_release_002_glb_data, align 4
  %4 = srem i32 %3, 100
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @double_release_002_glb_data, align 4
  %6 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_002_glb_mutex, align 8
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %6)
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_002_tsk_002(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i32, i32* @double_release_002_glb_data, align 4
  %4 = srem i32 %3, 100
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @double_release_002_glb_data, align 4
  %6 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_002_glb_mutex, align 8
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %6)
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_002() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_002_glb_mutex, align 8
  %4 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %3, i8* null)
  %5 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @double_release_002_tsk_001, i8* null)
  %6 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %2, i8* null, i8* (i8*)* @double_release_002_tsk_002, i8* null)
  %7 = load i64, i64* %1, align 8
  %8 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %7, i8* null)
  %9 = load i64, i64* %2, align 8
  %10 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %9, i8* null)
  %11 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_002_glb_mutex, align 8
  %12 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_002_tskentry_001() #0 {
  br label %1

1:                                                ; preds = %6, %0
  %2 = call i32 @rand() #3
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i8* @double_release_002_tsk_001(i8* null)
  br label %6

6:                                                ; preds = %4, %1
  br label %1

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_003_glb_mutex_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_003_glb_mutex_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_003_func_001() #0 {
  %1 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_003_glb_mutex, align 8
  %2 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_003_tsk_001(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_003_glb_mutex, align 8
  %4 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %3)
  %5 = load i32, i32* @double_release_003_glb_data, align 4
  %6 = srem i32 %5, 100
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* @double_release_003_glb_data, align 4
  call void @double_release_003_func_001()
  %8 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_003_glb_mutex, align 8
  %9 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %8)
  ret i8* null
}

declare i32 @pthread_mutex_lock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_003() #0 {
  %1 = alloca i64, align 8
  %2 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_003_glb_mutex, align 8
  %3 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %2, i8* null)
  %4 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @double_release_003_tsk_001, i8* null)
  %5 = load i64, i64* %1, align 8
  %6 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %5, i8* null)
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_003_glb_mutex, align 8
  %8 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_003_tskentry_001() #0 {
  br label %1

1:                                                ; preds = %6, %0
  %2 = call i32 @rand() #3
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i8* @double_release_003_tsk_001(i8* null)
  br label %6

6:                                                ; preds = %4, %1
  br label %1

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_004_glb_mutex_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_004_glb_mutex_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_004_tsk_001(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 2
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_004_glb_mutex, align 8
  %9 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %8)
  %10 = load i32, i32* @double_release_004_glb_data, align 4
  %11 = srem i32 %10, 100
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @double_release_004_glb_data, align 4
  %13 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_004_glb_mutex, align 8
  %14 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %13)
  br label %15

15:                                               ; preds = %7
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  %19 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_004_glb_mutex, align 8
  %20 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %19)
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_004() #0 {
  %1 = alloca i64, align 8
  %2 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_004_glb_mutex, align 8
  %3 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %2, i8* null)
  %4 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @double_release_004_tsk_001, i8* null)
  %5 = load i64, i64* %1, align 8
  %6 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %5, i8* null)
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_004_glb_mutex, align 8
  %8 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_004_tskentry_001() #0 {
  br label %1

1:                                                ; preds = %6, %0
  %2 = call i32 @rand() #3
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i8* @double_release_004_tsk_001(i8* null)
  br label %6

6:                                                ; preds = %4, %1
  br label %1

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_005_glb_mutex_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_005_glb_mutex_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_005_tsk_001(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_005_glb_mutex, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  %6 = load i32, i32* @double_release_005_glb_data, align 4
  %7 = srem i32 %6, 100
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @double_release_005_glb_data, align 4
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %15, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 2
  br i1 %11, label %12, label %18

12:                                               ; preds = %9
  %13 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_005_glb_mutex, align 8
  %14 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %13)
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %9

18:                                               ; preds = %9
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_005() #0 {
  %1 = alloca i64, align 8
  %2 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_005_glb_mutex, align 8
  %3 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %2, i8* null)
  %4 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @double_release_005_tsk_001, i8* null)
  %5 = load i64, i64* %1, align 8
  %6 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %5, i8* null)
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_005_glb_mutex, align 8
  %8 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_005_tskentry_001() #0 {
  br label %1

1:                                                ; preds = %6, %0
  %2 = call i32 @rand() #3
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i8* @double_release_005_tsk_001(i8* null)
  br label %6

6:                                                ; preds = %4, %1
  br label %1

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_006_glb_mutex_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_006_glb_mutex_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @double_release_006_tsk_001(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_006_glb_mutex, align 8
  %4 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %3)
  %5 = load i32, i32* @double_release_006_glb_data, align 4
  %6 = srem i32 %5, 100
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* @double_release_006_glb_data, align 4
  %8 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_006_glb_mutex, align 8
  %9 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %8)
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_006() #0 {
  %1 = alloca i64, align 8
  %2 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_006_glb_mutex, align 8
  %3 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %2, i8* null)
  %4 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @double_release_006_tsk_001, i8* null)
  %5 = load i64, i64* %1, align 8
  %6 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %5, i8* null)
  %7 = call i32 @rand() #3
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %0
  %10 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_006_glb_mutex, align 8
  %11 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %10)
  br label %12

12:                                               ; preds = %9, %0
  %13 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_006_glb_mutex, align 8
  %14 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %13)
  %15 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @double_release_006_glb_mutex, align 8
  %16 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_006_tskentry_001() #0 {
  br label %1

1:                                                ; preds = %6, %0
  %2 = call i32 @rand() #3
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i8* @double_release_006_tsk_001(i8* null)
  br label %6

6:                                                ; preds = %4, %1
  br label %1

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_release_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @double_release_001()
  br label %7

7:                                                ; preds = %6, %3
  %8 = load volatile i32, i32* @vflag, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile i32, i32* @vflag, align 4
  %12 = icmp eq i32 %11, 888
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7
  call void @double_release_002()
  br label %14

14:                                               ; preds = %13, %10
  %15 = load volatile i32, i32* @vflag, align 4
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load volatile i32, i32* @vflag, align 4
  %19 = icmp eq i32 %18, 888
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  call void @double_release_003()
  br label %21

21:                                               ; preds = %20, %17
  %22 = load volatile i32, i32* @vflag, align 4
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load volatile i32, i32* @vflag, align 4
  %26 = icmp eq i32 %25, 888
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %21
  call void @double_release_004()
  br label %28

28:                                               ; preds = %27, %24
  %29 = load volatile i32, i32* @vflag, align 4
  %30 = icmp eq i32 %29, 5
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load volatile i32, i32* @vflag, align 4
  %33 = icmp eq i32 %32, 888
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %28
  call void @double_release_005()
  br label %35

35:                                               ; preds = %34, %31
  %36 = load volatile i32, i32* @vflag, align 4
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load volatile i32, i32* @vflag, align 4
  %40 = icmp eq i32 %39, 888
  br i1 %40, label %41, label %42

41:                                               ; preds = %38, %35
  call void @double_release_006()
  br label %42

42:                                               ; preds = %41, %38
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
