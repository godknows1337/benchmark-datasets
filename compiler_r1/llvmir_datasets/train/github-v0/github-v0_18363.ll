; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18363.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.llitem_node_s = type { %struct.llitem_s, %struct.llitem_node_s* }
%struct.llitem_s = type { [20 x i8], i32 }

@lllock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%s: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_node_s* @llitem_node_next(%struct.llitem_node_s* %0) #0 {
  %2 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s* %0, %struct.llitem_node_s** %2, align 8
  %3 = load %struct.llitem_node_s*, %struct.llitem_node_s** %2, align 8
  %4 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %3, i32 0, i32 1
  %5 = load %struct.llitem_node_s*, %struct.llitem_node_s** %4, align 8
  ret %struct.llitem_node_s* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitem_node_islast(%struct.llitem_node_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s* %0, %struct.llitem_node_s** %3, align 8
  %4 = load %struct.llitem_node_s*, %struct.llitem_node_s** %3, align 8
  %5 = icmp eq %struct.llitem_node_s* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  %8 = load %struct.llitem_node_s*, %struct.llitem_node_s** %3, align 8
  %9 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %8, i32 0, i32 1
  %10 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %11 = icmp eq %struct.llitem_node_s* %10, null
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i32 1, i32 0
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %7, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_s* @llitem_item(%struct.llitem_node_s* %0, %struct.llitem_s* %1) #0 {
  %3 = alloca %struct.llitem_node_s*, align 8
  %4 = alloca %struct.llitem_s*, align 8
  store %struct.llitem_node_s* %0, %struct.llitem_node_s** %3, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %4, align 8
  %5 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %6 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %7 = load %struct.llitem_node_s*, %struct.llitem_node_s** %3, align 8
  %8 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %7, i32 0, i32 0
  %9 = bitcast %struct.llitem_s* %6 to i8*
  %10 = bitcast %struct.llitem_s* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %9, i8* align 4 %10, i64 24, i1 false)
  %11 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %12 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  ret %struct.llitem_s* %12
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(%union.pthread_mutex_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitem_count(%struct.llitem_node_s* %0) #0 {
  %2 = alloca %struct.llitem_node_s*, align 8
  %3 = alloca %struct.llitem_node_s*, align 8
  %4 = alloca i32, align 4
  store %struct.llitem_node_s* %0, %struct.llitem_node_s** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %6 = load %struct.llitem_node_s*, %struct.llitem_node_s** %2, align 8
  store %struct.llitem_node_s* %6, %struct.llitem_node_s** %3, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct.llitem_node_s*, %struct.llitem_node_s** %3, align 8
  %9 = icmp ne %struct.llitem_node_s* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  %13 = load %struct.llitem_node_s*, %struct.llitem_node_s** %3, align 8
  %14 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %13, i32 0, i32 1
  %15 = load %struct.llitem_node_s*, %struct.llitem_node_s** %14, align 8
  store %struct.llitem_node_s* %15, %struct.llitem_node_s** %3, align 8
  br label %7

16:                                               ; preds = %7
  %17 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @llitem_printall(%struct.llitem_node_s* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.llitem_node_s*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s* %0, %struct.llitem_node_s** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %7 = load %struct.llitem_node_s*, %struct.llitem_node_s** %3, align 8
  store %struct.llitem_node_s* %7, %struct.llitem_node_s** %5, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %10

10:                                               ; preds = %13, %2
  %11 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %12 = icmp ne %struct.llitem_node_s* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %15 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %16 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.llitem_s, %struct.llitem_s* %16, i32 0, i32 0
  %18 = getelementptr inbounds [20 x i8], [20 x i8]* %17, i32 0, i32 0
  %19 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %20 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.llitem_s, %struct.llitem_s* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %18, i32 %22)
  %24 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %25 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %24, i32 0, i32 1
  %26 = load %struct.llitem_node_s*, %struct.llitem_node_s** %25, align 8
  store %struct.llitem_node_s* %26, %struct.llitem_node_s** %5, align 8
  br label %10

27:                                               ; preds = %10
  %28 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lltime_getitemid(%struct.llitem_node_s** %0, %struct.llitem_s* %1, i32 (%struct.llitem_s*, %struct.llitem_s*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.llitem_node_s**, align 8
  %6 = alloca %struct.llitem_s*, align 8
  %7 = alloca i32 (%struct.llitem_s*, %struct.llitem_s*)*, align 8
  %8 = alloca %struct.llitem_node_s*, align 8
  %9 = alloca i32, align 4
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %5, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %6, align 8
  store i32 (%struct.llitem_s*, %struct.llitem_s*)* %2, i32 (%struct.llitem_s*, %struct.llitem_s*)** %7, align 8
  store i32 0, i32* %9, align 4
  %10 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %11 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %12 = load %struct.llitem_node_s*, %struct.llitem_node_s** %11, align 8
  store %struct.llitem_node_s* %12, %struct.llitem_node_s** %8, align 8
  br label %13

13:                                               ; preds = %26, %3
  %14 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %15 = icmp ne %struct.llitem_node_s* %14, null
  br i1 %15, label %16, label %32

16:                                               ; preds = %13
  %17 = load i32 (%struct.llitem_s*, %struct.llitem_s*)*, i32 (%struct.llitem_s*, %struct.llitem_s*)** %7, align 8
  %18 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %19 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %18, i32 0, i32 0
  %20 = load %struct.llitem_s*, %struct.llitem_s** %6, align 8
  %21 = call i32 %17(%struct.llitem_s* %19, %struct.llitem_s* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %16
  %24 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %25 = load i32, i32* %9, align 4
  store i32 %25, i32* %4, align 4
  br label %34

26:                                               ; preds = %16
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %9, align 4
  %29 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %30 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %29, i32 0, i32 1
  %31 = load %struct.llitem_node_s*, %struct.llitem_node_s** %30, align 8
  store %struct.llitem_node_s* %31, %struct.llitem_node_s** %8, align 8
  br label %13

32:                                               ; preds = %13
  %33 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 -1, i32* %4, align 4
  br label %34

34:                                               ; preds = %32, %23
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lltime_getitem_byid(%struct.llitem_node_s** %0, i32 %1, %struct.llitem_s* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.llitem_node_s**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.llitem_s*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.llitem_s* %2, %struct.llitem_s** %7, align 8
  store i32 0, i32* %8, align 4
  %10 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %11 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %12 = load %struct.llitem_node_s*, %struct.llitem_node_s** %11, align 8
  store %struct.llitem_node_s* %12, %struct.llitem_node_s** %9, align 8
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %28, %3
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %31

17:                                               ; preds = %13
  %18 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %19 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %18, i32 0, i32 1
  %20 = load %struct.llitem_node_s*, %struct.llitem_node_s** %19, align 8
  %21 = icmp eq %struct.llitem_node_s* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 -1, i32* %4, align 4
  br label %38

24:                                               ; preds = %17
  %25 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %26 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %25, i32 0, i32 1
  %27 = load %struct.llitem_node_s*, %struct.llitem_node_s** %26, align 8
  store %struct.llitem_node_s* %27, %struct.llitem_node_s** %9, align 8
  br label %28

28:                                               ; preds = %24
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %13

31:                                               ; preds = %13
  %32 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %33 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %34 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %33, i32 0, i32 0
  %35 = bitcast %struct.llitem_s* %32 to i8*
  %36 = bitcast %struct.llitem_s* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 24, i1 false)
  %37 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %31, %22
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_node_s* @llitem_addend(%struct.llitem_node_s** %0, %struct.llitem_s* %1) #0 {
  %3 = alloca %struct.llitem_node_s**, align 8
  %4 = alloca %struct.llitem_s*, align 8
  %5 = alloca %struct.llitem_node_s*, align 8
  %6 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %3, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %4, align 8
  %7 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %8 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %3, align 8
  %9 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  store %struct.llitem_node_s* %9, %struct.llitem_node_s** %5, align 8
  %10 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %11 = icmp eq %struct.llitem_node_s* %10, null
  br i1 %11, label %12, label %25

12:                                               ; preds = %2
  %13 = call noalias i8* @malloc(i64 32) #5
  %14 = bitcast i8* %13 to %struct.llitem_node_s*
  store %struct.llitem_node_s* %14, %struct.llitem_node_s** %5, align 8
  %15 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %16 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %15, i32 0, i32 0
  %17 = bitcast %struct.llitem_s* %16 to i8*
  %18 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %19 = bitcast %struct.llitem_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %19, i64 24, i1 false)
  %20 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %21 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %20, i32 0, i32 1
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %21, align 8
  %22 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %23 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %3, align 8
  store %struct.llitem_node_s* %22, %struct.llitem_node_s** %23, align 8
  %24 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  store %struct.llitem_node_s* %24, %struct.llitem_node_s** %6, align 8
  br label %54

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %31, %25
  %27 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %28 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %27, i32 0, i32 1
  %29 = load %struct.llitem_node_s*, %struct.llitem_node_s** %28, align 8
  %30 = icmp ne %struct.llitem_node_s* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %33 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %32, i32 0, i32 1
  %34 = load %struct.llitem_node_s*, %struct.llitem_node_s** %33, align 8
  store %struct.llitem_node_s* %34, %struct.llitem_node_s** %5, align 8
  br label %26

35:                                               ; preds = %26
  %36 = call noalias i8* @malloc(i64 32) #5
  %37 = bitcast i8* %36 to %struct.llitem_node_s*
  %38 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %39 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %38, i32 0, i32 1
  store %struct.llitem_node_s* %37, %struct.llitem_node_s** %39, align 8
  %40 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %41 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %40, i32 0, i32 1
  %42 = load %struct.llitem_node_s*, %struct.llitem_node_s** %41, align 8
  %43 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %42, i32 0, i32 0
  %44 = bitcast %struct.llitem_s* %43 to i8*
  %45 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %46 = bitcast %struct.llitem_s* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %46, i64 24, i1 false)
  %47 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %48 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %47, i32 0, i32 1
  %49 = load %struct.llitem_node_s*, %struct.llitem_node_s** %48, align 8
  %50 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %49, i32 0, i32 1
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %50, align 8
  %51 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %52 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %51, i32 0, i32 1
  %53 = load %struct.llitem_node_s*, %struct.llitem_node_s** %52, align 8
  store %struct.llitem_node_s* %53, %struct.llitem_node_s** %6, align 8
  br label %54

54:                                               ; preds = %35, %12
  %55 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %56 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  ret %struct.llitem_node_s* %56
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_node_s* @llitem_push(%struct.llitem_node_s** %0, %struct.llitem_s* %1) #0 {
  %3 = alloca %struct.llitem_node_s**, align 8
  %4 = alloca %struct.llitem_s*, align 8
  %5 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %3, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %4, align 8
  %6 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %7 = call noalias i8* @malloc(i64 32) #5
  %8 = bitcast i8* %7 to %struct.llitem_node_s*
  store %struct.llitem_node_s* %8, %struct.llitem_node_s** %5, align 8
  %9 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %10 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %9, i32 0, i32 0
  %11 = bitcast %struct.llitem_s* %10 to i8*
  %12 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %13 = bitcast %struct.llitem_s* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 %13, i64 24, i1 false)
  %14 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %3, align 8
  %15 = load %struct.llitem_node_s*, %struct.llitem_node_s** %14, align 8
  %16 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %17 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %16, i32 0, i32 1
  store %struct.llitem_node_s* %15, %struct.llitem_node_s** %17, align 8
  %18 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  %19 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %3, align 8
  store %struct.llitem_node_s* %18, %struct.llitem_node_s** %19, align 8
  %20 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %21 = load %struct.llitem_node_s*, %struct.llitem_node_s** %5, align 8
  ret %struct.llitem_node_s* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_node_s* @llitem_addid(%struct.llitem_node_s** %0, i32 %1, %struct.llitem_s* %2) #0 {
  %4 = alloca %struct.llitem_node_s*, align 8
  %5 = alloca %struct.llitem_node_s**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.llitem_s*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.llitem_node_s*, align 8
  %10 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.llitem_s* %2, %struct.llitem_s** %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %15 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %16 = call %struct.llitem_node_s* @llitem_push(%struct.llitem_node_s** %14, %struct.llitem_s* %15)
  store %struct.llitem_node_s* %16, %struct.llitem_node_s** %4, align 8
  br label %62

17:                                               ; preds = %3
  %18 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %19 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %20 = load %struct.llitem_node_s*, %struct.llitem_node_s** %19, align 8
  store %struct.llitem_node_s* %20, %struct.llitem_node_s** %9, align 8
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %37, %17
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 1
  %25 = icmp slt i32 %22, %24
  br i1 %25, label %26, label %40

26:                                               ; preds = %21
  %27 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %28 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %27, i32 0, i32 1
  %29 = load %struct.llitem_node_s*, %struct.llitem_node_s** %28, align 8
  %30 = icmp eq %struct.llitem_node_s* %29, null
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %4, align 8
  br label %62

33:                                               ; preds = %26
  %34 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %35 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %34, i32 0, i32 1
  %36 = load %struct.llitem_node_s*, %struct.llitem_node_s** %35, align 8
  store %struct.llitem_node_s* %36, %struct.llitem_node_s** %9, align 8
  br label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %8, align 4
  br label %21

40:                                               ; preds = %21
  %41 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %42 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %41, i32 0, i32 1
  %43 = load %struct.llitem_node_s*, %struct.llitem_node_s** %42, align 8
  store %struct.llitem_node_s* %43, %struct.llitem_node_s** %10, align 8
  %44 = call noalias i8* @malloc(i64 32) #5
  %45 = bitcast i8* %44 to %struct.llitem_node_s*
  %46 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %47 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %46, i32 0, i32 1
  store %struct.llitem_node_s* %45, %struct.llitem_node_s** %47, align 8
  %48 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %49 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %48, i32 0, i32 1
  %50 = load %struct.llitem_node_s*, %struct.llitem_node_s** %49, align 8
  %51 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %50, i32 0, i32 0
  %52 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %53 = bitcast %struct.llitem_s* %51 to i8*
  %54 = bitcast %struct.llitem_s* %52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %53, i8* align 4 %54, i64 24, i1 false)
  %55 = load %struct.llitem_node_s*, %struct.llitem_node_s** %10, align 8
  %56 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %57 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %56, i32 0, i32 1
  %58 = load %struct.llitem_node_s*, %struct.llitem_node_s** %57, align 8
  %59 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %58, i32 0, i32 1
  store %struct.llitem_node_s* %55, %struct.llitem_node_s** %59, align 8
  %60 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %61 = load %struct.llitem_node_s*, %struct.llitem_node_s** %10, align 8
  store %struct.llitem_node_s* %61, %struct.llitem_node_s** %4, align 8
  br label %62

