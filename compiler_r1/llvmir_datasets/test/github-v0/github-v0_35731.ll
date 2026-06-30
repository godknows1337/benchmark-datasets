; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35731.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.linked_list_node_tag = type { i8*, %struct.linked_list_node_tag* }
%struct.linked_list_tag = type { %struct.linked_list_node_tag*, %struct.linked_list_node_tag* }

@linked_list_transverse.node = internal global %struct.linked_list_node_tag* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.linked_list_tag* @create_linked_list() #0 {
  %1 = alloca %struct.linked_list_tag*, align 8
  %2 = alloca %struct.linked_list_tag*, align 8
  %3 = call noalias i8* @malloc(i64 16) #2
  %4 = bitcast i8* %3 to %struct.linked_list_tag*
  store %struct.linked_list_tag* %4, %struct.linked_list_tag** %2, align 8
  %5 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %6 = icmp ne %struct.linked_list_tag* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.linked_list_tag* null, %struct.linked_list_tag** %1, align 8
  br label %14

8:                                                ; preds = %0
  %9 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %10 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %9, i32 0, i32 0
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %10, align 8
  %11 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %12 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %11, i32 0, i32 1
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %12, align 8
  %13 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  store %struct.linked_list_tag* %13, %struct.linked_list_tag** %1, align 8
  br label %14

