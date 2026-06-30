; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46686.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Conn = type { %struct.Server*, %struct.Socket, i8, i8, %struct.Conn*, %struct.tube*, i64, i32, %struct.job*, i32, i32, i8, [224 x i8], i32, i32, i8*, i32, i32, [224 x i8], i32, %struct.job*, %struct.job*, i32, %struct.ms, %struct.job }
%struct.Server = type { i8*, i8*, i8*, %struct.Wal, %struct.Socket, %struct.Heap }
%struct.Wal = type { i32, i32, i8*, %struct.File*, %struct.File*, %struct.File*, i32, i32, i64, i64, i64, i64, i32, i64, i64, i32 }
%struct.File = type { %struct.File*, i32, i32, i32, i32, i32, i32, i8*, %struct.Wal*, %struct.job }
%struct.Heap = type { i32, i32, i8**, i32 (i8*, i8*)*, void (i8*, i32)* }
%struct.Socket = type { i32, void (i8*, i32)*, i8*, i32 }
%struct.ms = type { i64, i64, i64, i8**, void (%struct.ms*, i8*, i64)*, void (%struct.ms*, i8*, i64)* }
%struct.job = type { %struct.Jobrec, [6 x i8], %struct.tube*, %struct.job*, %struct.job*, %struct.job*, i64, %struct.File*, %struct.job*, %struct.job*, i8*, i32, i32, [0 x i8] }
%struct.Jobrec = type { i64, i32, i64, i64, i32, i64, i64, i32, i32, i32, i32, i32, i8 }
%struct.tube = type { i32, [201 x i8], %struct.Heap, %struct.Heap, %struct.ms, %struct.stats, i32, i32, i64, i64, %struct.job }
%struct.stats = type { i32, i32, i32, i32, i32, i64, i64 }

@verbose = global i32 0, align 4
@.str = private unnamed_addr constant [17 x i8] c"%s:%d in %s: OOM\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.make_conn = private unnamed_addr constant [10 x i8] c"make_conn\00", align 1
@cur_conn_ct = internal global i32 0, align 4
@tot_conn_ct = internal global i32 0, align 4
@cur_producer_ct = internal global i32 0, align 4
@cur_worker_ct = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [10 x i8] c"close %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Conn* @make_conn(i32 %0, i8 signext %1, %struct.tube* %2, %struct.tube* %3) #0 {
  %5 = alloca %struct.Conn*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.tube*, align 8
  %9 = alloca %struct.tube*, align 8
  %10 = alloca %struct.job*, align 8
  %11 = alloca %struct.Conn*, align 8
  store i32 %0, i32* %6, align 4
  store i8 %1, i8* %7, align 1
  store %struct.tube* %2, %struct.tube** %8, align 8
  store %struct.tube* %3, %struct.tube** %9, align 8
  %12 = call i8* @zalloc(i32 824)
  %13 = bitcast i8* %12 to %struct.Conn*
  store %struct.Conn* %13, %struct.Conn** %11, align 8
  %14 = load %struct.Conn*, %struct.Conn** %11, align 8
  %15 = icmp ne %struct.Conn* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 430, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.make_conn, i32 0, i32 0))
  store %struct.Conn* null, %struct.Conn** %5, align 8
  br label %66

17:                                               ; preds = %4
  %18 = load %struct.Conn*, %struct.Conn** %11, align 8
  %19 = getelementptr inbounds %struct.Conn, %struct.Conn* %18, i32 0, i32 23
  call void @ms_init(%struct.ms* %19, void (%struct.ms*, i8*, i64)* bitcast (void (%struct.ms*, %struct.tube*, i64)* @on_watch to void (%struct.ms*, i8*, i64)*), void (%struct.ms*, i8*, i64)* bitcast (void (%struct.ms*, %struct.tube*, i64)* @on_ignore to void (%struct.ms*, i8*, i64)*))
  %20 = load %struct.Conn*, %struct.Conn** %11, align 8
  %21 = getelementptr inbounds %struct.Conn, %struct.Conn* %20, i32 0, i32 23
  %22 = load %struct.tube*, %struct.tube** %9, align 8
  %23 = bitcast %struct.tube* %22 to i8*
  %24 = call i32 @ms_append(%struct.ms* %21, i8* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %17
  %27 = load %struct.Conn*, %struct.Conn** %11, align 8
  %28 = bitcast %struct.Conn* %27 to i8*
  call void @free(i8* %28) #3
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 435, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.make_conn, i32 0, i32 0))
  store %struct.Conn* null, %struct.Conn** %5, align 8
  br label %66