62:                                               ; preds = %40, %31, %13
  %63 = load %struct.llitem_node_s*, %struct.llitem_node_s** %4, align 8
  ret %struct.llitem_node_s* %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitem_pop(%struct.llitem_node_s** %0, %struct.llitem_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.llitem_node_s**, align 8
  %5 = alloca %struct.llitem_s*, align 8
  %6 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %4, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %5, align 8
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %6, align 8
  %7 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %8 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %9 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %10 = icmp eq %struct.llitem_node_s* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 -1, i32* %3, align 4
  br label %34

13:                                               ; preds = %2
  %14 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %15 = load %struct.llitem_node_s*, %struct.llitem_node_s** %14, align 8
  %16 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %15, i32 0, i32 1
  %17 = load %struct.llitem_node_s*, %struct.llitem_node_s** %16, align 8
  store %struct.llitem_node_s* %17, %struct.llitem_node_s** %6, align 8
  %18 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %19 = icmp ne %struct.llitem_s* %18, null
  br i1 %19, label %20, label %27

20:                                               ; preds = %13
  %21 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %22 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %23 = load %struct.llitem_node_s*, %struct.llitem_node_s** %22, align 8
  %24 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %23, i32 0, i32 0
  %25 = bitcast %struct.llitem_s* %21 to i8*
  %26 = bitcast %struct.llitem_s* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 24, i1 false)
  br label %27