14:                                               ; preds = %8, %7
  %15 = load %struct.linked_list_tag*, %struct.linked_list_tag** %1, align 8
  ret %struct.linked_list_tag* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @linked_list_add_front(%struct.linked_list_tag* %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.linked_list_tag*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call noalias i8* @malloc(i64 16) #2
  %8 = bitcast i8* %7 to %struct.linked_list_node_tag*
  store %struct.linked_list_node_tag* %8, %struct.linked_list_node_tag** %6, align 8
  %9 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %10 = icmp ne %struct.linked_list_node_tag* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %33

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %15 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %14, i32 0, i32 0
  store i8* %13, i8** %15, align 8
  %16 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %17 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %16, i32 0, i32 0
  %18 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %17, align 8
  %19 = icmp ne %struct.linked_list_node_tag* %18, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %12
  %21 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %22 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %23 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %22, i32 0, i32 1
  store %struct.linked_list_node_tag* %21, %struct.linked_list_node_tag** %23, align 8
  br label %24

24:                                               ; preds = %20, %12
  %25 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %26 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %25, i32 0, i32 0
  %27 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %26, align 8
  %28 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %29 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %28, i32 0, i32 1
  store %struct.linked_list_node_tag* %27, %struct.linked_list_node_tag** %29, align 8
  %30 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %31 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %32 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %31, i32 0, i32 0
  store %struct.linked_list_node_tag* %30, %struct.linked_list_node_tag** %32, align 8
  store i8 1, i8* %3, align 1
  br label %33

33:                                               ; preds = %24, %11
  %34 = load i8, i8* %3, align 1
  ret i8 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @linked_list_add_end(%struct.linked_list_tag* %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.linked_list_tag*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call noalias i8* @malloc(i64 16) #2
  %8 = bitcast i8* %7 to %struct.linked_list_node_tag*
  store %struct.linked_list_node_tag* %8, %struct.linked_list_node_tag** %6, align 8
  %9 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %10 = icmp ne %struct.linked_list_node_tag* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %38

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %15 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %14, i32 0, i32 0
  store i8* %13, i8** %15, align 8
  %16 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %17 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %16, i32 0, i32 0
  %18 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %17, align 8
  %19 = icmp ne %struct.linked_list_node_tag* %18, null
  br i1 %19, label %26, label %20

20:                                               ; preds = %12
  %21 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %22 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %23 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %22, i32 0, i32 0
  store %struct.linked_list_node_tag* %21, %struct.linked_list_node_tag** %23, align 8
  %24 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %25 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %24, i32 0, i32 1
  store %struct.linked_list_node_tag* %21, %struct.linked_list_node_tag** %25, align 8
  br label %32

26:                                               ; preds = %12
  %27 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %28 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %29 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %28, i32 0, i32 1
  %30 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %29, align 8
  %31 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %30, i32 0, i32 1
  store %struct.linked_list_node_tag* %27, %struct.linked_list_node_tag** %31, align 8
  br label %32

32:                                               ; preds = %26, %20
  %33 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %34 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %35 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %34, i32 0, i32 1
  store %struct.linked_list_node_tag* %33, %struct.linked_list_node_tag** %35, align 8
  %36 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %37 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %36, i32 0, i32 1
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %37, align 8
  store i8 1, i8* %3, align 1
  br label %38

38:                                               ; preds = %32, %11
  %39 = load i8, i8* %3, align 1
  ret i8 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @linked_list_get_front(%struct.linked_list_tag* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.linked_list_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %3, align 8
  %4 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %5 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %4, i32 0, i32 0
  %6 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %7 = icmp ne %struct.linked_list_node_tag* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %10 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %9, i32 0, i32 0
  %11 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  %12 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %11, i32 0, i32 0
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
define i8* @linked_list_get_end(%struct.linked_list_tag* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.linked_list_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %3, align 8
  %4 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %5 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %4, i32 0, i32 1
  %6 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %7 = icmp ne %struct.linked_list_node_tag* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %10 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %9, i32 0, i32 1
  %11 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  %12 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %11, i32 0, i32 0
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
define i8* @linked_list_get(%struct.linked_list_tag* %0) #0 {
  %2 = alloca %struct.linked_list_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %2, align 8
  %3 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %4 = call i8* @linked_list_get_front(%struct.linked_list_tag* %3)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @linked_list_get_nth(%struct.linked_list_tag* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.linked_list_tag*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %8 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %9 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %8, i32 0, i32 0
  %10 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %9, align 8
  store %struct.linked_list_node_tag* %10, %struct.linked_list_node_tag** %7, align 8
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %15 = call i8* @linked_list_get_front(%struct.linked_list_tag* %14)
  store i8* %15, i8** %3, align 8
  br label %41

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %39, %16
  %18 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %19 = icmp ne %struct.linked_list_node_tag* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ule i32 %21, %22
  br label %24

24:                                               ; preds = %20, %17
  %25 = phi i1 [ false, %17 ], [ %23, %20 ]
  br i1 %25, label %26, label %40

26:                                               ; preds = %24
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %27, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %33 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %3, align 8
  br label %41

35:                                               ; preds = %26
  %36 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %37 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %36, i32 0, i32 1
  %38 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %37, align 8
  store %struct.linked_list_node_tag* %38, %struct.linked_list_node_tag** %7, align 8
  br label %39

39:                                               ; preds = %35
  br label %17

40:                                               ; preds = %24
  store i8* null, i8** %3, align 8
  br label %41

41:                                               ; preds = %40, %31, %13
  %42 = load i8*, i8** %3, align 8
  ret i8* %42
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @linked_list_transverse(%struct.linked_list_tag* %0, i8** %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.linked_list_tag*, align 8
  %5 = alloca i8**, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %4, align 8
  store i8** %1, i8*** %5, align 8
  %6 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %7 = icmp ne %struct.linked_list_tag* %6, null
  br i1 %7, label %24, label %8

8:                                                ; preds = %2
  %9 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %10 = icmp ne %struct.linked_list_node_tag* %9, null
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %13 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %12, i32 0, i32 1
  %14 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %13, align 8
  store %struct.linked_list_node_tag* %14, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %15 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %16 = icmp ne %struct.linked_list_node_tag* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %11
  %18 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %19 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load i8**, i8*** %5, align 8
  store i8* %20, i8** %21, align 8
  store i8 1, i8* %3, align 1
  br label %37

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22, %8
  br label %36

24:                                               ; preds = %2
  %25 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %26 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %25, i32 0, i32 0
  %27 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %26, align 8
  store %struct.linked_list_node_tag* %27, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %28 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %29 = icmp ne %struct.linked_list_node_tag* %28, null
  br i1 %29, label %30, label %35

30:                                               ; preds = %24
  %31 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** @linked_list_transverse.node, align 8
  %32 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i8**, i8*** %5, align 8
  store i8* %33, i8** %34, align 8
  store i8 1, i8* %3, align 1
  br label %37

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35, %23
  store i8** null, i8*** %5, align 8
  store i8 0, i8* %3, align 1
  br label %37

37:                                               ; preds = %36, %30, %17
  %38 = load i8, i8* %3, align 1
  ret i8 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @linked_list_delete_front(%struct.linked_list_tag* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.linked_list_tag*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %3, align 8
  store i8* null, i8** %4, align 8
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %5, align 8
  %6 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %7 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %6, i32 0, i32 0
  %8 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %9 = icmp ne %struct.linked_list_node_tag* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %34

11:                                               ; preds = %1
  %12 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %13 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %12, i32 0, i32 0
  %14 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %13, align 8
  store %struct.linked_list_node_tag* %14, %struct.linked_list_node_tag** %5, align 8
  %15 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %16 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %4, align 8
  %18 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %19 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %18, i32 0, i32 1
  %20 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %19, align 8
  %21 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %22 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %21, i32 0, i32 0
  store %struct.linked_list_node_tag* %20, %struct.linked_list_node_tag** %22, align 8
  %23 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %24 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %23, i32 0, i32 0
  %25 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %24, align 8
  %26 = icmp ne %struct.linked_list_node_tag* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %11
  %28 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %29 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %28, i32 0, i32 1
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %29, align 8
  br label %30

30:                                               ; preds = %27, %11
  %31 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %32 = bitcast %struct.linked_list_node_tag* %31 to i8*
  call void @free(i8* %32) #2
  %33 = load i8*, i8** %4, align 8
  store i8* %33, i8** %2, align 8
  br label %34

34:                                               ; preds = %30, %10
  %35 = load i8*, i8** %2, align 8
  ret i8* %35
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @linked_list_delete_end(%struct.linked_list_tag* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.linked_list_tag*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.linked_list_node_tag*, align 8
  %6 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %3, align 8
  store i8* null, i8** %4, align 8
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %5, align 8
  %7 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %8 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %7, i32 0, i32 0
  %9 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  store %struct.linked_list_node_tag* %9, %struct.linked_list_node_tag** %6, align 8
  %10 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %11 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %10, i32 0, i32 0
  %12 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %11, align 8
  %13 = icmp ne %struct.linked_list_node_tag* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %59

15:                                               ; preds = %1
  %16 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %17 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %16, i32 0, i32 1
  %18 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %17, align 8
  store %struct.linked_list_node_tag* %18, %struct.linked_list_node_tag** %5, align 8
  %19 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %20 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %4, align 8
  %22 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %23 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %22, i32 0, i32 0
  %24 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %23, align 8
  %25 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %26 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %25, i32 0, i32 1
  %27 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %26, align 8
  %28 = icmp eq %struct.linked_list_node_tag* %24, %27
  br i1 %28, label %29, label %37

29:                                               ; preds = %15
  %30 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %31 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %30, i32 0, i32 0
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %31, align 8
  %32 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %33 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %32, i32 0, i32 1
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %33, align 8
  %34 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %35 = bitcast %struct.linked_list_node_tag* %34 to i8*
  call void @free(i8* %35) #2
  %36 = load i8*, i8** %4, align 8
  store i8* %36, i8** %2, align 8
  br label %59

37:                                               ; preds = %15
  br label %38

38:                                               ; preds = %46, %37
  %39 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %40 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %39, i32 0, i32 1
  %41 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %40, align 8
  %42 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %43 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %42, i32 0, i32 1
  %44 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %43, align 8
  %45 = icmp ne %struct.linked_list_node_tag* %41, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %38
  %47 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %48 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %47, i32 0, i32 1
  %49 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %48, align 8
  store %struct.linked_list_node_tag* %49, %struct.linked_list_node_tag** %6, align 8
  br label %38

50:                                               ; preds = %38
  %51 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %52 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %51, i32 0, i32 1
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %52, align 8
  %53 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %54 = bitcast %struct.linked_list_node_tag* %53 to i8*
  call void @free(i8* %54) #2
  %55 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  %56 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %57 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %56, i32 0, i32 1
  store %struct.linked_list_node_tag* %55, %struct.linked_list_node_tag** %57, align 8
  %58 = load i8*, i8** %4, align 8
  store i8* %58, i8** %2, align 8
  br label %59

59:                                               ; preds = %50, %29, %14
  %60 = load i8*, i8** %2, align 8
  ret i8* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @linked_list_size(%struct.linked_list_tag* %0) #0 {
  %2 = alloca %struct.linked_list_tag*, align 8
  %3 = alloca %struct.linked_list_node_tag*, align 8
  %4 = alloca i32, align 4
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %2, align 8
  %5 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %6 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %5, i32 0, i32 0
  %7 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %6, align 8
  store %struct.linked_list_node_tag* %7, %struct.linked_list_node_tag** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %3, align 8
  %10 = icmp ne %struct.linked_list_node_tag* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %3, align 8
  %13 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %12, i32 0, i32 1
  %14 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %13, align 8
  store %struct.linked_list_node_tag* %14, %struct.linked_list_node_tag** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %4, align 4
  br label %8

17:                                               ; preds = %8
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @linked_list_add_nth(%struct.linked_list_tag* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.linked_list_tag*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.linked_list_node_tag*, align 8
  %10 = alloca %struct.linked_list_node_tag*, align 8
  %11 = alloca i32, align 4
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.linked_list_tag*, %struct.linked_list_tag** %5, align 8
  %13 = call i32 @linked_list_size(%struct.linked_list_tag* %12)
  store i32 %13, i32* %8, align 4
  %14 = load %struct.linked_list_tag*, %struct.linked_list_tag** %5, align 8
  %15 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %14, i32 0, i32 0
  %16 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %15, align 8
  store %struct.linked_list_node_tag* %16, %struct.linked_list_node_tag** %9, align 8
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %10, align 8
  store i32 0, i32* %11, align 4
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp ugt i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i8 0, i8* %4, align 1
  br label %64

21:                                               ; preds = %3
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load %struct.linked_list_tag*, %struct.linked_list_tag** %5, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = call zeroext i8 @linked_list_add_front(%struct.linked_list_tag* %25, i8* %26)
  store i8 %27, i8* %4, align 1
  br label %64

28:                                               ; preds = %21
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %28
  %33 = load %struct.linked_list_tag*, %struct.linked_list_tag** %5, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = call zeroext i8 @linked_list_add_end(%struct.linked_list_tag* %33, i8* %34)
  store i8 %35, i8* %4, align 1
  br label %64

36:                                               ; preds = %28
  %37 = call noalias i8* @malloc(i64 16) #2
  %38 = bitcast i8* %37 to %struct.linked_list_node_tag*
  store %struct.linked_list_node_tag* %38, %struct.linked_list_node_tag** %10, align 8
  %39 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  %40 = icmp ne %struct.linked_list_node_tag* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  store i8 0, i8* %4, align 1
  br label %64

42:                                               ; preds = %36
  %43 = load i8*, i8** %6, align 8
  %44 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  %45 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %44, i32 0, i32 0
  store i8* %43, i8** %45, align 8
  br label %46

46:                                               ; preds = %51, %42
  %47 = load i32, i32* %11, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %7, align 4
  %50 = icmp ne i32 %48, %49
  br i1 %50, label %51, label %55

51:                                               ; preds = %46
  %52 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %9, align 8
  %53 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %52, i32 0, i32 1
  %54 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %53, align 8
  store %struct.linked_list_node_tag* %54, %struct.linked_list_node_tag** %9, align 8
  br label %46

55:                                               ; preds = %46
  %56 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %9, align 8
  %57 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %56, i32 0, i32 1
  %58 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %57, align 8
  %59 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  %60 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %59, i32 0, i32 1
  store %struct.linked_list_node_tag* %58, %struct.linked_list_node_tag** %60, align 8
  %61 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  %62 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %9, align 8
  %63 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %62, i32 0, i32 1
  store %struct.linked_list_node_tag* %61, %struct.linked_list_node_tag** %63, align 8
  store i8 1, i8* %4, align 1
  br label %64

64:                                               ; preds = %55, %41, %32, %24, %20
  %65 = load i8, i8* %4, align 1
  ret i8 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @linked_list_delete_nth(%struct.linked_list_tag* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.linked_list_tag*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.linked_list_node_tag*, align 8
  %8 = alloca %struct.linked_list_node_tag*, align 8
  %9 = alloca %struct.linked_list_node_tag*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %13 = call i32 @linked_list_size(%struct.linked_list_tag* %12)
  store i32 %13, i32* %6, align 4
  %14 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %15 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %14, i32 0, i32 0
  %16 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %15, align 8
  store %struct.linked_list_node_tag* %16, %struct.linked_list_node_tag** %7, align 8
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %9, align 8
  store i32 0, i32* %10, align 4
  store i8* null, i8** %11, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp uge i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %62

21:                                               ; preds = %2
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %26 = call i8* @linked_list_delete_front(%struct.linked_list_tag* %25)
  store i8* %26, i8** %3, align 8
  br label %62

27:                                               ; preds = %21
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %6, align 4
  %30 = sub nsw i32 %29, 1
  %31 = icmp eq i32 %28, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %27
  %33 = load %struct.linked_list_tag*, %struct.linked_list_tag** %4, align 8
  %34 = call i8* @linked_list_delete_end(%struct.linked_list_tag* %33)
  store i8* %34, i8** %3, align 8
  br label %62

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %41, %35
  %37 = load i32, i32* %10, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %5, align 4
  %40 = icmp ne i32 %38, %39
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %43 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %42, i32 0, i32 1
  %44 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %43, align 8
  store %struct.linked_list_node_tag* %44, %struct.linked_list_node_tag** %7, align 8
  br label %36

45:                                               ; preds = %36
  %46 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %47 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %46, i32 0, i32 1
  %48 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %47, align 8
  store %struct.linked_list_node_tag* %48, %struct.linked_list_node_tag** %8, align 8
  %49 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %50 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %49, i32 0, i32 1
  %51 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %50, align 8
  %52 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  %53 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %52, i32 0, i32 1
  store %struct.linked_list_node_tag* %51, %struct.linked_list_node_tag** %53, align 8
  %54 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %55 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %54, i32 0, i32 1
  store %struct.linked_list_node_tag* null, %struct.linked_list_node_tag** %55, align 8
  %56 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %57 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %11, align 8
  %59 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %60 = bitcast %struct.linked_list_node_tag* %59 to i8*
  call void @free(i8* %60) #2
  %61 = load i8*, i8** %11, align 8
  store i8* %61, i8** %3, align 8
  br label %62

62:                                               ; preds = %45, %32, %24, %20
  %63 = load i8*, i8** %3, align 8
  ret i8* %63
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @linked_list_add(%struct.linked_list_tag* %0, i8* %1) #0 {
  %3 = alloca %struct.linked_list_tag*, align 8
  %4 = alloca i8*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call zeroext i8 @linked_list_add_front(%struct.linked_list_tag* %5, i8* %6)
  ret i8 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @linked_list_delete(%struct.linked_list_tag* %0) #0 {
  %2 = alloca %struct.linked_list_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %2, align 8
  %3 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %4 = call i8* @linked_list_delete_front(%struct.linked_list_tag* %3)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_linked_list(%struct.linked_list_tag* %0) #0 {
  %2 = alloca %struct.linked_list_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %2, align 8
  br label %3

3:                                                ; preds = %8, %1
  %4 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %5 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %4, i32 0, i32 0
  %6 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %7 = icmp ne %struct.linked_list_node_tag* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %3
  %9 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %10 = call i8* @linked_list_delete(%struct.linked_list_tag* %9)
  call void @free(i8* %10) #2
  br label %3

11:                                               ; preds = %3
  %12 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %13 = bitcast %struct.linked_list_tag* %12 to i8*
  call void @free(i8* %13) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @del_linked_list(%struct.linked_list_tag* %0) #0 {
  %2 = alloca %struct.linked_list_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %2, align 8
  %3 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %4 = icmp ne %struct.linked_list_tag* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %18

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %12, %6
  %8 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %9 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %8, i32 0, i32 0
  %10 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %9, align 8
  %11 = icmp ne %struct.linked_list_node_tag* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %7
  %13 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %14 = call i8* @linked_list_delete(%struct.linked_list_tag* %13)
  br label %7

15:                                               ; preds = %7
  %16 = load %struct.linked_list_tag*, %struct.linked_list_tag** %2, align 8
  %17 = bitcast %struct.linked_list_tag* %16 to i8*
  call void @free(i8* %17) #2
  br label %18

18:                                               ; preds = %15, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @linked_list_perform_action(%struct.linked_list_tag* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.linked_list_tag*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load %struct.linked_list_tag*, %struct.linked_list_tag** %3, align 8
  %7 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %6, i32 0, i32 0
  %8 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %7, align 8
  store %struct.linked_list_node_tag* %8, %struct.linked_list_node_tag** %5, align 8
  br label %9

9:                                                ; preds = %12, %2
  %10 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %11 = icmp ne %struct.linked_list_node_tag* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load void (i8*)*, void (i8*)** %4, align 8
  %14 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %15 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  call void %13(i8* %16)
  %17 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %5, align 8
  %18 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %17, i32 0, i32 1
  %19 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %18, align 8
  store %struct.linked_list_node_tag* %19, %struct.linked_list_node_tag** %5, align 8
  br label %9

20:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @linked_list_add_unique(%struct.linked_list_tag* %0, i8* %1, i8 (i8*, i8*)* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.linked_list_tag*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8 (i8*, i8*)*, align 8
  %8 = alloca %struct.linked_list_node_tag*, align 8
  store %struct.linked_list_tag* %0, %struct.linked_list_tag** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8 (i8*, i8*)* %2, i8 (i8*, i8*)** %7, align 8
  %9 = load %struct.linked_list_tag*, %struct.linked_list_tag** %5, align 8
  %10 = getelementptr inbounds %struct.linked_list_tag, %struct.linked_list_tag* %9, i32 0, i32 0
  %11 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %10, align 8
  store %struct.linked_list_node_tag* %11, %struct.linked_list_node_tag** %8, align 8
  br label %12

12:                                               ; preds = %24, %3
  %13 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %14 = icmp ne %struct.linked_list_node_tag* %13, null
  br i1 %14, label %15, label %28

15:                                               ; preds = %12
  %16 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %7, align 8
  %17 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %18 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = call signext i8 %16(i8* %19, i8* %20)
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %15
  store i8 0, i8* %4, align 1
  br label %32

24:                                               ; preds = %15
  %25 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %8, align 8
  %26 = getelementptr inbounds %struct.linked_list_node_tag, %struct.linked_list_node_tag* %25, i32 0, i32 1
  %27 = load %struct.linked_list_node_tag*, %struct.linked_list_node_tag** %26, align 8
  store %struct.linked_list_node_tag* %27, %struct.linked_list_node_tag** %8, align 8
  br label %12

28:                                               ; preds = %12
  %29 = load %struct.linked_list_tag*, %struct.linked_list_tag** %5, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = call zeroext i8 @linked_list_add(%struct.linked_list_tag* %29, i8* %30)
  store i8 %31, i8* %4, align 1
  br label %32

32:                                               ; preds = %28, %23
  %33 = load i8, i8* %4, align 1
  ret i8 %33
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
