; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26840.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_t = type { i32, i32, i8** }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_t* @create_list() #0 {
  %1 = alloca %struct.list_t*, align 8
  %2 = alloca %struct.list_t*, align 8
  %3 = call noalias i8* @malloc(i64 16) #4
  %4 = bitcast i8* %3 to %struct.list_t*
  store %struct.list_t* %4, %struct.list_t** %2, align 8
  %5 = load %struct.list_t*, %struct.list_t** %2, align 8
  %6 = icmp ne %struct.list_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.list_t* null, %struct.list_t** %1, align 8
  br label %23

8:                                                ; preds = %0
  %9 = load %struct.list_t*, %struct.list_t** %2, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 0
  store i32 10, i32* %10, align 8
  %11 = load %struct.list_t*, %struct.list_t** %2, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 1
  store i32 0, i32* %12, align 4
  %13 = load %struct.list_t*, %struct.list_t** %2, align 8
  %14 = getelementptr inbounds %struct.list_t, %struct.list_t* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = mul i64 8, %16
  %18 = call noalias i8* @malloc(i64 %17) #4
  %19 = bitcast i8* %18 to i8**
  %20 = load %struct.list_t*, %struct.list_t** %2, align 8
  %21 = getelementptr inbounds %struct.list_t, %struct.list_t* %20, i32 0, i32 2
  store i8** %19, i8*** %21, align 8
  %22 = load %struct.list_t*, %struct.list_t** %2, align 8
  store %struct.list_t* %22, %struct.list_t** %1, align 8
  br label %23