27:                                               ; preds = %20, %13
  %28 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %29 = load %struct.llitem_node_s*, %struct.llitem_node_s** %28, align 8
  %30 = bitcast %struct.llitem_node_s* %29 to i8*
  call void @free(i8* %30) #5
  %31 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  %32 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  store %struct.llitem_node_s* %31, %struct.llitem_node_s** %32, align 8
  %33 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %27, %11
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitem_rmend(%struct.llitem_node_s** %0, %struct.llitem_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.llitem_node_s**, align 8
  %5 = alloca %struct.llitem_s*, align 8
  %6 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %4, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %5, align 8
  %7 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %8 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %9 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %10 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %9, i32 0, i32 1
  %11 = load %struct.llitem_node_s*, %struct.llitem_node_s** %10, align 8
  %12 = icmp eq %struct.llitem_node_s* %11, null
  br i1 %12, label %13, label %29

13:                                               ; preds = %2
  %14 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %15 = icmp ne %struct.llitem_s* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %13
  %17 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %18 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %19 = load %struct.llitem_node_s*, %struct.llitem_node_s** %18, align 8
  %20 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %19, i32 0, i32 0
  %21 = bitcast %struct.llitem_s* %17 to i8*
  %22 = bitcast %struct.llitem_s* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %22, i64 24, i1 false)
  br label %23

