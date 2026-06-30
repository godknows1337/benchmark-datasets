; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4886.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_t = type { %struct.list_node*, %struct.list_node*, i32, void (i8*)*, i32 (i8*, i8*)* }
%struct.list_node = type { %struct.list_node*, %struct.list_node*, i8* }
%struct.list_iterator_t = type { %struct.list_node*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_t* @list_new() #0 {
  %1 = alloca %struct.list_t*, align 8
  %2 = alloca %struct.list_t*, align 8
  %3 = call noalias i8* @malloc(i64 40) #3
  %4 = bitcast i8* %3 to %struct.list_t*
  store %struct.list_t* %4, %struct.list_t** %2, align 8
  %5 = icmp ne %struct.list_t* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store %struct.list_t* null, %struct.list_t** %1, align 8
  br label %19

7:                                                ; preds = %0
  %8 = load %struct.list_t*, %struct.list_t** %2, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %9, align 8
  %10 = load %struct.list_t*, %struct.list_t** %2, align 8
  %11 = getelementptr inbounds %struct.list_t, %struct.list_t* %10, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %11, align 8
  %12 = load %struct.list_t*, %struct.list_t** %2, align 8
  %13 = getelementptr inbounds %struct.list_t, %struct.list_t* %12, i32 0, i32 3
  store void (i8*)* null, void (i8*)** %13, align 8
  %14 = load %struct.list_t*, %struct.list_t** %2, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 4
  store i32 (i8*, i8*)* null, i32 (i8*, i8*)** %15, align 8
  %16 = load %struct.list_t*, %struct.list_t** %2, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 2
  store i32 0, i32* %17, align 8
  %18 = load %struct.list_t*, %struct.list_t** %2, align 8
  store %struct.list_t* %18, %struct.list_t** %1, align 8
  br label %19

19:                                               ; preds = %7, %6
  %20 = load %struct.list_t*, %struct.list_t** %1, align 8
  ret %struct.list_t* %20
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_destroy(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_node*, align 8
  %5 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %6 = load %struct.list_t*, %struct.list_t** %2, align 8
  %7 = getelementptr inbounds %struct.list_t, %struct.list_t* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load %struct.list_t*, %struct.list_t** %2, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 0
  %11 = load %struct.list_node*, %struct.list_node** %10, align 8
  store %struct.list_node* %11, %struct.list_node** %5, align 8
  br label %12

12:                                               ; preds = %31, %1
  %13 = load i32, i32* %3, align 4
  %14 = add i32 %13, -1
  store i32 %14, i32* %3, align 4
  %15 = icmp ne i32 %13, 0
  br i1 %15, label %16, label %35

16:                                               ; preds = %12
  %17 = load %struct.list_node*, %struct.list_node** %5, align 8
  %18 = getelementptr inbounds %struct.list_node, %struct.list_node* %17, i32 0, i32 1
  %19 = load %struct.list_node*, %struct.list_node** %18, align 8
  store %struct.list_node* %19, %struct.list_node** %4, align 8
  %20 = load %struct.list_t*, %struct.list_t** %2, align 8
  %21 = getelementptr inbounds %struct.list_t, %struct.list_t* %20, i32 0, i32 3
  %22 = load void (i8*)*, void (i8*)** %21, align 8
  %23 = icmp ne void (i8*)* %22, null
  br i1 %23, label %24, label %31

24:                                               ; preds = %16
  %25 = load %struct.list_t*, %struct.list_t** %2, align 8
  %26 = getelementptr inbounds %struct.list_t, %struct.list_t* %25, i32 0, i32 3
  %27 = load void (i8*)*, void (i8*)** %26, align 8
  %28 = load %struct.list_node*, %struct.list_node** %5, align 8
  %29 = getelementptr inbounds %struct.list_node, %struct.list_node* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  call void %27(i8* %30)
  br label %31

31:                                               ; preds = %24, %16
  %32 = load %struct.list_node*, %struct.list_node** %5, align 8
  %33 = bitcast %struct.list_node* %32 to i8*
  call void @free(i8* %33) #3
  %34 = load %struct.list_node*, %struct.list_node** %4, align 8
  store %struct.list_node* %34, %struct.list_node** %5, align 8
  br label %12

35:                                               ; preds = %12
  %36 = load %struct.list_t*, %struct.list_t** %2, align 8
  %37 = bitcast %struct.list_t* %36 to i8*
  call void @free(i8* %37) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_rpush(%struct.list_t* %0, %struct.list_node* %1) #0 {
  %3 = alloca %struct.list_node*, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store %struct.list_node* %1, %struct.list_node** %5, align 8
  %6 = load %struct.list_node*, %struct.list_node** %5, align 8
  %7 = icmp ne %struct.list_node* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store %struct.list_node* null, %struct.list_node** %3, align 8
  br label %46

9:                                                ; preds = %2
  %10 = load %struct.list_t*, %struct.list_t** %4, align 8
  %11 = getelementptr inbounds %struct.list_t, %struct.list_t* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %30

14:                                               ; preds = %9
  %15 = load %struct.list_t*, %struct.list_t** %4, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 1
  %17 = load %struct.list_node*, %struct.list_node** %16, align 8
  %18 = load %struct.list_node*, %struct.list_node** %5, align 8
  %19 = getelementptr inbounds %struct.list_node, %struct.list_node* %18, i32 0, i32 0
  store %struct.list_node* %17, %struct.list_node** %19, align 8
  %20 = load %struct.list_node*, %struct.list_node** %5, align 8
  %21 = getelementptr inbounds %struct.list_node, %struct.list_node* %20, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %21, align 8
  %22 = load %struct.list_node*, %struct.list_node** %5, align 8
  %23 = load %struct.list_t*, %struct.list_t** %4, align 8
  %24 = getelementptr inbounds %struct.list_t, %struct.list_t* %23, i32 0, i32 1
  %25 = load %struct.list_node*, %struct.list_node** %24, align 8
  %26 = getelementptr inbounds %struct.list_node, %struct.list_node* %25, i32 0, i32 1
  store %struct.list_node* %22, %struct.list_node** %26, align 8
  %27 = load %struct.list_node*, %struct.list_node** %5, align 8
  %28 = load %struct.list_t*, %struct.list_t** %4, align 8
  %29 = getelementptr inbounds %struct.list_t, %struct.list_t* %28, i32 0, i32 1
  store %struct.list_node* %27, %struct.list_node** %29, align 8
  br label %40

30:                                               ; preds = %9
  %31 = load %struct.list_node*, %struct.list_node** %5, align 8
  %32 = load %struct.list_t*, %struct.list_t** %4, align 8
  %33 = getelementptr inbounds %struct.list_t, %struct.list_t* %32, i32 0, i32 1
  store %struct.list_node* %31, %struct.list_node** %33, align 8
  %34 = load %struct.list_t*, %struct.list_t** %4, align 8
  %35 = getelementptr inbounds %struct.list_t, %struct.list_t* %34, i32 0, i32 0
  store %struct.list_node* %31, %struct.list_node** %35, align 8
  %36 = load %struct.list_node*, %struct.list_node** %5, align 8
  %37 = getelementptr inbounds %struct.list_node, %struct.list_node* %36, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %37, align 8
  %38 = load %struct.list_node*, %struct.list_node** %5, align 8
  %39 = getelementptr inbounds %struct.list_node, %struct.list_node* %38, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %39, align 8
  br label %40

40:                                               ; preds = %30, %14
  %41 = load %struct.list_t*, %struct.list_t** %4, align 8
  %42 = getelementptr inbounds %struct.list_t, %struct.list_t* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = add i32 %43, 1
  store i32 %44, i32* %42, align 8
  %45 = load %struct.list_node*, %struct.list_node** %5, align 8
  store %struct.list_node* %45, %struct.list_node** %3, align 8
  br label %46

46:                                               ; preds = %40, %8
  %47 = load %struct.list_node*, %struct.list_node** %3, align 8
  ret %struct.list_node* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_rpop(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_node*, align 8
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.list_node* null, %struct.list_node** %2, align 8
  br label %37

10:                                               ; preds = %1
  %11 = load %struct.list_t*, %struct.list_t** %3, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 1
  %13 = load %struct.list_node*, %struct.list_node** %12, align 8
  store %struct.list_node* %13, %struct.list_node** %4, align 8
  %14 = load %struct.list_t*, %struct.list_t** %3, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, -1
  store i32 %17, i32* %15, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %10
  %20 = load %struct.list_node*, %struct.list_node** %4, align 8
  %21 = getelementptr inbounds %struct.list_node, %struct.list_node* %20, i32 0, i32 0
  %22 = load %struct.list_node*, %struct.list_node** %21, align 8
  %23 = load %struct.list_t*, %struct.list_t** %3, align 8
  %24 = getelementptr inbounds %struct.list_t, %struct.list_t* %23, i32 0, i32 1
  store %struct.list_node* %22, %struct.list_node** %24, align 8
  %25 = getelementptr inbounds %struct.list_node, %struct.list_node* %22, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %25, align 8
  br label %31

26:                                               ; preds = %10
  %27 = load %struct.list_t*, %struct.list_t** %3, align 8
  %28 = getelementptr inbounds %struct.list_t, %struct.list_t* %27, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %28, align 8
  %29 = load %struct.list_t*, %struct.list_t** %3, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %30, align 8
  br label %31

31:                                               ; preds = %26, %19
  %32 = load %struct.list_node*, %struct.list_node** %4, align 8
  %33 = getelementptr inbounds %struct.list_node, %struct.list_node* %32, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %33, align 8
  %34 = load %struct.list_node*, %struct.list_node** %4, align 8
  %35 = getelementptr inbounds %struct.list_node, %struct.list_node* %34, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %35, align 8
  %36 = load %struct.list_node*, %struct.list_node** %4, align 8
  store %struct.list_node* %36, %struct.list_node** %2, align 8
  br label %37

37:                                               ; preds = %31, %9
  %38 = load %struct.list_node*, %struct.list_node** %2, align 8
  ret %struct.list_node* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_lpop(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_node*, align 8
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.list_node* null, %struct.list_node** %2, align 8
  br label %37

10:                                               ; preds = %1
  %11 = load %struct.list_t*, %struct.list_t** %3, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 0
  %13 = load %struct.list_node*, %struct.list_node** %12, align 8
  store %struct.list_node* %13, %struct.list_node** %4, align 8
  %14 = load %struct.list_t*, %struct.list_t** %3, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, -1
  store i32 %17, i32* %15, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %10
  %20 = load %struct.list_node*, %struct.list_node** %4, align 8
  %21 = getelementptr inbounds %struct.list_node, %struct.list_node* %20, i32 0, i32 1
  %22 = load %struct.list_node*, %struct.list_node** %21, align 8
  %23 = load %struct.list_t*, %struct.list_t** %3, align 8
  %24 = getelementptr inbounds %struct.list_t, %struct.list_t* %23, i32 0, i32 0
  store %struct.list_node* %22, %struct.list_node** %24, align 8
  %25 = getelementptr inbounds %struct.list_node, %struct.list_node* %22, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %25, align 8
  br label %31

26:                                               ; preds = %10
  %27 = load %struct.list_t*, %struct.list_t** %3, align 8
  %28 = getelementptr inbounds %struct.list_t, %struct.list_t* %27, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %28, align 8
  %29 = load %struct.list_t*, %struct.list_t** %3, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %30, align 8
  br label %31

31:                                               ; preds = %26, %19
  %32 = load %struct.list_node*, %struct.list_node** %4, align 8
  %33 = getelementptr inbounds %struct.list_node, %struct.list_node* %32, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %33, align 8
  %34 = load %struct.list_node*, %struct.list_node** %4, align 8
  %35 = getelementptr inbounds %struct.list_node, %struct.list_node* %34, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %35, align 8
  %36 = load %struct.list_node*, %struct.list_node** %4, align 8
  store %struct.list_node* %36, %struct.list_node** %2, align 8
  br label %37

37:                                               ; preds = %31, %9
  %38 = load %struct.list_node*, %struct.list_node** %2, align 8
  ret %struct.list_node* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_lpush(%struct.list_t* %0, %struct.list_node* %1) #0 {
  %3 = alloca %struct.list_node*, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store %struct.list_node* %1, %struct.list_node** %5, align 8
  %6 = load %struct.list_node*, %struct.list_node** %5, align 8
  %7 = icmp ne %struct.list_node* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store %struct.list_node* null, %struct.list_node** %3, align 8
  br label %46

9:                                                ; preds = %2
  %10 = load %struct.list_t*, %struct.list_t** %4, align 8
  %11 = getelementptr inbounds %struct.list_t, %struct.list_t* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %30

14:                                               ; preds = %9
  %15 = load %struct.list_t*, %struct.list_t** %4, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 0
  %17 = load %struct.list_node*, %struct.list_node** %16, align 8
  %18 = load %struct.list_node*, %struct.list_node** %5, align 8
  %19 = getelementptr inbounds %struct.list_node, %struct.list_node* %18, i32 0, i32 1
  store %struct.list_node* %17, %struct.list_node** %19, align 8
  %20 = load %struct.list_node*, %struct.list_node** %5, align 8
  %21 = getelementptr inbounds %struct.list_node, %struct.list_node* %20, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %21, align 8
  %22 = load %struct.list_node*, %struct.list_node** %5, align 8
  %23 = load %struct.list_t*, %struct.list_t** %4, align 8
  %24 = getelementptr inbounds %struct.list_t, %struct.list_t* %23, i32 0, i32 0
  %25 = load %struct.list_node*, %struct.list_node** %24, align 8
  %26 = getelementptr inbounds %struct.list_node, %struct.list_node* %25, i32 0, i32 0
  store %struct.list_node* %22, %struct.list_node** %26, align 8
  %27 = load %struct.list_node*, %struct.list_node** %5, align 8
  %28 = load %struct.list_t*, %struct.list_t** %4, align 8
  %29 = getelementptr inbounds %struct.list_t, %struct.list_t* %28, i32 0, i32 0
  store %struct.list_node* %27, %struct.list_node** %29, align 8
  br label %40

30:                                               ; preds = %9
  %31 = load %struct.list_node*, %struct.list_node** %5, align 8
  %32 = load %struct.list_t*, %struct.list_t** %4, align 8
  %33 = getelementptr inbounds %struct.list_t, %struct.list_t* %32, i32 0, i32 1
  store %struct.list_node* %31, %struct.list_node** %33, align 8
  %34 = load %struct.list_t*, %struct.list_t** %4, align 8
  %35 = getelementptr inbounds %struct.list_t, %struct.list_t* %34, i32 0, i32 0
  store %struct.list_node* %31, %struct.list_node** %35, align 8
  %36 = load %struct.list_node*, %struct.list_node** %5, align 8
  %37 = getelementptr inbounds %struct.list_node, %struct.list_node* %36, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %37, align 8
  %38 = load %struct.list_node*, %struct.list_node** %5, align 8
  %39 = getelementptr inbounds %struct.list_node, %struct.list_node* %38, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %39, align 8
  br label %40

40:                                               ; preds = %30, %14
  %41 = load %struct.list_t*, %struct.list_t** %4, align 8
  %42 = getelementptr inbounds %struct.list_t, %struct.list_t* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = add i32 %43, 1
  store i32 %44, i32* %42, align 8
  %45 = load %struct.list_node*, %struct.list_node** %5, align 8
  store %struct.list_node* %45, %struct.list_node** %3, align 8
  br label %46

46:                                               ; preds = %40, %8
  %47 = load %struct.list_node*, %struct.list_node** %3, align 8
  ret %struct.list_node* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_find(%struct.list_t* %0, i8* %1) #0 {
  %3 = alloca %struct.list_node*, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.list_iterator_t*, align 8
  %7 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.list_t*, %struct.list_t** %4, align 8
  %9 = call %struct.list_iterator_t* @list_iterator_new(%struct.list_t* %8, i32 0)
  store %struct.list_iterator_t* %9, %struct.list_iterator_t** %6, align 8
  br label %10

10:                                               ; preds = %43, %2
  %11 = load %struct.list_iterator_t*, %struct.list_iterator_t** %6, align 8
  %12 = call %struct.list_node* @list_iterator_next(%struct.list_iterator_t* %11)
  store %struct.list_node* %12, %struct.list_node** %7, align 8
  %13 = icmp ne %struct.list_node* %12, null
  br i1 %13, label %14, label %44

14:                                               ; preds = %10
  %15 = load %struct.list_t*, %struct.list_t** %4, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 4
  %17 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %16, align 8
  %18 = icmp ne i32 (i8*, i8*)* %17, null
  br i1 %18, label %19, label %33

19:                                               ; preds = %14
  %20 = load %struct.list_t*, %struct.list_t** %4, align 8
  %21 = getelementptr inbounds %struct.list_t, %struct.list_t* %20, i32 0, i32 4
  %22 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %21, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load %struct.list_node*, %struct.list_node** %7, align 8
  %25 = getelementptr inbounds %struct.list_node, %struct.list_node* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 %22(i8* %23, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %19
  %30 = load %struct.list_iterator_t*, %struct.list_iterator_t** %6, align 8
  call void @list_iterator_destroy(%struct.list_iterator_t* %30)
  %31 = load %struct.list_node*, %struct.list_node** %7, align 8
  store %struct.list_node* %31, %struct.list_node** %3, align 8
  br label %46

32:                                               ; preds = %19
  br label %43

33:                                               ; preds = %14
  %34 = load i8*, i8** %5, align 8
  %35 = load %struct.list_node*, %struct.list_node** %7, align 8
  %36 = getelementptr inbounds %struct.list_node, %struct.list_node* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = icmp eq i8* %34, %37
  br i1 %38, label %39, label %42

39:                                               ; preds = %33
  %40 = load %struct.list_iterator_t*, %struct.list_iterator_t** %6, align 8
  call void @list_iterator_destroy(%struct.list_iterator_t* %40)
  %41 = load %struct.list_node*, %struct.list_node** %7, align 8
  store %struct.list_node* %41, %struct.list_node** %3, align 8
  br label %46

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42, %32
  br label %10

44:                                               ; preds = %10
  %45 = load %struct.list_iterator_t*, %struct.list_iterator_t** %6, align 8
  call void @list_iterator_destroy(%struct.list_iterator_t* %45)
  store %struct.list_node* null, %struct.list_node** %3, align 8
  br label %46

46:                                               ; preds = %44, %39, %29
  %47 = load %struct.list_node*, %struct.list_node** %3, align 8
  ret %struct.list_node* %47
}

declare %struct.list_iterator_t* @list_iterator_new(%struct.list_t*, i32) #2

declare %struct.list_node* @list_iterator_next(%struct.list_iterator_t*) #2

declare void @list_iterator_destroy(%struct.list_iterator_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_at(%struct.list_t* %0, i32 %1) #0 {
  %3 = alloca %struct.list_node*, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_iterator_t*, align 8
  %8 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = xor i32 %12, -1
  store i32 %13, i32* %5, align 4
  br label %14

14:                                               ; preds = %11, %2
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.list_t*, %struct.list_t** %4, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = icmp ult i32 %15, %18
  br i1 %19, label %20, label %36

20:                                               ; preds = %14
  %21 = load %struct.list_t*, %struct.list_t** %4, align 8
  %22 = load i32, i32* %6, align 4
  %23 = call %struct.list_iterator_t* @list_iterator_new(%struct.list_t* %21, i32 %22)
  store %struct.list_iterator_t* %23, %struct.list_iterator_t** %7, align 8
  %24 = load %struct.list_iterator_t*, %struct.list_iterator_t** %7, align 8
  %25 = call %struct.list_node* @list_iterator_next(%struct.list_iterator_t* %24)
  store %struct.list_node* %25, %struct.list_node** %8, align 8
  br label %26

26:                                               ; preds = %30, %20
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %5, align 4
  %29 = icmp ne i32 %27, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load %struct.list_iterator_t*, %struct.list_iterator_t** %7, align 8
  %32 = call %struct.list_node* @list_iterator_next(%struct.list_iterator_t* %31)
  store %struct.list_node* %32, %struct.list_node** %8, align 8
  br label %26

33:                                               ; preds = %26
  %34 = load %struct.list_iterator_t*, %struct.list_iterator_t** %7, align 8
  call void @list_iterator_destroy(%struct.list_iterator_t* %34)
  %35 = load %struct.list_node*, %struct.list_node** %8, align 8
  store %struct.list_node* %35, %struct.list_node** %3, align 8
  br label %37

36:                                               ; preds = %14
  store %struct.list_node* null, %struct.list_node** %3, align 8
  br label %37

37:                                               ; preds = %36, %33
  %38 = load %struct.list_node*, %struct.list_node** %3, align 8
  ret %struct.list_node* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_remove(%struct.list_t* %0, %struct.list_node* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_node* %1, %struct.list_node** %4, align 8
  %5 = load %struct.list_node*, %struct.list_node** %4, align 8
  %6 = getelementptr inbounds %struct.list_node, %struct.list_node* %5, i32 0, i32 0
  %7 = load %struct.list_node*, %struct.list_node** %6, align 8
  %8 = icmp ne %struct.list_node* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.list_node*, %struct.list_node** %4, align 8
  %11 = getelementptr inbounds %struct.list_node, %struct.list_node* %10, i32 0, i32 1
  %12 = load %struct.list_node*, %struct.list_node** %11, align 8
  %13 = load %struct.list_node*, %struct.list_node** %4, align 8
  %14 = getelementptr inbounds %struct.list_node, %struct.list_node* %13, i32 0, i32 0
  %15 = load %struct.list_node*, %struct.list_node** %14, align 8
  %16 = getelementptr inbounds %struct.list_node, %struct.list_node* %15, i32 0, i32 1
  store %struct.list_node* %12, %struct.list_node** %16, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.list_node*, %struct.list_node** %4, align 8
  %19 = getelementptr inbounds %struct.list_node, %struct.list_node* %18, i32 0, i32 1
  %20 = load %struct.list_node*, %struct.list_node** %19, align 8
  %21 = load %struct.list_t*, %struct.list_t** %3, align 8
  %22 = getelementptr inbounds %struct.list_t, %struct.list_t* %21, i32 0, i32 0
  store %struct.list_node* %20, %struct.list_node** %22, align 8
  br label %23

23:                                               ; preds = %17, %9
  %24 = phi %struct.list_node* [ %12, %9 ], [ %20, %17 ]
  %25 = load %struct.list_node*, %struct.list_node** %4, align 8
  %26 = getelementptr inbounds %struct.list_node, %struct.list_node* %25, i32 0, i32 1
  %27 = load %struct.list_node*, %struct.list_node** %26, align 8
  %28 = icmp ne %struct.list_node* %27, null
  br i1 %28, label %29, label %37

29:                                               ; preds = %23
  %30 = load %struct.list_node*, %struct.list_node** %4, align 8
  %31 = getelementptr inbounds %struct.list_node, %struct.list_node* %30, i32 0, i32 0
  %32 = load %struct.list_node*, %struct.list_node** %31, align 8
  %33 = load %struct.list_node*, %struct.list_node** %4, align 8
  %34 = getelementptr inbounds %struct.list_node, %struct.list_node* %33, i32 0, i32 1
  %35 = load %struct.list_node*, %struct.list_node** %34, align 8
  %36 = getelementptr inbounds %struct.list_node, %struct.list_node* %35, i32 0, i32 0
  store %struct.list_node* %32, %struct.list_node** %36, align 8
  br label %43

37:                                               ; preds = %23
  %38 = load %struct.list_node*, %struct.list_node** %4, align 8
  %39 = getelementptr inbounds %struct.list_node, %struct.list_node* %38, i32 0, i32 0
  %40 = load %struct.list_node*, %struct.list_node** %39, align 8
  %41 = load %struct.list_t*, %struct.list_t** %3, align 8
  %42 = getelementptr inbounds %struct.list_t, %struct.list_t* %41, i32 0, i32 1
  store %struct.list_node* %40, %struct.list_node** %42, align 8
  br label %43

43:                                               ; preds = %37, %29
  %44 = phi %struct.list_node* [ %32, %29 ], [ %40, %37 ]
  %45 = load %struct.list_t*, %struct.list_t** %3, align 8
  %46 = getelementptr inbounds %struct.list_t, %struct.list_t* %45, i32 0, i32 3
  %47 = load void (i8*)*, void (i8*)** %46, align 8
  %48 = icmp ne void (i8*)* %47, null
  br i1 %48, label %49, label %56

49:                                               ; preds = %43
  %50 = load %struct.list_t*, %struct.list_t** %3, align 8
  %51 = getelementptr inbounds %struct.list_t, %struct.list_t* %50, i32 0, i32 3
  %52 = load void (i8*)*, void (i8*)** %51, align 8
  %53 = load %struct.list_node*, %struct.list_node** %4, align 8
  %54 = getelementptr inbounds %struct.list_node, %struct.list_node* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  call void %52(i8* %55)
  br label %56

56:                                               ; preds = %49, %43
  %57 = load %struct.list_node*, %struct.list_node** %4, align 8
  %58 = bitcast %struct.list_node* %57 to i8*
  call void @free(i8* %58) #3
  %59 = load %struct.list_t*, %struct.list_t** %3, align 8
  %60 = getelementptr inbounds %struct.list_t, %struct.list_t* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = add i32 %61, -1
  store i32 %62, i32* %60, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