29:                                               ; preds = %17
  %30 = load %struct.Conn*, %struct.Conn** %11, align 8
  %31 = getelementptr inbounds %struct.Conn, %struct.Conn* %30, i32 0, i32 5
  %32 = load %struct.tube*, %struct.tube** %31, align 8
  call void @tube_dref(%struct.tube* %32)
  %33 = load %struct.tube*, %struct.tube** %8, align 8
  %34 = load %struct.Conn*, %struct.Conn** %11, align 8
  %35 = getelementptr inbounds %struct.Conn, %struct.Conn* %34, i32 0, i32 5
  store %struct.tube* %33, %struct.tube** %35, align 8
  %36 = load %struct.Conn*, %struct.Conn** %11, align 8
  %37 = getelementptr inbounds %struct.Conn, %struct.Conn* %36, i32 0, i32 5
  %38 = load %struct.tube*, %struct.tube** %37, align 8
  call void @tube_iref(%struct.tube* %38)
  %39 = load %struct.tube*, %struct.tube** %8, align 8
  %40 = getelementptr inbounds %struct.tube, %struct.tube* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %41, 1
  store i32 %42, i32* %40, align 8
  %43 = load i32, i32* %6, align 4
  %44 = load %struct.Conn*, %struct.Conn** %11, align 8
  %45 = getelementptr inbounds %struct.Conn, %struct.Conn* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.Socket, %struct.Socket* %45, i32 0, i32 0
  store i32 %43, i32* %46, align 8
  %47 = load i8, i8* %7, align 1
  %48 = load %struct.Conn*, %struct.Conn** %11, align 8
  %49 = getelementptr inbounds %struct.Conn, %struct.Conn* %48, i32 0, i32 2
  store i8 %47, i8* %49, align 8
  %50 = load %struct.Conn*, %struct.Conn** %11, align 8
  %51 = getelementptr inbounds %struct.Conn, %struct.Conn* %50, i32 0, i32 10
  store i32 -1, i32* %51, align 4
  %52 = load %struct.Conn*, %struct.Conn** %11, align 8
  %53 = getelementptr inbounds %struct.Conn, %struct.Conn* %52, i32 0, i32 7
  store i32 -1, i32* %53, align 8
  %54 = load %struct.Conn*, %struct.Conn** %11, align 8
  %55 = getelementptr inbounds %struct.Conn, %struct.Conn* %54, i32 0, i32 24
  store %struct.job* %55, %struct.job** %10, align 8
  %56 = load %struct.job*, %struct.job** %10, align 8
  %57 = load %struct.job*, %struct.job** %10, align 8
  %58 = getelementptr inbounds %struct.job, %struct.job* %57, i32 0, i32 4
  store %struct.job* %56, %struct.job** %58, align 8
  %59 = load %struct.job*, %struct.job** %10, align 8
  %60 = getelementptr inbounds %struct.job, %struct.job* %59, i32 0, i32 3
  store %struct.job* %56, %struct.job** %60, align 8
  %61 = load i32, i32* @cur_conn_ct, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* @cur_conn_ct, align 4
  %63 = load i32, i32* @tot_conn_ct, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* @tot_conn_ct, align 4
  %65 = load %struct.Conn*, %struct.Conn** %11, align 8
  store %struct.Conn* %65, %struct.Conn** %5, align 8
  br label %66

66:                                               ; preds = %29, %26, %16
  %67 = load %struct.Conn*, %struct.Conn** %5, align 8
  ret %struct.Conn* %67
}