23:                                               ; preds = %16, %13
  %24 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %25 = load %struct.llitem_node_s*, %struct.llitem_node_s** %24, align 8
  %26 = bitcast %struct.llitem_node_s* %25 to i8*
  call void @free(i8* %26) #5
  %27 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %27, align 8
  %28 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 0, i32* %3, align 4
  br label %58

29:                                               ; preds = %2
  %30 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %4, align 8
  %31 = load %struct.llitem_node_s*, %struct.llitem_node_s** %30, align 8
  store %struct.llitem_node_s* %31, %struct.llitem_node_s** %6, align 8
  br label %32

32:                                               ; preds = %39, %29
  %33 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  %34 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %33, i32 0, i32 1
  %35 = load %struct.llitem_node_s*, %struct.llitem_node_s** %34, align 8
  %36 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %35, i32 0, i32 1
  %37 = load %struct.llitem_node_s*, %struct.llitem_node_s** %36, align 8
  %38 = icmp ne %struct.llitem_node_s* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %32
  %40 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  %41 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %40, i32 0, i32 1
  %42 = load %struct.llitem_node_s*, %struct.llitem_node_s** %41, align 8
  store %struct.llitem_node_s* %42, %struct.llitem_node_s** %6, align 8
  br label %32

43:                                               ; preds = %32
  %44 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %45 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  %46 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %45, i32 0, i32 1
  %47 = load %struct.llitem_node_s*, %struct.llitem_node_s** %46, align 8
  %48 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %47, i32 0, i32 0
  %49 = bitcast %struct.llitem_s* %44 to i8*
  %50 = bitcast %struct.llitem_s* %48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 24, i1 false)
  %51 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  %52 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %51, i32 0, i32 1
  %53 = load %struct.llitem_node_s*, %struct.llitem_node_s** %52, align 8
  %54 = bitcast %struct.llitem_node_s* %53 to i8*
  call void @free(i8* %54) #5
  %55 = load %struct.llitem_node_s*, %struct.llitem_node_s** %6, align 8
  %56 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %55, i32 0, i32 1
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %56, align 8
  %57 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 0, i32* %3, align 4
  br label %58

