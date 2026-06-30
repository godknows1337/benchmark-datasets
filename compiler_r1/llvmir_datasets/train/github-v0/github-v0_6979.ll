; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6979.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_t = type { %struct.list_node_t*, %struct.list_node_t*, i32, void (i8*)* }
%struct.list_node_t = type { %struct.list_node_t*, %struct.list_node_t*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define noalias %struct.list_t* @list_alloc(void (i8*)* %0) #0 {
  %2 = alloca void (i8*)*, align 8
  %3 = alloca %struct.list_t*, align 8
  store void (i8*)* %0, void (i8*)** %2, align 8
  %4 = call noalias i8* @xmalloc_and_zero(i64 32)
  %5 = bitcast i8* %4 to %struct.list_t*
  store %struct.list_t* %5, %struct.list_t** %3, align 8
  %6 = load void (i8*)*, void (i8*)** %2, align 8
  %7 = load %struct.list_t*, %struct.list_t** %3, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 3
  store void (i8*)* %6, void (i8*)** %8, align 8
  %9 = load %struct.list_t*, %struct.list_t** %3, align 8
  ret %struct.list_t* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @xmalloc_and_zero(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 %4) #3
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  call void @abort() #4
  unreachable

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_free(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %3 = load %struct.list_t*, %struct.list_t** %2, align 8
  %4 = bitcast %struct.list_t* %3 to i8*
  call void @free(i8* %4) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node_t* @list_alloc_node() #0 {
  %1 = call noalias i8* @xmalloc_and_zero(i64 24)
  %2 = bitcast i8* %1 to %struct.list_node_t*
  ret %struct.list_node_t* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_free_node(%struct.list_t* %0, %struct.list_node_t* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %4, align 8
  %5 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %6 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %2
  %10 = load %struct.list_t*, %struct.list_t** %3, align 8
  %11 = getelementptr inbounds %struct.list_t, %struct.list_t* %10, i32 0, i32 3
  %12 = load void (i8*)*, void (i8*)** %11, align 8
  %13 = icmp ne void (i8*)* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %9
  %15 = load %struct.list_t*, %struct.list_t** %3, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 3
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %19 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  call void %17(i8* %20)
  br label %21

21:                                               ; preds = %14, %9, %2
  %22 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %23 = bitcast %struct.list_node_t* %22 to i8*
  call void @free(i8* %23) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node_t* @list_insert_head(%struct.list_t* %0, i8* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call %struct.list_node_t* @list_alloc_node()
  store %struct.list_node_t* %6, %struct.list_node_t** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %9 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %8, i32 0, i32 2
  store i8* %7, i8** %9, align 8
  %10 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %11 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %10, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %11, align 8
  %12 = load %struct.list_t*, %struct.list_t** %3, align 8
  %13 = getelementptr inbounds %struct.list_t, %struct.list_t* %12, i32 0, i32 0
  %14 = load %struct.list_node_t*, %struct.list_node_t** %13, align 8
  %15 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %16 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %15, i32 0, i32 1
  store %struct.list_node_t* %14, %struct.list_node_t** %16, align 8
  %17 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %18 = load %struct.list_t*, %struct.list_t** %3, align 8
  %19 = getelementptr inbounds %struct.list_t, %struct.list_t* %18, i32 0, i32 0
  store %struct.list_node_t* %17, %struct.list_node_t** %19, align 8
  %20 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %21 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %20, i32 0, i32 1
  %22 = load %struct.list_node_t*, %struct.list_node_t** %21, align 8
  %23 = icmp ne %struct.list_node_t* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %2
  %25 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %26 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %27 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %26, i32 0, i32 1
  %28 = load %struct.list_node_t*, %struct.list_node_t** %27, align 8
  %29 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %28, i32 0, i32 0
  store %struct.list_node_t* %25, %struct.list_node_t** %29, align 8
  br label %34

30:                                               ; preds = %2
  %31 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %32 = load %struct.list_t*, %struct.list_t** %3, align 8
  %33 = getelementptr inbounds %struct.list_t, %struct.list_t* %32, i32 0, i32 1
  store %struct.list_node_t* %31, %struct.list_node_t** %33, align 8
  br label %34

34:                                               ; preds = %30, %24
  %35 = load %struct.list_t*, %struct.list_t** %3, align 8
  %36 = getelementptr inbounds %struct.list_t, %struct.list_t* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %36, align 8
  %39 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  ret %struct.list_node_t* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node_t* @list_insert_tail(%struct.list_t* %0, i8* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call %struct.list_node_t* @list_alloc_node()
  store %struct.list_node_t* %6, %struct.list_node_t** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %9 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %8, i32 0, i32 2
  store i8* %7, i8** %9, align 8
  %10 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %11 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %10, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %11, align 8
  %12 = load %struct.list_t*, %struct.list_t** %3, align 8
  %13 = getelementptr inbounds %struct.list_t, %struct.list_t* %12, i32 0, i32 1
  %14 = load %struct.list_node_t*, %struct.list_node_t** %13, align 8
  %15 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %16 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %15, i32 0, i32 0
  store %struct.list_node_t* %14, %struct.list_node_t** %16, align 8
  %17 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %18 = load %struct.list_t*, %struct.list_t** %3, align 8
  %19 = getelementptr inbounds %struct.list_t, %struct.list_t* %18, i32 0, i32 1
  store %struct.list_node_t* %17, %struct.list_node_t** %19, align 8
  %20 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %21 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %20, i32 0, i32 0
  %22 = load %struct.list_node_t*, %struct.list_node_t** %21, align 8
  %23 = icmp ne %struct.list_node_t* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %2
  %25 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %26 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %27 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %26, i32 0, i32 0
  %28 = load %struct.list_node_t*, %struct.list_node_t** %27, align 8
  %29 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %28, i32 0, i32 1
  store %struct.list_node_t* %25, %struct.list_node_t** %29, align 8
  br label %34

30:                                               ; preds = %2
  %31 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %32 = load %struct.list_t*, %struct.list_t** %3, align 8
  %33 = getelementptr inbounds %struct.list_t, %struct.list_t* %32, i32 0, i32 0
  store %struct.list_node_t* %31, %struct.list_node_t** %33, align 8
  br label %34

34:                                               ; preds = %30, %24
  %35 = load %struct.list_t*, %struct.list_t** %3, align 8
  %36 = getelementptr inbounds %struct.list_t, %struct.list_t* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %36, align 8
  %39 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  ret %struct.list_node_t* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_unlink_node(%struct.list_t* %0, %struct.list_node_t* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %4, align 8
  %5 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %6 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %5, i32 0, i32 0
  %7 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %8 = icmp ne %struct.list_node_t* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %11 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %10, i32 0, i32 1
  %12 = load %struct.list_node_t*, %struct.list_node_t** %11, align 8
  %13 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %14 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %13, i32 0, i32 0
  %15 = load %struct.list_node_t*, %struct.list_node_t** %14, align 8
  %16 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %15, i32 0, i32 1
  store %struct.list_node_t* %12, %struct.list_node_t** %16, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %19 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %18, i32 0, i32 1
  %20 = load %struct.list_node_t*, %struct.list_node_t** %19, align 8
  %21 = load %struct.list_t*, %struct.list_t** %3, align 8
  %22 = getelementptr inbounds %struct.list_t, %struct.list_t* %21, i32 0, i32 0
  store %struct.list_node_t* %20, %struct.list_node_t** %22, align 8
  br label %23

23:                                               ; preds = %17, %9
  %24 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %25 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %24, i32 0, i32 1
  %26 = load %struct.list_node_t*, %struct.list_node_t** %25, align 8
  %27 = icmp ne %struct.list_node_t* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  %29 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %29, i32 0, i32 0
  %31 = load %struct.list_node_t*, %struct.list_node_t** %30, align 8
  %32 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %33 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %32, i32 0, i32 1
  %34 = load %struct.list_node_t*, %struct.list_node_t** %33, align 8
  %35 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %34, i32 0, i32 0
  store %struct.list_node_t* %31, %struct.list_node_t** %35, align 8
  br label %42

36:                                               ; preds = %23
  %37 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %38 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %37, i32 0, i32 0
  %39 = load %struct.list_node_t*, %struct.list_node_t** %38, align 8
  %40 = load %struct.list_t*, %struct.list_t** %3, align 8
  %41 = getelementptr inbounds %struct.list_t, %struct.list_t* %40, i32 0, i32 1
  store %struct.list_node_t* %39, %struct.list_node_t** %41, align 8
  br label %42

42:                                               ; preds = %36, %28
  %43 = load %struct.list_t*, %struct.list_t** %3, align 8
  %44 = getelementptr inbounds %struct.list_t, %struct.list_t* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %44, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_delete_node(%struct.list_t* %0, %struct.list_node_t* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  call void @list_unlink_node(%struct.list_t* %5, %struct.list_node_t* %6)
  %7 = load %struct.list_t*, %struct.list_t** %3, align 8
  %8 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  call void @list_free_node(%struct.list_t* %7, %struct.list_node_t* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_delete_head(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %3 = load %struct.list_t*, %struct.list_t** %2, align 8
  %4 = load %struct.list_t*, %struct.list_t** %2, align 8
  %5 = getelementptr inbounds %struct.list_t, %struct.list_t* %4, i32 0, i32 0
  %6 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  call void @list_delete_node(%struct.list_t* %3, %struct.list_node_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_delete_tail(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %3 = load %struct.list_t*, %struct.list_t** %2, align 8
  %4 = load %struct.list_t*, %struct.list_t** %2, align 8
  %5 = getelementptr inbounds %struct.list_t, %struct.list_t* %4, i32 0, i32 1
  %6 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  call void @list_delete_node(%struct.list_t* %3, %struct.list_node_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @list_get_head(%struct.list_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  %4 = load %struct.list_t*, %struct.list_t** %3, align 8
  %5 = getelementptr inbounds %struct.list_t, %struct.list_t* %4, i32 0, i32 0
  %6 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %7 = icmp ne %struct.list_node_t* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.list_t*, %struct.list_t** %3, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 0
  %11 = load %struct.list_node_t*, %struct.list_node_t** %10, align 8
  %12 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %2, align 8
  br label %15

14:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @list_get_tail(%struct.list_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  %4 = load %struct.list_t*, %struct.list_t** %3, align 8
  %5 = getelementptr inbounds %struct.list_t, %struct.list_t* %4, i32 0, i32 1
  %6 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %7 = icmp ne %struct.list_node_t* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.list_t*, %struct.list_t** %3, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 1
  %11 = load %struct.list_node_t*, %struct.list_node_t** %10, align 8
  %12 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %2, align 8
  br label %15

14:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_delete_list(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  %3 = alloca %struct.list_node_t*, align 8
  %4 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %5 = load %struct.list_t*, %struct.list_t** %2, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 0
  %7 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  store %struct.list_node_t* %7, %struct.list_node_t** %3, align 8
  br label %8

8:                                                ; preds = %17, %1
  %9 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %10 = icmp ne %struct.list_node_t* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %13 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %12, i32 0, i32 1
  %14 = load %struct.list_node_t*, %struct.list_node_t** %13, align 8
  store %struct.list_node_t* %14, %struct.list_node_t** %4, align 8
  %15 = load %struct.list_t*, %struct.list_t** %2, align 8
  %16 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  call void @list_free_node(%struct.list_t* %15, %struct.list_node_t* %16)
  br label %17

17:                                               ; preds = %11
  %18 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  store %struct.list_node_t* %18, %struct.list_node_t** %3, align 8
  br label %8

19:                                               ; preds = %8
  %20 = load %struct.list_t*, %struct.list_t** %2, align 8
  call void @list_free(%struct.list_t* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_foreach_node(%struct.list_t* %0, void (%struct.list_node_t*)* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca void (%struct.list_node_t*)*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  %6 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store void (%struct.list_node_t*)* %1, void (%struct.list_node_t*)** %4, align 8
  %7 = load %struct.list_t*, %struct.list_t** %3, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 0
  %9 = load %struct.list_node_t*, %struct.list_node_t** %8, align 8
  store %struct.list_node_t* %9, %struct.list_node_t** %5, align 8
  br label %10

10:                                               ; preds = %19, %2
  %11 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %12 = icmp ne %struct.list_node_t* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %15 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %14, i32 0, i32 1
  %16 = load %struct.list_node_t*, %struct.list_node_t** %15, align 8
  store %struct.list_node_t* %16, %struct.list_node_t** %6, align 8
  %17 = load void (%struct.list_node_t*)*, void (%struct.list_node_t*)** %4, align 8
  %18 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  call void %17(%struct.list_node_t* %18)
  br label %19

19:                                               ; preds = %13
  %20 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  store %struct.list_node_t* %20, %struct.list_node_t** %5, align 8
  br label %10

21:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_foreach(%struct.list_t* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  %6 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %7 = load %struct.list_t*, %struct.list_t** %3, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 0
  %9 = load %struct.list_node_t*, %struct.list_node_t** %8, align 8
  store %struct.list_node_t* %9, %struct.list_node_t** %5, align 8
  br label %10

10:                                               ; preds = %27, %2
  %11 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %12 = icmp ne %struct.list_node_t* %11, null
  br i1 %12, label %13, label %29

13:                                               ; preds = %10
  %14 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %15 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %14, i32 0, i32 1
  %16 = load %struct.list_node_t*, %struct.list_node_t** %15, align 8
  store %struct.list_node_t* %16, %struct.list_node_t** %6, align 8
  %17 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %18 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  %22 = load void (i8*)*, void (i8*)** %4, align 8
  %23 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %24 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  call void %22(i8* %25)
  br label %26

26:                                               ; preds = %21, %13
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  store %struct.list_node_t* %28, %struct.list_node_t** %5, align 8
  br label %10

29:                                               ; preds = %10
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