declare i8* @zalloc(i32) #1

declare void @warn(i8*, ...) #1

declare void @ms_init(%struct.ms*, void (%struct.ms*, i8*, i64)*, void (%struct.ms*, i8*, i64)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_watch(%struct.ms* %0, %struct.tube* %1, i64 %2) #0 {
  %4 = alloca %struct.ms*, align 8
  %5 = alloca %struct.tube*, align 8
  %6 = alloca i64, align 8
  store %struct.ms* %0, %struct.ms** %4, align 8
  store %struct.tube* %1, %struct.tube** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.tube*, %struct.tube** %5, align 8
  call void @tube_iref(%struct.tube* %7)
  %8 = load %struct.tube*, %struct.tube** %5, align 8
  %9 = getelementptr inbounds %struct.tube, %struct.tube* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_ignore(%struct.ms* %0, %struct.tube* %1, i64 %2) #0 {
  %4 = alloca %struct.ms*, align 8
  %5 = alloca %struct.tube*, align 8
  %6 = alloca i64, align 8
  store %struct.ms* %0, %struct.ms** %4, align 8
  store %struct.tube* %1, %struct.tube** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.tube*, %struct.tube** %5, align 8
  %8 = getelementptr inbounds %struct.tube, %struct.tube* %7, i32 0, i32 7
  %9 = load i32, i32* %8, align 4
  %10 = add i32 %9, -1
  store i32 %10, i32* %8, align 4
  %11 = load %struct.tube*, %struct.tube** %5, align 8
  call void @tube_dref(%struct.tube* %11)
  ret void
}