58:                                               ; preds = %43, %23
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lltime_rmbyid(%struct.llitem_node_s** %0, i32 %1, %struct.llitem_s* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.llitem_node_s**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.llitem_s*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.llitem_node_s*, align 8
  %10 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.llitem_s* %2, %struct.llitem_s** %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %15 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %16 = call i32 @llitem_pop(%struct.llitem_node_s** %14, %struct.llitem_s* %15)
  store i32 %16, i32* %4, align 4
  br label %61

17:                                               ; preds = %3
  %18 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %19 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %20 = load %struct.llitem_node_s*, %struct.llitem_node_s** %19, align 8
  store %struct.llitem_node_s* %20, %struct.llitem_node_s** %9, align 8
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %37, %17
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 1
  %25 = icmp slt i32 %22, %24
  br i1 %25, label %26, label %40

26:                                               ; preds = %21
  %27 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %28 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %27, i32 0, i32 1
  %29 = load %struct.llitem_node_s*, %struct.llitem_node_s** %28, align 8
  %30 = icmp eq %struct.llitem_node_s* %29, null
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store i32 -1, i32* %4, align 4
  br label %61

33:                                               ; preds = %26
  %34 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %35 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %34, i32 0, i32 1
  %36 = load %struct.llitem_node_s*, %struct.llitem_node_s** %35, align 8
  store %struct.llitem_node_s* %36, %struct.llitem_node_s** %9, align 8
  br label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %8, align 4
  br label %21

40:                                               ; preds = %21
  %41 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %42 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %41, i32 0, i32 1
  %43 = load %struct.llitem_node_s*, %struct.llitem_node_s** %42, align 8
  store %struct.llitem_node_s* %43, %struct.llitem_node_s** %10, align 8
  %44 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %45 = icmp ne %struct.llitem_s* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %40
  %47 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %48 = load %struct.llitem_node_s*, %struct.llitem_node_s** %10, align 8
  %49 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %48, i32 0, i32 0
  %50 = bitcast %struct.llitem_s* %47 to i8*
  %51 = bitcast %struct.llitem_s* %49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %50, i8* align 4 %51, i64 24, i1 false)
  br label %52

