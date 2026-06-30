; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36819.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_t = type { %struct.list_item_t*, %struct.list_item_t*, i8* }
%struct.list_item_t = type { i8*, %struct.list_item_t*, %struct.list_item_t*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_t* @list_new(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.list_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call noalias i8* @malloc(i64 24) #2
  %5 = bitcast i8* %4 to %struct.list_t*
  store %struct.list_t* %5, %struct.list_t** %3, align 8
  %6 = load %struct.list_t*, %struct.list_t** %3, align 8
  %7 = getelementptr inbounds %struct.list_t, %struct.list_t* %6, i32 0, i32 0
  store %struct.list_item_t* null, %struct.list_item_t** %7, align 8
  %8 = load %struct.list_t*, %struct.list_t** %3, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 1
  store %struct.list_item_t* null, %struct.list_item_t** %9, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = load %struct.list_t*, %struct.list_t** %3, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 2
  store i8* %10, i8** %12, align 8
  %13 = load %struct.list_t*, %struct.list_t** %3, align 8
  ret %struct.list_t* %13
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_free(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  %3 = alloca %struct.list_item_t*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.list_item_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %6 = load %struct.list_t*, %struct.list_t** %2, align 8
  %7 = getelementptr inbounds %struct.list_t, %struct.list_t* %6, i32 0, i32 0
  %8 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  store %struct.list_item_t* %8, %struct.list_item_t** %3, align 8
  %9 = load %struct.list_t*, %struct.list_t** %2, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to void (i8*)*
  store void (i8*)* %12, void (i8*)** %4, align 8
  br label %13

13:                                               ; preds = %30, %1
  %14 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  %15 = icmp ne %struct.list_item_t* %14, null
  br i1 %15, label %16, label %37

16:                                               ; preds = %13
  %17 = load void (i8*)*, void (i8*)** %4, align 8
  %18 = icmp ne void (i8*)* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %16
  %20 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  %21 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load void (i8*)*, void (i8*)** %4, align 8
  %27 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  %28 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  call void %26(i8* %29)
  br label %30

30:                                               ; preds = %25, %19, %16
  %31 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  store %struct.list_item_t* %31, %struct.list_item_t** %5, align 8
  %32 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  %33 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %32, i32 0, i32 1
  %34 = load %struct.list_item_t*, %struct.list_item_t** %33, align 8
  store %struct.list_item_t* %34, %struct.list_item_t** %3, align 8
  %35 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %36 = bitcast %struct.list_item_t* %35 to i8*
  call void @free(i8* %36) #2
  br label %13

37:                                               ; preds = %13
  %38 = load %struct.list_t*, %struct.list_t** %2, align 8
  %39 = bitcast %struct.list_t* %38 to i8*
  call void @free(i8* %39) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_add(%struct.list_t* %0, i8* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_item_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call noalias i8* @malloc(i64 32) #2
  %7 = bitcast i8* %6 to %struct.list_item_t*
  store %struct.list_item_t* %7, %struct.list_item_t** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %10 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  %11 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %12 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %11, i32 0, i32 1
  store %struct.list_item_t* null, %struct.list_item_t** %12, align 8
  %13 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %14 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %13, i32 0, i32 3
  store i32 1, i32* %14, align 8
  %15 = load %struct.list_t*, %struct.list_t** %3, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 1
  %17 = load %struct.list_item_t*, %struct.list_item_t** %16, align 8
  %18 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %19 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %18, i32 0, i32 2
  store %struct.list_item_t* %17, %struct.list_item_t** %19, align 8
  %20 = load %struct.list_t*, %struct.list_t** %3, align 8
  %21 = getelementptr inbounds %struct.list_t, %struct.list_t* %20, i32 0, i32 1
  %22 = load %struct.list_item_t*, %struct.list_item_t** %21, align 8
  %23 = icmp ne %struct.list_item_t* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %2
  %25 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %26 = load %struct.list_t*, %struct.list_t** %3, align 8
  %27 = getelementptr inbounds %struct.list_t, %struct.list_t* %26, i32 0, i32 1
  %28 = load %struct.list_item_t*, %struct.list_item_t** %27, align 8
  %29 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %28, i32 0, i32 1
  store %struct.list_item_t* %25, %struct.list_item_t** %29, align 8
  br label %30

30:                                               ; preds = %24, %2
  %31 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %32 = load %struct.list_t*, %struct.list_t** %3, align 8
  %33 = getelementptr inbounds %struct.list_t, %struct.list_t* %32, i32 0, i32 1
  store %struct.list_item_t* %31, %struct.list_item_t** %33, align 8
  %34 = load %struct.list_t*, %struct.list_t** %3, align 8
  %35 = getelementptr inbounds %struct.list_t, %struct.list_t* %34, i32 0, i32 0
  %36 = load %struct.list_item_t*, %struct.list_item_t** %35, align 8
  %37 = icmp ne %struct.list_item_t* %36, null
  br i1 %37, label %42, label %38

38:                                               ; preds = %30
  %39 = load %struct.list_item_t*, %struct.list_item_t** %5, align 8
  %40 = load %struct.list_t*, %struct.list_t** %3, align 8
  %41 = getelementptr inbounds %struct.list_t, %struct.list_t* %40, i32 0, i32 0
  store %struct.list_item_t* %39, %struct.list_item_t** %41, align 8
  br label %42

42:                                               ; preds = %38, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_add_with_flags(%struct.list_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_item_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = call noalias i8* @malloc(i64 32) #2
  %9 = bitcast i8* %8 to %struct.list_item_t*
  store %struct.list_item_t* %9, %struct.list_item_t** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %12 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  %13 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %14 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %13, i32 0, i32 1
  store %struct.list_item_t* null, %struct.list_item_t** %14, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %17 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %16, i32 0, i32 3
  store i32 %15, i32* %17, align 8
  %18 = load %struct.list_t*, %struct.list_t** %4, align 8
  %19 = getelementptr inbounds %struct.list_t, %struct.list_t* %18, i32 0, i32 1
  %20 = load %struct.list_item_t*, %struct.list_item_t** %19, align 8
  %21 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %22 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %21, i32 0, i32 2
  store %struct.list_item_t* %20, %struct.list_item_t** %22, align 8
  %23 = load %struct.list_t*, %struct.list_t** %4, align 8
  %24 = getelementptr inbounds %struct.list_t, %struct.list_t* %23, i32 0, i32 1
  %25 = load %struct.list_item_t*, %struct.list_item_t** %24, align 8
  %26 = icmp ne %struct.list_item_t* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %3
  %28 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %29 = load %struct.list_t*, %struct.list_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 1
  %31 = load %struct.list_item_t*, %struct.list_item_t** %30, align 8
  %32 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %31, i32 0, i32 1
  store %struct.list_item_t* %28, %struct.list_item_t** %32, align 8
  br label %33

33:                                               ; preds = %27, %3
  %34 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %35 = load %struct.list_t*, %struct.list_t** %4, align 8
  %36 = getelementptr inbounds %struct.list_t, %struct.list_t* %35, i32 0, i32 1
  store %struct.list_item_t* %34, %struct.list_item_t** %36, align 8
  %37 = load %struct.list_t*, %struct.list_t** %4, align 8
  %38 = getelementptr inbounds %struct.list_t, %struct.list_t* %37, i32 0, i32 0
  %39 = load %struct.list_item_t*, %struct.list_item_t** %38, align 8
  %40 = icmp ne %struct.list_item_t* %39, null
  br i1 %40, label %45, label %41

41:                                               ; preds = %33
  %42 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %43 = load %struct.list_t*, %struct.list_t** %4, align 8
  %44 = getelementptr inbounds %struct.list_t, %struct.list_t* %43, i32 0, i32 0
  store %struct.list_item_t* %42, %struct.list_item_t** %44, align 8
  br label %45

45:                                               ; preds = %41, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_loop(%struct.list_t* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca void (i8*, i8*)*, align 8
  %8 = alloca %struct.list_item_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to void (i8*, i8*)*
  store void (i8*, i8*)* %10, void (i8*, i8*)** %7, align 8
  %11 = load %struct.list_t*, %struct.list_t** %4, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 0
  %13 = load %struct.list_item_t*, %struct.list_item_t** %12, align 8
  store %struct.list_item_t* %13, %struct.list_item_t** %8, align 8
  br label %14

14:                                               ; preds = %17, %3
  %15 = load %struct.list_item_t*, %struct.list_item_t** %8, align 8
  %16 = icmp ne %struct.list_item_t* %15, null
  br i1 %16, label %17, label %26

17:                                               ; preds = %14
  %18 = load void (i8*, i8*)*, void (i8*, i8*)** %7, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load %struct.list_item_t*, %struct.list_item_t** %8, align 8
  %21 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  call void %18(i8* %19, i8* %22)
  %23 = load %struct.list_item_t*, %struct.list_item_t** %8, align 8
  %24 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %23, i32 0, i32 1
  %25 = load %struct.list_item_t*, %struct.list_item_t** %24, align 8
  store %struct.list_item_t* %25, %struct.list_item_t** %8, align 8
  br label %14

26:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_pop(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  %3 = alloca void (i8*)*, align 8
  %4 = alloca %struct.list_item_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %5 = load %struct.list_t*, %struct.list_t** %2, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 1
  %7 = load %struct.list_item_t*, %struct.list_item_t** %6, align 8
  %8 = icmp ne %struct.list_item_t* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %37

10:                                               ; preds = %1
  %11 = load %struct.list_t*, %struct.list_t** %2, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 1
  %13 = load %struct.list_item_t*, %struct.list_item_t** %12, align 8
  store %struct.list_item_t* %13, %struct.list_item_t** %4, align 8
  %14 = load %struct.list_t*, %struct.list_t** %2, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to void (i8*)*
  store void (i8*)* %17, void (i8*)** %3, align 8
  %18 = load void (i8*)*, void (i8*)** %3, align 8
  %19 = icmp ne void (i8*)* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %10
  %21 = load void (i8*)*, void (i8*)** %3, align 8
  %22 = load %struct.list_item_t*, %struct.list_item_t** %4, align 8
  %23 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  call void %21(i8* %24)
  br label %25

25:                                               ; preds = %20, %10
  %26 = load %struct.list_item_t*, %struct.list_item_t** %4, align 8
  %27 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %26, i32 0, i32 2
  %28 = load %struct.list_item_t*, %struct.list_item_t** %27, align 8
  %29 = load %struct.list_t*, %struct.list_t** %2, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 1
  store %struct.list_item_t* %28, %struct.list_item_t** %30, align 8
  %31 = load %struct.list_t*, %struct.list_t** %2, align 8
  %32 = getelementptr inbounds %struct.list_t, %struct.list_t* %31, i32 0, i32 1
  %33 = load %struct.list_item_t*, %struct.list_item_t** %32, align 8
  %34 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %33, i32 0, i32 1
  store %struct.list_item_t* null, %struct.list_item_t** %34, align 8
  %35 = load %struct.list_item_t*, %struct.list_item_t** %4, align 8
  %36 = bitcast %struct.list_item_t* %35 to i8*
  call void @free(i8* %36) #2
  br label %37

37:                                               ; preds = %25, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_count(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  %3 = alloca %struct.list_item_t*, align 8
  %4 = alloca i32, align 4
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %5 = load %struct.list_t*, %struct.list_t** %2, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 0
  %7 = load %struct.list_item_t*, %struct.list_item_t** %6, align 8
  store %struct.list_item_t* %7, %struct.list_item_t** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  %10 = icmp ne %struct.list_item_t* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %4, align 4
  %14 = load %struct.list_item_t*, %struct.list_item_t** %3, align 8
  %15 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %14, i32 0, i32 1
  %16 = load %struct.list_item_t*, %struct.list_item_t** %15, align 8
  store %struct.list_item_t* %16, %struct.list_item_t** %3, align 8
  br label %8

17:                                               ; preds = %8
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @list_get_n(%struct.list_t* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_item_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %8 = load %struct.list_t*, %struct.list_t** %4, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 0
  %10 = load %struct.list_item_t*, %struct.list_item_t** %9, align 8
  store %struct.list_item_t* %10, %struct.list_item_t** %7, align 8
  br label %11

11:                                               ; preds = %22, %2
  %12 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %13 = icmp ne %struct.list_item_t* %12, null
  br i1 %13, label %14, label %28

14:                                               ; preds = %11
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %15, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %20 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %3, align 8
  br label %29

22:                                               ; preds = %14
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  %25 = load %struct.list_item_t*, %struct.list_item_t** %7, align 8
  %26 = getelementptr inbounds %struct.list_item_t, %struct.list_item_t* %25, i32 0, i32 1
  %27 = load %struct.list_item_t*, %struct.list_item_t** %26, align 8
  store %struct.list_item_t* %27, %struct.list_item_t** %7, align 8
  br label %11

28:                                               ; preds = %11
  store i8* null, i8** %3, align 8
  br label %29

29:                                               ; preds = %28, %18
  %30 = load i8*, i8** %3, align 8
  ret i8* %30
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