declare i32 @ms_append(%struct.ms*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @tube_dref(%struct.tube*) #1

declare void @tube_iref(%struct.tube*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @connsetproducer(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  %3 = load %struct.Conn*, %struct.Conn** %2, align 8
  %4 = getelementptr inbounds %struct.Conn, %struct.Conn* %3, i32 0, i32 3
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %19

10:                                               ; preds = %1
  %11 = load %struct.Conn*, %struct.Conn** %2, align 8
  %12 = getelementptr inbounds %struct.Conn, %struct.Conn* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = or i32 %14, 1
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %12, align 1
  %17 = load i32, i32* @cur_producer_ct, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @cur_producer_ct, align 4
  br label %19

19:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @connsetworker(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  %3 = load %struct.Conn*, %struct.Conn** %2, align 8
  %4 = getelementptr inbounds %struct.Conn, %struct.Conn* %3, i32 0, i32 3
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = and i32 %6, 2
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %19

10:                                               ; preds = %1
  %11 = load %struct.Conn*, %struct.Conn** %2, align 8
  %12 = getelementptr inbounds %struct.Conn, %struct.Conn* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = or i32 %14, 2
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %12, align 1
  %17 = load i32, i32* @cur_worker_ct, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @cur_worker_ct, align 4
  br label %19

19:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @count_cur_conns() #0 {
  %1 = load i32, i32* @cur_conn_ct, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @count_tot_conns() #0 {
  %1 = load i32, i32* @tot_conn_ct, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @count_cur_producers() #0 {
  %1 = load i32, i32* @cur_producer_ct, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @count_cur_workers() #0 {
  %1 = load i32, i32* @cur_worker_ct, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @connwant(%struct.Conn* %0, i32 %1) #0 {
  %3 = alloca %struct.Conn*, align 8
  %4 = alloca i32, align 4
  store %struct.Conn* %0, %struct.Conn** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.Conn*, %struct.Conn** %3, align 8
  %7 = getelementptr inbounds %struct.Conn, %struct.Conn* %6, i32 0, i32 9
  store i32 %5, i32* %7, align 8
  %8 = load %struct.Conn*, %struct.Conn** %3, align 8
  call void @connsched(%struct.Conn* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @connsched(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  %3 = load %struct.Conn*, %struct.Conn** %2, align 8
  %4 = getelementptr inbounds %struct.Conn, %struct.Conn* %3, i32 0, i32 7
  %5 = load i32, i32* %4, align 8
  %6 = icmp sgt i32 %5, -1
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.Conn*, %struct.Conn** %2, align 8
  %9 = getelementptr inbounds %struct.Conn, %struct.Conn* %8, i32 0, i32 0
  %10 = load %struct.Server*, %struct.Server** %9, align 8
  %11 = getelementptr inbounds %struct.Server, %struct.Server* %10, i32 0, i32 5
  %12 = load %struct.Conn*, %struct.Conn** %2, align 8
  %13 = getelementptr inbounds %struct.Conn, %struct.Conn* %12, i32 0, i32 7
  %14 = load i32, i32* %13, align 8
  %15 = call i8* @heapremove(%struct.Heap* %11, i32 %14)
  br label %16

16:                                               ; preds = %7, %1
  %17 = load %struct.Conn*, %struct.Conn** %2, align 8
  %18 = call i64 @conntickat(%struct.Conn* %17)
  %19 = load %struct.Conn*, %struct.Conn** %2, align 8
  %20 = getelementptr inbounds %struct.Conn, %struct.Conn* %19, i32 0, i32 6
  store i64 %18, i64* %20, align 8
  %21 = load %struct.Conn*, %struct.Conn** %2, align 8
  %22 = getelementptr inbounds %struct.Conn, %struct.Conn* %21, i32 0, i32 6
  %23 = load i64, i64* %22, align 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %16
  %26 = load %struct.Conn*, %struct.Conn** %2, align 8
  %27 = getelementptr inbounds %struct.Conn, %struct.Conn* %26, i32 0, i32 0
  %28 = load %struct.Server*, %struct.Server** %27, align 8
  %29 = getelementptr inbounds %struct.Server, %struct.Server* %28, i32 0, i32 5
  %30 = load %struct.Conn*, %struct.Conn** %2, align 8
  %31 = bitcast %struct.Conn* %30 to i8*
  %32 = call i32 @heapinsert(%struct.Heap* %29, i8* %31)
  br label %33

33:                                               ; preds = %25, %16
  ret void
}

declare i8* @heapremove(%struct.Heap*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @conntickat(%struct.Conn* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.Conn*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.Conn* %0, %struct.Conn** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i64 9223372036854775807, i64* %6, align 8
  %7 = load %struct.Conn*, %struct.Conn** %3, align 8
  %8 = getelementptr inbounds %struct.Conn, %struct.Conn* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = and i32 %10, 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 1000000000, i32* %4, align 4
  br label %14

14:                                               ; preds = %13, %1
  %15 = load %struct.Conn*, %struct.Conn** %3, align 8
  %16 = call i32 @has_reserved_job(%struct.Conn* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %14
  %19 = load %struct.Conn*, %struct.Conn** %3, align 8
  %20 = call %struct.job* @connsoonestjob(%struct.Conn* %19)
  %21 = getelementptr inbounds %struct.job, %struct.job* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %21, i32 0, i32 6
  %23 = load i64, i64* %22, align 8
  %24 = call i64 @nanoseconds()
  %25 = sub nsw i64 %23, %24
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = sub nsw i64 %25, %27
  store i64 %28, i64* %6, align 8
  store i32 1, i32* %5, align 4
  br label %29

29:                                               ; preds = %18, %14
  %30 = load %struct.Conn*, %struct.Conn** %3, align 8
  %31 = getelementptr inbounds %struct.Conn, %struct.Conn* %30, i32 0, i32 10
  %32 = load i32, i32* %31, align 4
  %33 = icmp sge i32 %32, 0
  br i1 %33, label %34, label %52

34:                                               ; preds = %29
  %35 = load i64, i64* %6, align 8
  %36 = load %struct.Conn*, %struct.Conn** %3, align 8
  %37 = getelementptr inbounds %struct.Conn, %struct.Conn* %36, i32 0, i32 10
  %38 = load i32, i32* %37, align 4
  %39 = sext i32 %38 to i64
  %40 = mul nsw i64 %39, 1000000000
  %41 = icmp slt i64 %35, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %34
  %43 = load i64, i64* %6, align 8
  br label %50

44:                                               ; preds = %34
  %45 = load %struct.Conn*, %struct.Conn** %3, align 8
  %46 = getelementptr inbounds %struct.Conn, %struct.Conn* %45, i32 0, i32 10
  %47 = load i32, i32* %46, align 4
  %48 = sext i32 %47 to i64
  %49 = mul nsw i64 %48, 1000000000
  br label %50

50:                                               ; preds = %44, %42
  %51 = phi i64 [ %43, %42 ], [ %49, %44 ]
  store i64 %51, i64* %6, align 8
  store i32 1, i32* %5, align 4
  br label %52

52:                                               ; preds = %50, %29
  %53 = load i32, i32* %5, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = call i64 @nanoseconds()
  %57 = load i64, i64* %6, align 8
  %58 = add nsw i64 %56, %57
  store i64 %58, i64* %2, align 8
  br label %60

59:                                               ; preds = %52
  store i64 0, i64* %2, align 8
  br label %60

60:                                               ; preds = %59, %55
  %61 = load i64, i64* %2, align 8
  ret i64 %61
}

declare i32 @heapinsert(%struct.Heap*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.job* @connsoonestjob(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  %3 = alloca %struct.job*, align 8
  %4 = alloca %struct.job*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  store %struct.job* null, %struct.job** %3, align 8
  %5 = load %struct.Conn*, %struct.Conn** %2, align 8
  %6 = getelementptr inbounds %struct.Conn, %struct.Conn* %5, i32 0, i32 8
  %7 = load %struct.job*, %struct.job** %6, align 8
  store %struct.job* %7, %struct.job** %4, align 8
  %8 = load %struct.job*, %struct.job** %4, align 8
  %9 = icmp eq %struct.job* %8, null
  br i1 %9, label %10, label %44

10:                                               ; preds = %1
  %11 = load %struct.Conn*, %struct.Conn** %2, align 8
  %12 = getelementptr inbounds %struct.Conn, %struct.Conn* %11, i32 0, i32 24
  %13 = getelementptr inbounds %struct.job, %struct.job* %12, i32 0, i32 4
  %14 = load %struct.job*, %struct.job** %13, align 8
  store %struct.job* %14, %struct.job** %3, align 8
  br label %15

15:                                               ; preds = %39, %10
  %16 = load %struct.job*, %struct.job** %3, align 8
  %17 = load %struct.Conn*, %struct.Conn** %2, align 8
  %18 = getelementptr inbounds %struct.Conn, %struct.Conn* %17, i32 0, i32 24
  %19 = icmp ne %struct.job* %16, %18
  br i1 %19, label %20, label %43

20:                                               ; preds = %15
  %21 = load %struct.job*, %struct.job** %3, align 8
  %22 = getelementptr inbounds %struct.job, %struct.job* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %22, i32 0, i32 6
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.job*, %struct.job** %4, align 8
  %26 = icmp ne %struct.job* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %30

28:                                               ; preds = %20
  %29 = load %struct.job*, %struct.job** %3, align 8
  br label %30

30:                                               ; preds = %28, %27
  %31 = phi %struct.job* [ %25, %27 ], [ %29, %28 ]
  %32 = getelementptr inbounds %struct.job, %struct.job* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %32, i32 0, i32 6
  %34 = load i64, i64* %33, align 8
  %35 = icmp sle i64 %24, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load %struct.job*, %struct.job** %3, align 8
  store %struct.job* %37, %struct.job** %4, align 8
  br label %38

38:                                               ; preds = %36, %30
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.job*, %struct.job** %3, align 8
  %41 = getelementptr inbounds %struct.job, %struct.job* %40, i32 0, i32 4
  %42 = load %struct.job*, %struct.job** %41, align 8
  store %struct.job* %42, %struct.job** %3, align 8
  br label %15

43:                                               ; preds = %15
  br label %44

44:                                               ; preds = %43, %1
  %45 = load %struct.job*, %struct.job** %4, align 8
  %46 = load %struct.Conn*, %struct.Conn** %2, align 8
  %47 = getelementptr inbounds %struct.Conn, %struct.Conn* %46, i32 0, i32 8
  store %struct.job* %45, %struct.job** %47, align 8
  %48 = load %struct.job*, %struct.job** %4, align 8
  ret %struct.job* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @conndeadlinesoon(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.job*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  %5 = call i64 @nanoseconds()
  store i64 %5, i64* %3, align 8
  %6 = load %struct.Conn*, %struct.Conn** %2, align 8
  %7 = call %struct.job* @connsoonestjob(%struct.Conn* %6)
  store %struct.job* %7, %struct.job** %4, align 8
  %8 = load %struct.job*, %struct.job** %4, align 8
  %9 = icmp ne %struct.job* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load i64, i64* %3, align 8
  %12 = load %struct.job*, %struct.job** %4, align 8
  %13 = getelementptr inbounds %struct.job, %struct.job* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %13, i32 0, i32 6
  %15 = load i64, i64* %14, align 8
  %16 = sub nsw i64 %15, 1000000000
  %17 = icmp sge i64 %11, %16
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  %20 = zext i1 %19 to i32
  ret i32 %20
}

declare i64 @nanoseconds() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @conn_ready(%struct.Conn* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Conn*, align 8
  %4 = alloca i64, align 8
  store %struct.Conn* %0, %struct.Conn** %3, align 8
  store i64 0, i64* %4, align 8
  br label %5

5:                                                ; preds = %27, %1
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.Conn*, %struct.Conn** %3, align 8
  %8 = getelementptr inbounds %struct.Conn, %struct.Conn* %7, i32 0, i32 23
  %9 = getelementptr inbounds %struct.ms, %struct.ms* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = icmp ult i64 %6, %10
  br i1 %11, label %12, label %30

12:                                               ; preds = %5
  %13 = load %struct.Conn*, %struct.Conn** %3, align 8
  %14 = getelementptr inbounds %struct.Conn, %struct.Conn* %13, i32 0, i32 23
  %15 = getelementptr inbounds %struct.ms, %struct.ms* %14, i32 0, i32 3
  %16 = load i8**, i8*** %15, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds i8*, i8** %16, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.tube*
  %21 = getelementptr inbounds %struct.tube, %struct.tube* %20, i32 0, i32 2
  %22 = getelementptr inbounds %struct.Heap, %struct.Heap* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %12
  store i32 1, i32* %2, align 4
  br label %31

26:                                               ; preds = %12
  br label %27

27:                                               ; preds = %26
  %28 = load i64, i64* %4, align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* %4, align 8
  br label %5

30:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %25
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @connless(%struct.Conn* %0, %struct.Conn* %1) #0 {
  %3 = alloca %struct.Conn*, align 8
  %4 = alloca %struct.Conn*, align 8
  store %struct.Conn* %0, %struct.Conn** %3, align 8
  store %struct.Conn* %1, %struct.Conn** %4, align 8
  %5 = load %struct.Conn*, %struct.Conn** %3, align 8
  %6 = getelementptr inbounds %struct.Conn, %struct.Conn* %5, i32 0, i32 6
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.Conn*, %struct.Conn** %4, align 8
  %9 = getelementptr inbounds %struct.Conn, %struct.Conn* %8, i32 0, i32 6
  %10 = load i64, i64* %9, align 8
  %11 = icmp slt i64 %7, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @connrec(%struct.Conn* %0, i32 %1) #0 {
  %3 = alloca %struct.Conn*, align 8
  %4 = alloca i32, align 4
  store %struct.Conn* %0, %struct.Conn** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.Conn*, %struct.Conn** %3, align 8
  %7 = getelementptr inbounds %struct.Conn, %struct.Conn* %6, i32 0, i32 7
  store i32 %5, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @connclose(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  %3 = load %struct.Conn*, %struct.Conn** %2, align 8
  %4 = getelementptr inbounds %struct.Conn, %struct.Conn* %3, i32 0, i32 1
  %5 = call i32 @sockwant(%struct.Socket* %4, i32 0)
  %6 = load %struct.Conn*, %struct.Conn** %2, align 8
  %7 = getelementptr inbounds %struct.Conn, %struct.Conn* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct.Socket, %struct.Socket* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %9)
  %11 = load i32, i32* @verbose, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %1
  %14 = load %struct.Conn*, %struct.Conn** %2, align 8
  %15 = getelementptr inbounds %struct.Conn, %struct.Conn* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.Socket, %struct.Socket* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %17)
  br label %19

19:                                               ; preds = %13, %1
  %20 = load %struct.Conn*, %struct.Conn** %2, align 8
  %21 = getelementptr inbounds %struct.Conn, %struct.Conn* %20, i32 0, i32 20
  %22 = load %struct.job*, %struct.job** %21, align 8
  call void @job_free(%struct.job* %22)
  %23 = load %struct.Conn*, %struct.Conn** %2, align 8
  %24 = getelementptr inbounds %struct.Conn, %struct.Conn* %23, i32 0, i32 21
  %25 = load %struct.job*, %struct.job** %24, align 8
  %26 = icmp ne %struct.job* %25, null
  br i1 %26, label %27, label %39

27:                                               ; preds = %19
  %28 = load %struct.Conn*, %struct.Conn** %2, align 8
  %29 = getelementptr inbounds %struct.Conn, %struct.Conn* %28, i32 0, i32 21
  %30 = load %struct.job*, %struct.job** %29, align 8
  %31 = getelementptr inbounds %struct.job, %struct.job* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %27
  %36 = load %struct.Conn*, %struct.Conn** %2, align 8
  %37 = getelementptr inbounds %struct.Conn, %struct.Conn* %36, i32 0, i32 21
  %38 = load %struct.job*, %struct.job** %37, align 8
  call void @job_free(%struct.job* %38)
  br label %39

39:                                               ; preds = %35, %27, %19
  %40 = load %struct.Conn*, %struct.Conn** %2, align 8
  %41 = getelementptr inbounds %struct.Conn, %struct.Conn* %40, i32 0, i32 21
  store %struct.job* null, %struct.job** %41, align 8
  %42 = load %struct.Conn*, %struct.Conn** %2, align 8
  %43 = getelementptr inbounds %struct.Conn, %struct.Conn* %42, i32 0, i32 20
  store %struct.job* null, %struct.job** %43, align 8
  %44 = load %struct.Conn*, %struct.Conn** %2, align 8
  %45 = getelementptr inbounds %struct.Conn, %struct.Conn* %44, i32 0, i32 19
  store i32 0, i32* %45, align 8
  %46 = load %struct.Conn*, %struct.Conn** %2, align 8
  %47 = getelementptr inbounds %struct.Conn, %struct.Conn* %46, i32 0, i32 3
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %39
  %53 = load i32, i32* @cur_producer_ct, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* @cur_producer_ct, align 4
  br label %55

55:                                               ; preds = %52, %39
  %56 = load %struct.Conn*, %struct.Conn** %2, align 8
  %57 = getelementptr inbounds %struct.Conn, %struct.Conn* %56, i32 0, i32 3
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = and i32 %59, 2
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %55
  %63 = load i32, i32* @cur_worker_ct, align 4
  %64 = add nsw i32 %63, -1
  store i32 %64, i32* @cur_worker_ct, align 4
  br label %65

65:                                               ; preds = %62, %55
  %66 = load i32, i32* @cur_conn_ct, align 4
  %67 = add nsw i32 %66, -1
  store i32 %67, i32* @cur_conn_ct, align 4
  %68 = load %struct.Conn*, %struct.Conn** %2, align 8
  %69 = call %struct.Conn* @remove_waiting_conn(%struct.Conn* %68)
  %70 = load %struct.Conn*, %struct.Conn** %2, align 8
  %71 = call i32 @has_reserved_job(%struct.Conn* %70)
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %65
  %74 = load %struct.Conn*, %struct.Conn** %2, align 8
  call void @enqueue_reserved_jobs(%struct.Conn* %74)
  br label %75

75:                                               ; preds = %73, %65
  %76 = load %struct.Conn*, %struct.Conn** %2, align 8
  %77 = getelementptr inbounds %struct.Conn, %struct.Conn* %76, i32 0, i32 23
  call void @ms_clear(%struct.ms* %77)
  %78 = load %struct.Conn*, %struct.Conn** %2, align 8
  %79 = getelementptr inbounds %struct.Conn, %struct.Conn* %78, i32 0, i32 5
  %80 = load %struct.tube*, %struct.tube** %79, align 8
  %81 = getelementptr inbounds %struct.tube, %struct.tube* %80, i32 0, i32 6
  %82 = load i32, i32* %81, align 8
  %83 = add i32 %82, -1
  store i32 %83, i32* %81, align 8
  %84 = load %struct.Conn*, %struct.Conn** %2, align 8
  %85 = getelementptr inbounds %struct.Conn, %struct.Conn* %84, i32 0, i32 5
  %86 = load %struct.tube*, %struct.tube** %85, align 8
  call void @tube_dref(%struct.tube* %86)
  %87 = load %struct.Conn*, %struct.Conn** %2, align 8
  %88 = getelementptr inbounds %struct.Conn, %struct.Conn* %87, i32 0, i32 5
  store %struct.tube* null, %struct.tube** %88, align 8
  %89 = load %struct.Conn*, %struct.Conn** %2, align 8
  %90 = getelementptr inbounds %struct.Conn, %struct.Conn* %89, i32 0, i32 5
  %91 = load %struct.tube*, %struct.tube** %90, align 8
  call void @tube_iref(%struct.tube* %91)
  %92 = load %struct.Conn*, %struct.Conn** %2, align 8
  %93 = getelementptr inbounds %struct.Conn, %struct.Conn* %92, i32 0, i32 7
  %94 = load i32, i32* %93, align 8
  %95 = icmp sgt i32 %94, -1
  br i1 %95, label %96, label %105

96:                                               ; preds = %75
  %97 = load %struct.Conn*, %struct.Conn** %2, align 8
  %98 = getelementptr inbounds %struct.Conn, %struct.Conn* %97, i32 0, i32 0
  %99 = load %struct.Server*, %struct.Server** %98, align 8
  %100 = getelementptr inbounds %struct.Server, %struct.Server* %99, i32 0, i32 5
  %101 = load %struct.Conn*, %struct.Conn** %2, align 8
  %102 = getelementptr inbounds %struct.Conn, %struct.Conn* %101, i32 0, i32 7
  %103 = load i32, i32* %102, align 8
  %104 = call i8* @heapremove(%struct.Heap* %100, i32 %103)
  br label %105

105:                                              ; preds = %96, %75
  %106 = load %struct.Conn*, %struct.Conn** %2, align 8
  %107 = bitcast %struct.Conn* %106 to i8*
  call void @free(i8* %107) #3
  ret void
}

declare i32 @sockwant(%struct.Socket*, i32) #1

declare i32 @close(...) #1

declare i32 @printf(i8*, ...) #1

declare void @job_free(%struct.job*) #1

declare %struct.Conn* @remove_waiting_conn(%struct.Conn*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @has_reserved_job(%struct.Conn* %0) #0 {
  %2 = alloca %struct.Conn*, align 8
  store %struct.Conn* %0, %struct.Conn** %2, align 8
  %3 = load %struct.Conn*, %struct.Conn** %2, align 8
  %4 = getelementptr inbounds %struct.Conn, %struct.Conn* %3, i32 0, i32 24
  %5 = call i32 @job_list_any_p(%struct.job* %4)
  ret i32 %5
}

declare void @enqueue_reserved_jobs(%struct.Conn*) #1

declare void @ms_clear(%struct.ms*) #1

declare i32 @job_list_any_p(%struct.job*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