52:                                               ; preds = %46, %40
  %53 = load %struct.llitem_node_s*, %struct.llitem_node_s** %10, align 8
  %54 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %53, i32 0, i32 1
  %55 = load %struct.llitem_node_s*, %struct.llitem_node_s** %54, align 8
  %56 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %57 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %56, i32 0, i32 1
  store %struct.llitem_node_s* %55, %struct.llitem_node_s** %57, align 8
  %58 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %59 = load %struct.llitem_node_s*, %struct.llitem_node_s** %10, align 8
  %60 = bitcast %struct.llitem_node_s* %59 to i8*
  call void @free(i8* %60) #5
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %10, align 8
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %52, %31, %13
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_node_s* @llitem_setitem_byid(%struct.llitem_node_s** %0, i32 %1, %struct.llitem_s* %2) #0 {
  %4 = alloca %struct.llitem_node_s*, align 8
  %5 = alloca %struct.llitem_node_s**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.llitem_s*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.llitem_node_s*, align 8
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.llitem_s* %2, %struct.llitem_s** %7, align 8
  store i32 0, i32* %8, align 4
  %10 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %11 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %12 = load %struct.llitem_node_s*, %struct.llitem_node_s** %11, align 8
  store %struct.llitem_node_s* %12, %struct.llitem_node_s** %9, align 8
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %27, %3
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %30

17:                                               ; preds = %13
  %18 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %19 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %18, i32 0, i32 1
  %20 = load %struct.llitem_node_s*, %struct.llitem_node_s** %19, align 8
  %21 = icmp eq %struct.llitem_node_s* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %4, align 8
  br label %38

23:                                               ; preds = %17
  %24 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %25 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %24, i32 0, i32 1
  %26 = load %struct.llitem_node_s*, %struct.llitem_node_s** %25, align 8
  store %struct.llitem_node_s* %26, %struct.llitem_node_s** %9, align 8
  br label %27

27:                                               ; preds = %23
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %8, align 4
  br label %13

30:                                               ; preds = %13
  %31 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  %32 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %31, i32 0, i32 0
  %33 = load %struct.llitem_s*, %struct.llitem_s** %7, align 8
  %34 = bitcast %struct.llitem_s* %32 to i8*
  %35 = bitcast %struct.llitem_s* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 24, i1 false)
  %36 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %37 = load %struct.llitem_node_s*, %struct.llitem_node_s** %9, align 8
  store %struct.llitem_node_s* %37, %struct.llitem_node_s** %4, align 8
  br label %38

38:                                               ; preds = %30, %22
  %39 = load %struct.llitem_node_s*, %struct.llitem_node_s** %4, align 8
  ret %struct.llitem_node_s* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llitem_node_s* @llitem_setitem_bycmp(%struct.llitem_node_s** %0, %struct.llitem_s* %1, i32 (%struct.llitem_s*, %struct.llitem_s*)* %2) #0 {
  %4 = alloca %struct.llitem_node_s*, align 8
  %5 = alloca %struct.llitem_node_s**, align 8
  %6 = alloca %struct.llitem_s*, align 8
  %7 = alloca i32 (%struct.llitem_s*, %struct.llitem_s*)*, align 8
  %8 = alloca %struct.llitem_node_s*, align 8
  %9 = alloca i32, align 4
  store %struct.llitem_node_s** %0, %struct.llitem_node_s*** %5, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %6, align 8
  store i32 (%struct.llitem_s*, %struct.llitem_s*)* %2, i32 (%struct.llitem_s*, %struct.llitem_s*)** %7, align 8
  store i32 0, i32* %9, align 4
  %10 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @lllock) #5
  %11 = load %struct.llitem_node_s**, %struct.llitem_node_s*** %5, align 8
  %12 = load %struct.llitem_node_s*, %struct.llitem_node_s** %11, align 8
  store %struct.llitem_node_s* %12, %struct.llitem_node_s** %8, align 8
  br label %13

