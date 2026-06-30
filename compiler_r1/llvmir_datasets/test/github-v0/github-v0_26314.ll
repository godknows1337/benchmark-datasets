; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26314.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.pool_struct = type { i32, %struct.pfree*, %struct.pheap* }
%struct.pfree = type { void (i8*)*, i8*, %struct.pheap*, %struct.pfree* }
%struct.pheap = type { i8*, i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [80 x i8] c"Memory Leak! [pmalloc received NULL pool, unable to track allocation, exiting]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pool_struct* @_pool_new(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pool_struct*, align 8
  store i8* %0, i8** %2, align 8
  br label %4

4:                                                ; preds = %8, %1
  %5 = call noalias i8* @malloc(i64 24) #6
  %6 = bitcast i8* %5 to %struct.pool_struct*
  store %struct.pool_struct* %6, %struct.pool_struct** %3, align 8
  %7 = icmp eq %struct.pool_struct* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %4
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %4

10:                                               ; preds = %4
  %11 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %12 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %11, i32 0, i32 1
  store %struct.pfree* null, %struct.pfree** %12, align 8
  %13 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %14 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %13, i32 0, i32 2
  store %struct.pheap* null, %struct.pheap** %14, align 8
  %15 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %16 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %15, i32 0, i32 0
  store i32 0, i32* %16, align 8
  %17 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  ret %struct.pool_struct* %17
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @sleep(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @_pool_heap_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pheap*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.pheap*
  store %struct.pheap* %5, %struct.pheap** %3, align 8
  %6 = load %struct.pheap*, %struct.pheap** %3, align 8
  %7 = bitcast %struct.pheap* %6 to i8*
  call void @free(i8* %7) #6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_pool_cleanup_append(%struct.pool_struct* %0, %struct.pfree* %1) #0 {
  %3 = alloca %struct.pool_struct*, align 8
  %4 = alloca %struct.pfree*, align 8
  %5 = alloca %struct.pfree*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %3, align 8
  store %struct.pfree* %1, %struct.pfree** %4, align 8
  %6 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %7 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %6, i32 0, i32 1
  %8 = load %struct.pfree*, %struct.pfree** %7, align 8
  %9 = icmp eq %struct.pfree* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.pfree*, %struct.pfree** %4, align 8
  %12 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %13 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %12, i32 0, i32 1
  store %struct.pfree* %11, %struct.pfree** %13, align 8
  br label %32

14:                                               ; preds = %2
  %15 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %16 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %15, i32 0, i32 1
  %17 = load %struct.pfree*, %struct.pfree** %16, align 8
  store %struct.pfree* %17, %struct.pfree** %5, align 8
  br label %18

18:                                               ; preds = %24, %14
  %19 = load %struct.pfree*, %struct.pfree** %5, align 8
  %20 = getelementptr inbounds %struct.pfree, %struct.pfree* %19, i32 0, i32 3
  %21 = load %struct.pfree*, %struct.pfree** %20, align 8
  %22 = icmp ne %struct.pfree* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.pfree*, %struct.pfree** %5, align 8
  %26 = getelementptr inbounds %struct.pfree, %struct.pfree* %25, i32 0, i32 3
  %27 = load %struct.pfree*, %struct.pfree** %26, align 8
  store %struct.pfree* %27, %struct.pfree** %5, align 8
  br label %18

28:                                               ; preds = %18
  %29 = load %struct.pfree*, %struct.pfree** %4, align 8
  %30 = load %struct.pfree*, %struct.pfree** %5, align 8
  %31 = getelementptr inbounds %struct.pfree, %struct.pfree* %30, i32 0, i32 3
  store %struct.pfree* %29, %struct.pfree** %31, align 8
  br label %32

32:                                               ; preds = %28, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pfree* @_pool_free(%struct.pool_struct* %0, void (i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pfree*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  br label %8

8:                                                ; preds = %12, %3
  %9 = call noalias i8* @malloc(i64 32) #6
  %10 = bitcast i8* %9 to %struct.pfree*
  store %struct.pfree* %10, %struct.pfree** %7, align 8
  %11 = icmp eq %struct.pfree* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %8

14:                                               ; preds = %8
  %15 = load void (i8*)*, void (i8*)** %5, align 8
  %16 = load %struct.pfree*, %struct.pfree** %7, align 8
  %17 = getelementptr inbounds %struct.pfree, %struct.pfree* %16, i32 0, i32 0
  store void (i8*)* %15, void (i8*)** %17, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.pfree*, %struct.pfree** %7, align 8
  %20 = getelementptr inbounds %struct.pfree, %struct.pfree* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = load %struct.pfree*, %struct.pfree** %7, align 8
  %22 = getelementptr inbounds %struct.pfree, %struct.pfree* %21, i32 0, i32 3
  store %struct.pfree* null, %struct.pfree** %22, align 8
  %23 = load %struct.pfree*, %struct.pfree** %7, align 8
  ret %struct.pfree* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pfree* @_pool_free_fast(%struct.pfree* %0, void (i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.pfree*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.pfree* %0, %struct.pfree** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load void (i8*)*, void (i8*)** %5, align 8
  %8 = load %struct.pfree*, %struct.pfree** %4, align 8
  %9 = getelementptr inbounds %struct.pfree, %struct.pfree* %8, i32 0, i32 0
  store void (i8*)* %7, void (i8*)** %9, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load %struct.pfree*, %struct.pfree** %4, align 8
  %12 = getelementptr inbounds %struct.pfree, %struct.pfree* %11, i32 0, i32 1
  store i8* %10, i8** %12, align 8
  %13 = load %struct.pfree*, %struct.pfree** %4, align 8
  %14 = getelementptr inbounds %struct.pfree, %struct.pfree* %13, i32 0, i32 3
  store %struct.pfree* null, %struct.pfree** %14, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to %struct.pheap*
  %17 = load %struct.pfree*, %struct.pfree** %4, align 8
  %18 = getelementptr inbounds %struct.pfree, %struct.pfree* %17, i32 0, i32 2
  store %struct.pheap* %16, %struct.pheap** %18, align 8
  %19 = load %struct.pfree*, %struct.pfree** %4, align 8
  ret %struct.pfree* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pheap* @_pool_heap(%struct.pool_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.pool_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pheap*, align 8
  %6 = alloca %struct.pfree*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %7

7:                                                ; preds = %15, %2
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = add i64 16, %9
  %11 = add i64 %10, 32
  %12 = call noalias i8* @malloc(i64 %11) #6
  %13 = bitcast i8* %12 to %struct.pheap*
  store %struct.pheap* %13, %struct.pheap** %5, align 8
  %14 = icmp eq %struct.pheap* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %7
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %7

17:                                               ; preds = %7
  %18 = load %struct.pheap*, %struct.pheap** %5, align 8
  %19 = bitcast %struct.pheap* %18 to i8*
  %20 = getelementptr i8, i8* %19, i64 16
  %21 = load %struct.pheap*, %struct.pheap** %5, align 8
  %22 = getelementptr inbounds %struct.pheap, %struct.pheap* %21, i32 0, i32 0
  store i8* %20, i8** %22, align 8
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.pheap*, %struct.pheap** %5, align 8
  %25 = getelementptr inbounds %struct.pheap, %struct.pheap* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 8
  %26 = load i32, i32* %4, align 4
  %27 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %28 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, %26
  store i32 %30, i32* %28, align 8
  %31 = load %struct.pheap*, %struct.pheap** %5, align 8
  %32 = getelementptr inbounds %struct.pheap, %struct.pheap* %31, i32 0, i32 2
  store i32 0, i32* %32, align 4
  %33 = load %struct.pheap*, %struct.pheap** %5, align 8
  %34 = getelementptr inbounds %struct.pheap, %struct.pheap* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = bitcast i8* %38 to %struct.pfree*
  %40 = load %struct.pheap*, %struct.pheap** %5, align 8
  %41 = bitcast %struct.pheap* %40 to i8*
  %42 = call %struct.pfree* @_pool_free_fast(%struct.pfree* %39, void (i8*)* @_pool_heap_free, i8* %41)
  store %struct.pfree* %42, %struct.pfree** %6, align 8
  %43 = load %struct.pheap*, %struct.pheap** %5, align 8
  %44 = load %struct.pfree*, %struct.pfree** %6, align 8
  %45 = getelementptr inbounds %struct.pfree, %struct.pfree* %44, i32 0, i32 2
  store %struct.pheap* %43, %struct.pheap** %45, align 8
  %46 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %47 = load %struct.pfree*, %struct.pfree** %6, align 8
  call void @_pool_cleanup_append(%struct.pool_struct* %46, %struct.pfree* %47)
  %48 = load %struct.pheap*, %struct.pheap** %5, align 8
  ret %struct.pheap* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pool_struct* @_pool_new_heap(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pool_struct*, align 8
  %6 = alloca %struct.pheap*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  br label %7

7:                                                ; preds = %14, %2
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = add i64 40, %9
  %11 = call noalias i8* @malloc(i64 %10) #6
  %12 = bitcast i8* %11 to %struct.pool_struct*
  store %struct.pool_struct* %12, %struct.pool_struct** %5, align 8
  %13 = icmp eq %struct.pool_struct* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %7
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %7

16:                                               ; preds = %7
  %17 = load %struct.pool_struct*, %struct.pool_struct** %5, align 8
  %18 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %17, i32 0, i32 1
  store %struct.pfree* null, %struct.pfree** %18, align 8
  %19 = load %struct.pool_struct*, %struct.pool_struct** %5, align 8
  %20 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %19, i32 0, i32 0
  store i32 0, i32* %20, align 8
  %21 = load %struct.pool_struct*, %struct.pool_struct** %5, align 8
  %22 = bitcast %struct.pool_struct* %21 to i8*
  %23 = getelementptr i8, i8* %22, i64 24
  %24 = bitcast i8* %23 to %struct.pheap*
  store %struct.pheap* %24, %struct.pheap** %6, align 8
  %25 = load %struct.pheap*, %struct.pheap** %6, align 8
  %26 = bitcast %struct.pheap* %25 to i8*
  %27 = getelementptr i8, i8* %26, i64 16
  %28 = load %struct.pheap*, %struct.pheap** %6, align 8
  %29 = getelementptr inbounds %struct.pheap, %struct.pheap* %28, i32 0, i32 0
  store i8* %27, i8** %29, align 8
  %30 = load i32, i32* %3, align 4
  %31 = load %struct.pheap*, %struct.pheap** %6, align 8
  %32 = getelementptr inbounds %struct.pheap, %struct.pheap* %31, i32 0, i32 1
  store i32 %30, i32* %32, align 8
  %33 = load i32, i32* %3, align 4
  %34 = load %struct.pool_struct*, %struct.pool_struct** %5, align 8
  %35 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = add nsw i32 %36, %33
  store i32 %37, i32* %35, align 8
  %38 = load %struct.pheap*, %struct.pheap** %6, align 8
  %39 = getelementptr inbounds %struct.pheap, %struct.pheap* %38, i32 0, i32 2
  store i32 0, i32* %39, align 4
  %40 = load %struct.pheap*, %struct.pheap** %6, align 8
  %41 = load %struct.pool_struct*, %struct.pool_struct** %5, align 8
  %42 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %41, i32 0, i32 2
  store %struct.pheap* %40, %struct.pheap** %42, align 8
  %43 = load %struct.pool_struct*, %struct.pool_struct** %5, align 8
  ret %struct.pool_struct* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pmalloc(%struct.pool_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %8 = icmp eq %struct.pool_struct* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str, i32 0, i32 0))
  call void @abort() #7
  unreachable

12:                                               ; preds = %2
  %13 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %14 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %13, i32 0, i32 2
  %15 = load %struct.pheap*, %struct.pheap** %14, align 8
  %16 = icmp eq %struct.pheap* %15, null
  br i1 %16, label %26, label %17

17:                                               ; preds = %12
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %20 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %19, i32 0, i32 2
  %21 = load %struct.pheap*, %struct.pheap** %20, align 8
  %22 = getelementptr inbounds %struct.pheap, %struct.pheap* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = sdiv i32 %23, 2
  %25 = icmp sgt i32 %18, %24
  br i1 %25, label %26, label %50

26:                                               ; preds = %17, %12
  br label %27

27:                                               ; preds = %33, %26
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = add i64 %29, 32
  %31 = call noalias i8* @malloc(i64 %30) #6
  store i8* %31, i8** %6, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %27
  %34 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %27

35:                                               ; preds = %27
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %38 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = add nsw i32 %39, %36
  store i32 %40, i32* %38, align 8
  %41 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr i8, i8* %42, i64 %44
  %46 = bitcast i8* %45 to %struct.pfree*
  %47 = load i8*, i8** %6, align 8
  %48 = call %struct.pfree* @_pool_free_fast(%struct.pfree* %46, void (i8*)* @free, i8* %47)
  call void @_pool_cleanup_append(%struct.pool_struct* %41, %struct.pfree* %48)
  %49 = load i8*, i8** %6, align 8
  store i8* %49, i8** %3, align 8
  br label %115

50:                                               ; preds = %17
  %51 = load i32, i32* %5, align 4
  %52 = icmp sge i32 %51, 4
  br i1 %52, label %53, label %70

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %62, %53
  %55 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %56 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %55, i32 0, i32 2
  %57 = load %struct.pheap*, %struct.pheap** %56, align 8
  %58 = getelementptr inbounds %struct.pheap, %struct.pheap* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 7
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %69

62:                                               ; preds = %54
  %63 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %64 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %63, i32 0, i32 2
  %65 = load %struct.pheap*, %struct.pheap** %64, align 8
  %66 = getelementptr inbounds %struct.pheap, %struct.pheap* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %66, align 4
  br label %54

69:                                               ; preds = %54
  br label %70

70:                                               ; preds = %69, %50
  %71 = load i32, i32* %5, align 4
  %72 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %73 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %72, i32 0, i32 2
  %74 = load %struct.pheap*, %struct.pheap** %73, align 8
  %75 = getelementptr inbounds %struct.pheap, %struct.pheap* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %78 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %77, i32 0, i32 2
  %79 = load %struct.pheap*, %struct.pheap** %78, align 8
  %80 = getelementptr inbounds %struct.pheap, %struct.pheap* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 4
  %82 = sub nsw i32 %76, %81
  %83 = icmp sgt i32 %71, %82
  br i1 %83, label %84, label %94

84:                                               ; preds = %70
  %85 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %86 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %87 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %86, i32 0, i32 2
  %88 = load %struct.pheap*, %struct.pheap** %87, align 8
  %89 = getelementptr inbounds %struct.pheap, %struct.pheap* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 8
  %91 = call %struct.pheap* @_pool_heap(%struct.pool_struct* %85, i32 %90)
  %92 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %93 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %92, i32 0, i32 2
  store %struct.pheap* %91, %struct.pheap** %93, align 8
  br label %94

94:                                               ; preds = %84, %70
  %95 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %96 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %95, i32 0, i32 2
  %97 = load %struct.pheap*, %struct.pheap** %96, align 8
  %98 = getelementptr inbounds %struct.pheap, %struct.pheap* %97, i32 0, i32 0
  %99 = load i8*, i8** %98, align 8
  %100 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %101 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %100, i32 0, i32 2
  %102 = load %struct.pheap*, %struct.pheap** %101, align 8
  %103 = getelementptr inbounds %struct.pheap, %struct.pheap* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %99, i64 %105
  store i8* %106, i8** %6, align 8
  %107 = load i32, i32* %5, align 4
  %108 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %109 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %108, i32 0, i32 2
  %110 = load %struct.pheap*, %struct.pheap** %109, align 8
  %111 = getelementptr inbounds %struct.pheap, %struct.pheap* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 4
  %113 = add nsw i32 %112, %107
  store i32 %113, i32* %111, align 4
  %114 = load i8*, i8** %6, align 8
  store i8* %114, i8** %3, align 8
  br label %115

115:                                              ; preds = %94, %35
  %116 = load i8*, i8** %3, align 8
  ret i8* %116
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pmalloc_x(%struct.pool_struct* %0, i32 %1, i8 signext %2) #0 {
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = call i8* @pmalloc(%struct.pool_struct* %8, i32 %9)
  store i8* %10, i8** %7, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %3
  %14 = load i8*, i8** %7, align 8
  %15 = load i8, i8* %6, align 1
  %16 = sext i8 %15 to i32
  %17 = trunc i32 %16 to i8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %14, i8 %17, i64 %19, i1 false)
  br label %20

20:                                               ; preds = %13, %3
  %21 = load i8*, i8** %7, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pmalloco(%struct.pool_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.pool_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i8* @pmalloc(%struct.pool_struct* %6, i32 %7)
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %9, i8 0, i64 %11, i1 false)
  %12 = load i8*, i8** %5, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pstrdup(%struct.pool_struct* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %24

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  %13 = call i64 @strlen(i8* %12) #8
  %14 = add i64 %13, 1
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %7, align 4
  %16 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i8* @pmalloc(%struct.pool_struct* %16, i32 %17)
  store i8* %18, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 %22, i1 false)
  %23 = load i8*, i8** %6, align 8
  store i8* %23, i8** %3, align 8
  br label %24

24:                                               ; preds = %11, %10
  %25 = load i8*, i8** %3, align 8
  ret i8* %25
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pstrdupx(%struct.pool_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.pool_struct*, align 8
  %4 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @pstrdup(%struct.pool_struct* %5, i8* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pool_size(%struct.pool_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pool_struct*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %3, align 8
  %4 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %5 = icmp eq %struct.pool_struct* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %9 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pool_free(%struct.pool_struct* %0) #0 {
  %2 = alloca %struct.pool_struct*, align 8
  %3 = alloca %struct.pfree*, align 8
  %4 = alloca %struct.pfree*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %2, align 8
  %5 = load %struct.pool_struct*, %struct.pool_struct** %2, align 8
  %6 = icmp eq %struct.pool_struct* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %44

8:                                                ; preds = %1
  %9 = load %struct.pool_struct*, %struct.pool_struct** %2, align 8
  %10 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %9, i32 0, i32 1
  %11 = load %struct.pfree*, %struct.pfree** %10, align 8
  store %struct.pfree* %11, %struct.pfree** %3, align 8
  br label %12

12:                                               ; preds = %39, %8
  %13 = load %struct.pfree*, %struct.pfree** %3, align 8
  %14 = icmp ne %struct.pfree* %13, null
  br i1 %14, label %15, label %41

15:                                               ; preds = %12
  %16 = load %struct.pfree*, %struct.pfree** %3, align 8
  %17 = getelementptr inbounds %struct.pfree, %struct.pfree* %16, i32 0, i32 3
  %18 = load %struct.pfree*, %struct.pfree** %17, align 8
  store %struct.pfree* %18, %struct.pfree** %4, align 8
  %19 = load %struct.pfree*, %struct.pfree** %3, align 8
  %20 = getelementptr inbounds %struct.pfree, %struct.pfree* %19, i32 0, i32 2
  %21 = load %struct.pheap*, %struct.pheap** %20, align 8
  %22 = icmp ne %struct.pheap* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %15
  %24 = load %struct.pfree*, %struct.pfree** %3, align 8
  %25 = getelementptr inbounds %struct.pfree, %struct.pfree* %24, i32 0, i32 0
  %26 = load void (i8*)*, void (i8*)** %25, align 8
  %27 = load %struct.pfree*, %struct.pfree** %3, align 8
  %28 = getelementptr inbounds %struct.pfree, %struct.pfree* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  call void %26(i8* %29)
  br label %39

30:                                               ; preds = %15
  %31 = load %struct.pfree*, %struct.pfree** %3, align 8
  %32 = getelementptr inbounds %struct.pfree, %struct.pfree* %31, i32 0, i32 0
  %33 = load void (i8*)*, void (i8*)** %32, align 8
  %34 = load %struct.pfree*, %struct.pfree** %3, align 8
  %35 = getelementptr inbounds %struct.pfree, %struct.pfree* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  call void %33(i8* %36)
  %37 = load %struct.pfree*, %struct.pfree** %3, align 8
  %38 = bitcast %struct.pfree* %37 to i8*
  call void @free(i8* %38) #6
  br label %39

39:                                               ; preds = %30, %23
  %40 = load %struct.pfree*, %struct.pfree** %4, align 8
  store %struct.pfree* %40, %struct.pfree** %3, align 8
  br label %12

41:                                               ; preds = %12
  %42 = load %struct.pool_struct*, %struct.pool_struct** %2, align 8
  %43 = bitcast %struct.pool_struct* %42 to i8*
  call void @free(i8* %43) #6
  br label %44

44:                                               ; preds = %41, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pool_cleanup(%struct.pool_struct* %0, void (i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pfree*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %9 = load void (i8*)*, void (i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct.pfree* @_pool_free(%struct.pool_struct* %8, void (i8*)* %9, i8* %10)
  store %struct.pfree* %11, %struct.pfree** %7, align 8
  %12 = load %struct.pfree*, %struct.pfree** %7, align 8
  %13 = getelementptr inbounds %struct.pfree, %struct.pfree* %12, i32 0, i32 2
  store %struct.pheap* null, %struct.pheap** %13, align 8
  %14 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %15 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %14, i32 0, i32 1
  %16 = load %struct.pfree*, %struct.pfree** %15, align 8
  %17 = load %struct.pfree*, %struct.pfree** %7, align 8
  %18 = getelementptr inbounds %struct.pfree, %struct.pfree* %17, i32 0, i32 3
  store %struct.pfree* %16, %struct.pfree** %18, align 8
  %19 = load %struct.pfree*, %struct.pfree** %7, align 8
  %20 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %21 = getelementptr inbounds %struct.pool_struct, %struct.pool_struct* %20, i32 0, i32 1
  store %struct.pfree* %19, %struct.pfree** %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pool_stat(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