23:                                               ; preds = %8, %7
  %24 = load %struct.list_t*, %struct.list_t** %1, align 8
  ret %struct.list_t* %24
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_free(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %3 = load %struct.list_t*, %struct.list_t** %2, align 8
  %4 = icmp eq %struct.list_t* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_t*, %struct.list_t** %2, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 2
  %9 = load i8**, i8*** %8, align 8
  %10 = bitcast i8** %9 to i8*
  call void @free(i8* %10) #4
  %11 = load %struct.list_t*, %struct.list_t** %2, align 8
  %12 = bitcast %struct.list_t* %11 to i8*
  call void @free(i8* %12) #4
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_foreach(%struct.list_t* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca i32, align 4
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load %struct.list_t*, %struct.list_t** %3, align 8
  %7 = icmp eq %struct.list_t* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load void (i8*)*, void (i8*)** %4, align 8
  %10 = icmp eq void (i8*)* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  br label %31

12:                                               ; preds = %8
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %28, %12
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.list_t*, %struct.list_t** %3, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %13
  %20 = load void (i8*)*, void (i8*)** %4, align 8
  %21 = load %struct.list_t*, %struct.list_t** %3, align 8
  %22 = getelementptr inbounds %struct.list_t, %struct.list_t* %21, i32 0, i32 2
  %23 = load i8**, i8*** %22, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = load i8*, i8** %26, align 8
  call void %20(i8* %27)
  br label %28

28:                                               ; preds = %19
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %13

31:                                               ; preds = %13, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_add(%struct.list_t* %0, i8* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  call void @list_resize(%struct.list_t* %5)
  %6 = load i8*, i8** %4, align 8
  %7 = load %struct.list_t*, %struct.list_t** %3, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 2
  %9 = load i8**, i8*** %8, align 8
  %10 = load %struct.list_t*, %struct.list_t** %3, align 8
  %11 = getelementptr inbounds %struct.list_t, %struct.list_t* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %11, align 4
  %14 = sext i32 %12 to i64
  %15 = getelementptr inbounds i8*, i8** %9, i64 %14
  store i8* %6, i8** %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_resize(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %3 = load %struct.list_t*, %struct.list_t** %2, align 8
  %4 = getelementptr inbounds %struct.list_t, %struct.list_t* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.list_t*, %struct.list_t** %2, align 8
  %7 = getelementptr inbounds %struct.list_t, %struct.list_t* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %5, %8
  br i1 %9, label %10, label %28

10:                                               ; preds = %1
  %11 = load %struct.list_t*, %struct.list_t** %2, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = add nsw i32 %13, 10
  store i32 %14, i32* %12, align 8
  %15 = load %struct.list_t*, %struct.list_t** %2, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 2
  %17 = load i8**, i8*** %16, align 8
  %18 = bitcast i8** %17 to i8*
  %19 = load %struct.list_t*, %struct.list_t** %2, align 8
  %20 = getelementptr inbounds %struct.list_t, %struct.list_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = mul i64 8, %22
  %24 = call i8* @realloc(i8* %18, i64 %23) #4
  %25 = bitcast i8* %24 to i8**
  %26 = load %struct.list_t*, %struct.list_t** %2, align 8
  %27 = getelementptr inbounds %struct.list_t, %struct.list_t* %26, i32 0, i32 2
  store i8** %25, i8*** %27, align 8
  br label %28

28:                                               ; preds = %10, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_insert(%struct.list_t* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct.list_t*, %struct.list_t** %4, align 8
  call void @list_resize(%struct.list_t* %7)
  %8 = load %struct.list_t*, %struct.list_t** %4, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 2
  %10 = load i8**, i8*** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = add nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8*, i8** %10, i64 %13
  %15 = bitcast i8** %14 to i8*
  %16 = load %struct.list_t*, %struct.list_t** %4, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 2
  %18 = load i8**, i8*** %17, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = bitcast i8** %21 to i8*
  %23 = load %struct.list_t*, %struct.list_t** %4, align 8
  %24 = getelementptr inbounds %struct.list_t, %struct.list_t* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %5, align 4
  %27 = sub nsw i32 %25, %26
  %28 = sext i32 %27 to i64
  %29 = mul i64 8, %28
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %22, i64 %29, i1 false)
  %30 = load %struct.list_t*, %struct.list_t** %4, align 8
  %31 = getelementptr inbounds %struct.list_t, %struct.list_t* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %31, align 4
  %34 = load i8*, i8** %6, align 8
  %35 = load %struct.list_t*, %struct.list_t** %4, align 8
  %36 = getelementptr inbounds %struct.list_t, %struct.list_t* %35, i32 0, i32 2
  %37 = load i8**, i8*** %36, align 8
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  store i8* %34, i8** %40, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_del(%struct.list_t* %0, i32 %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i32, align 4
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* %6, align 4
  %9 = load %struct.list_t*, %struct.list_t** %3, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 2
  %11 = load i8**, i8*** %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8*, i8** %11, i64 %13
  %15 = bitcast i8** %14 to i8*
  %16 = load %struct.list_t*, %struct.list_t** %3, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 2
  %18 = load i8**, i8*** %17, align 8
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %18, i64 %21
  %23 = bitcast i8** %22 to i8*
  %24 = load %struct.list_t*, %struct.list_t** %3, align 8
  %25 = getelementptr inbounds %struct.list_t, %struct.list_t* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %4, align 4
  %28 = sub nsw i32 %26, %27
  %29 = sext i32 %28 to i64
  %30 = mul i64 8, %29
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %23, i64 %30, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_cat(%struct.list_t* %0, %struct.list_t* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i32, align 4
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_t* %1, %struct.list_t** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %21, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.list_t*, %struct.list_t** %4, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %24

12:                                               ; preds = %6
  %13 = load %struct.list_t*, %struct.list_t** %3, align 8
  %14 = load %struct.list_t*, %struct.list_t** %4, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 2
  %16 = load i8**, i8*** %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  call void @list_add(%struct.list_t* %13, i8* %20)
  br label %21

21:                                               ; preds = %12
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %6

24:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_qsort(%struct.list_t* %0, i32 (i8*, i8*)* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i32 (i8*, i8*)*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 2
  %7 = load i8**, i8*** %6, align 8
  %8 = bitcast i8** %7 to i8*
  %9 = load %struct.list_t*, %struct.list_t** %3, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = sext i32 %11 to i64
  %13 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8
  call void @qsort(i8* %8, i64 %12, i64 8, i32 (i8*, i8*)* %13)
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_seq_find(%struct.list_t* %0, i32 (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_t*, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.list_t* %0, %struct.list_t** %5, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %32, %3
  %11 = load i32, i32* %8, align 4
  %12 = load %struct.list_t*, %struct.list_t** %5, align 8
  %13 = getelementptr inbounds %struct.list_t, %struct.list_t* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %35

16:                                               ; preds = %10
  %17 = load %struct.list_t*, %struct.list_t** %5, align 8
  %18 = getelementptr inbounds %struct.list_t, %struct.list_t* %17, i32 0, i32 2
  %19 = load i8**, i8*** %18, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %9, align 8
  %24 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = call i32 %24(i8* %25, i8* %26)
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %16
  %30 = load i32, i32* %8, align 4
  store i32 %30, i32* %4, align 4
  br label %36

31:                                               ; preds = %16
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %10

35:                                               ; preds = %10
  store i32 -1, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %29
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_swap(%struct.list_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.list_t*, %struct.list_t** %4, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 2
  %10 = load i8**, i8*** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %7, align 8
  %15 = load %struct.list_t*, %struct.list_t** %4, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 2
  %17 = load i8**, i8*** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.list_t*, %struct.list_t** %4, align 8
  %23 = getelementptr inbounds %struct.list_t, %struct.list_t* %22, i32 0, i32 2
  %24 = load i8**, i8*** %23, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  store i8* %21, i8** %27, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load %struct.list_t*, %struct.list_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 2
  %31 = load i8**, i8*** %30, align 8
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  store i8* %28, i8** %34, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_stable_sort(%struct.list_t* %0, i32 (i8*, i8*)* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i32 (i8*, i8*)*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = icmp sgt i32 %7, 1
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load %struct.list_t*, %struct.list_t** %3, align 8
  %11 = load %struct.list_t*, %struct.list_t** %3, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = sub nsw i32 %13, 1
  %15 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8
  call void @list_inplace_sort(%struct.list_t* %10, i32 0, i32 %14, i32 (i8*, i8*)* %15)
  br label %16

16:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_inplace_sort(%struct.list_t* %0, i32 %1, i32 %2, i32 (i8*, i8*)* %3) #0 {
  %5 = alloca %struct.list_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca i32, align 4
  store %struct.list_t* %0, %struct.list_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp sge i32 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  br label %62

14:                                               ; preds = %4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = sub nsw i32 %15, %16
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %42

19:                                               ; preds = %14
  %20 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %21 = load %struct.list_t*, %struct.list_t** %5, align 8
  %22 = getelementptr inbounds %struct.list_t, %struct.list_t* %21, i32 0, i32 2
  %23 = load i8**, i8*** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = bitcast i8** %26 to i8*
  %28 = load %struct.list_t*, %struct.list_t** %5, align 8
  %29 = getelementptr inbounds %struct.list_t, %struct.list_t* %28, i32 0, i32 2
  %30 = load i8**, i8*** %29, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = bitcast i8** %33 to i8*
  %35 = call i32 %20(i8* %27, i8* %34)
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %19
  %38 = load %struct.list_t*, %struct.list_t** %5, align 8
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %7, align 4
  call void @list_swap(%struct.list_t* %38, i32 %39, i32 %40)
  br label %41

41:                                               ; preds = %37, %19
  br label %61

42:                                               ; preds = %14
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %43, %44
  %46 = sdiv i32 %45, 2
  store i32 %46, i32* %9, align 4
  %47 = load %struct.list_t*, %struct.list_t** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  call void @list_inplace_sort(%struct.list_t* %47, i32 %48, i32 %49, i32 (i8*, i8*)* %50)
  %51 = load %struct.list_t*, %struct.list_t** %5, align 8
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  %54 = load i32, i32* %7, align 4
  %55 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  call void @list_inplace_sort(%struct.list_t* %51, i32 %53, i32 %54, i32 (i8*, i8*)* %55)
  %56 = load %struct.list_t*, %struct.list_t** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %9, align 4
  %60 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  call void @list_inplace_merge(%struct.list_t* %56, i32 %57, i32 %58, i32 %59, i32 (i8*, i8*)* %60)
  br label %61

61:                                               ; preds = %42, %41
  br label %62

62:                                               ; preds = %61, %13
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_inplace_merge(%struct.list_t* %0, i32 %1, i32 %2, i32 %3, i32 (i8*, i8*)* %4) #0 {
  %6 = alloca %struct.list_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32 (i8*, i8*)*, align 8
  %11 = alloca i32, align 4
  store %struct.list_t* %0, %struct.list_t** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 (i8*, i8*)* %4, i32 (i8*, i8*)** %10, align 8
  %12 = load i32, i32* %9, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %11, align 4
  %14 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %10, align 8
  %15 = load %struct.list_t*, %struct.list_t** %6, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 2
  %17 = load i8**, i8*** %16, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = bitcast i8** %20 to i8*
  %22 = load %struct.list_t*, %struct.list_t** %6, align 8
  %23 = getelementptr inbounds %struct.list_t, %struct.list_t* %22, i32 0, i32 2
  %24 = load i8**, i8*** %23, align 8
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = bitcast i8** %27 to i8*
  %29 = call i32 %14(i8* %21, i8* %28)
  %30 = icmp sle i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %5
  br label %75

32:                                               ; preds = %5
  br label %33

33:                                               ; preds = %74, %32
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp sle i32 %34, %35
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i32, i32* %11, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp sle i32 %38, %39
  br label %41

41:                                               ; preds = %37, %33
  %42 = phi i1 [ false, %33 ], [ %40, %37 ]
  br i1 %42, label %43, label %75

43:                                               ; preds = %41
  %44 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %10, align 8
  %45 = load %struct.list_t*, %struct.list_t** %6, align 8
  %46 = getelementptr inbounds %struct.list_t, %struct.list_t* %45, i32 0, i32 2
  %47 = load i8**, i8*** %46, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = bitcast i8** %50 to i8*
  %52 = load %struct.list_t*, %struct.list_t** %6, align 8
  %53 = getelementptr inbounds %struct.list_t, %struct.list_t* %52, i32 0, i32 2
  %54 = load i8**, i8*** %53, align 8
  %55 = load i32, i32* %11, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = bitcast i8** %57 to i8*
  %59 = call i32 %44(i8* %51, i8* %58)
  %60 = icmp sle i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %43
  %62 = load i32, i32* %7, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %74

64:                                               ; preds = %43
  %65 = load %struct.list_t*, %struct.list_t** %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %11, align 4
  call void @list_rotate(%struct.list_t* %65, i32 %66, i32 %67)
  %68 = load i32, i32* %7, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %7, align 4
  %70 = load i32, i32* %9, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %11, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %11, align 4
  br label %74

74:                                               ; preds = %64, %61
  br label %33

75:                                               ; preds = %41, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_rotate(%struct.list_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.list_t*, %struct.list_t** %4, align 8
  %9 = getelementptr inbounds %struct.list_t, %struct.list_t* %8, i32 0, i32 2
  %10 = load i8**, i8*** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %19, %3
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp sgt i32 %16, %17
  br i1 %18, label %19, label %36

19:                                               ; preds = %15
  %20 = load %struct.list_t*, %struct.list_t** %4, align 8
  %21 = getelementptr inbounds %struct.list_t, %struct.list_t* %20, i32 0, i32 2
  %22 = load i8**, i8*** %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %22, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.list_t*, %struct.list_t** %4, align 8
  %29 = getelementptr inbounds %struct.list_t, %struct.list_t* %28, i32 0, i32 2
  %30 = load i8**, i8*** %29, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  store i8* %27, i8** %33, align 8
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, -1
  store i32 %35, i32* %6, align 4
  br label %15

36:                                               ; preds = %15
  %37 = load i8*, i8** %7, align 8
  %38 = load %struct.list_t*, %struct.list_t** %4, align 8
  %39 = getelementptr inbounds %struct.list_t, %struct.list_t* %38, i32 0, i32 2
  %40 = load i8**, i8*** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %40, i64 %42
  store i8* %37, i8** %43, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