13:                                               ; preds = %31, %3
  %14 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %15 = icmp ne %struct.llitem_node_s* %14, null
  br i1 %15, label %16, label %37

16:                                               ; preds = %13
  %17 = load i32 (%struct.llitem_s*, %struct.llitem_s*)*, i32 (%struct.llitem_s*, %struct.llitem_s*)** %7, align 8
  %18 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %19 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %18, i32 0, i32 0
  %20 = load %struct.llitem_s*, %struct.llitem_s** %6, align 8
  %21 = call i32 %17(%struct.llitem_s* %19, %struct.llitem_s* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %16
  %24 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %25 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %24, i32 0, i32 0
  %26 = load %struct.llitem_s*, %struct.llitem_s** %6, align 8
  %27 = bitcast %struct.llitem_s* %25 to i8*
  %28 = bitcast %struct.llitem_s* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 24, i1 false)
  %29 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  %30 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  store %struct.llitem_node_s* %30, %struct.llitem_node_s** %4, align 8
  br label %39

31:                                               ; preds = %16
  %32 = load i32, i32* %9, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %9, align 4
  %34 = load %struct.llitem_node_s*, %struct.llitem_node_s** %8, align 8
  %35 = getelementptr inbounds %struct.llitem_node_s, %struct.llitem_node_s* %34, i32 0, i32 1
  %36 = load %struct.llitem_node_s*, %struct.llitem_node_s** %35, align 8
  store %struct.llitem_node_s* %36, %struct.llitem_node_s** %8, align 8
  br label %13

37:                                               ; preds = %13
  %38 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @lllock) #5
  store %struct.llitem_node_s* null, %struct.llitem_node_s** %4, align 8
  br label %39

39:                                               ; preds = %37, %23
  %40 = load %struct.llitem_node_s*, %struct.llitem_node_s** %4, align 8
  ret %struct.llitem_node_s* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitemcompar_iseq_name(%struct.llitem_s* %0, %struct.llitem_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.llitem_s*, align 8
  %5 = alloca %struct.llitem_s*, align 8
  store %struct.llitem_s* %0, %struct.llitem_s** %4, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %5, align 8
  %6 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %7 = getelementptr inbounds %struct.llitem_s, %struct.llitem_s* %6, i32 0, i32 0
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %9 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %10 = getelementptr inbounds %struct.llitem_s, %struct.llitem_s* %9, i32 0, i32 0
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %12 = call i32 @strncmp(i8* %8, i8* %11, i64 20) #6
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitemcompar_iseq_stockcount(%struct.llitem_s* %0, %struct.llitem_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.llitem_s*, align 8
  %5 = alloca %struct.llitem_s*, align 8
  store %struct.llitem_s* %0, %struct.llitem_s** %4, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %5, align 8
  %6 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %7 = getelementptr inbounds %struct.llitem_s, %struct.llitem_s* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %10 = getelementptr inbounds %struct.llitem_s, %struct.llitem_s* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @llitemcompar_iseq_item(%struct.llitem_s* %0, %struct.llitem_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.llitem_s*, align 8
  %5 = alloca %struct.llitem_s*, align 8
  store %struct.llitem_s* %0, %struct.llitem_s** %4, align 8
  store %struct.llitem_s* %1, %struct.llitem_s** %5, align 8
  %6 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %7 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %8 = call i32 @llitemcompar_iseq_name(%struct.llitem_s* %6, %struct.llitem_s* %7)
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct.llitem_s*, %struct.llitem_s** %4, align 8
  %12 = load %struct.llitem_s*, %struct.llitem_s** %5, align 8
  %13 = call i32 @llitemcompar_iseq_stockcount(%struct.llitem_s* %11, %struct.llitem_s* %12)
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %17

16:                                               ; preds = %10, %2
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %15
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
