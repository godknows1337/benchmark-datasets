; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.linkqueue_t = type { %struct.linknode*, %struct.linknode* }
%struct.linknode = type { i32, %struct.linknode* }

@.str = private unnamed_addr constant [5 x i8] c" %d \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"out: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.linkqueue_t* @creat_linkqueue() #0 {
  %1 = alloca %struct.linkqueue_t*, align 8
  %2 = call noalias i8* @malloc(i64 16) #3
  %3 = bitcast i8* %2 to %struct.linkqueue_t*
  store %struct.linkqueue_t* %3, %struct.linkqueue_t** %1, align 8
  %4 = call noalias i8* @malloc(i64 16) #3
  %5 = bitcast i8* %4 to %struct.linknode*
  %6 = load %struct.linkqueue_t*, %struct.linkqueue_t** %1, align 8
  %7 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %6, i32 0, i32 0
  store %struct.linknode* %5, %struct.linknode** %7, align 8
  %8 = load %struct.linkqueue_t*, %struct.linkqueue_t** %1, align 8
  %9 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %8, i32 0, i32 0
  %10 = load %struct.linknode*, %struct.linknode** %9, align 8
  %11 = load %struct.linkqueue_t*, %struct.linkqueue_t** %1, align 8
  %12 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %11, i32 0, i32 1
  store %struct.linknode* %10, %struct.linknode** %12, align 8
  %13 = load %struct.linkqueue_t*, %struct.linkqueue_t** %1, align 8
  %14 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %13, i32 0, i32 0
  %15 = load %struct.linknode*, %struct.linknode** %14, align 8
  %16 = getelementptr inbounds %struct.linknode, %struct.linknode* %15, i32 0, i32 1
  store %struct.linknode* null, %struct.linknode** %16, align 8
  %17 = load %struct.linkqueue_t*, %struct.linkqueue_t** %1, align 8
  ret %struct.linkqueue_t* %17
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @in_linkqueue(%struct.linkqueue_t* %0, i32* %1) #0 {
  %3 = alloca %struct.linkqueue_t*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.linknode*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = call noalias i8* @malloc(i64 16) #3
  %7 = bitcast i8* %6 to %struct.linknode*
  store %struct.linknode* %7, %struct.linknode** %5, align 8
  %8 = load i32*, i32** %4, align 8
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.linknode*, %struct.linknode** %5, align 8
  %11 = getelementptr inbounds %struct.linknode, %struct.linknode* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 8
  %12 = load %struct.linknode*, %struct.linknode** %5, align 8
  %13 = getelementptr inbounds %struct.linknode, %struct.linknode* %12, i32 0, i32 1
  store %struct.linknode* null, %struct.linknode** %13, align 8
  %14 = load %struct.linknode*, %struct.linknode** %5, align 8
  %15 = load %struct.linkqueue_t*, %struct.linkqueue_t** %3, align 8
  %16 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %15, i32 0, i32 1
  %17 = load %struct.linknode*, %struct.linknode** %16, align 8
  %18 = getelementptr inbounds %struct.linknode, %struct.linknode* %17, i32 0, i32 1
  store %struct.linknode* %14, %struct.linknode** %18, align 8
  %19 = load %struct.linknode*, %struct.linknode** %5, align 8
  %20 = load %struct.linkqueue_t*, %struct.linkqueue_t** %3, align 8
  %21 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %20, i32 0, i32 1
  store %struct.linknode* %19, %struct.linknode** %21, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @out_linkqueue2(%struct.linkqueue_t* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.linkqueue_t*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.linknode*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %8 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %7, i32 0, i32 0
  %9 = load %struct.linknode*, %struct.linknode** %8, align 8
  %10 = getelementptr inbounds %struct.linknode, %struct.linknode* %9, i32 0, i32 1
  %11 = load %struct.linknode*, %struct.linknode** %10, align 8
  %12 = icmp eq %struct.linknode* null, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %49

14:                                               ; preds = %2
  %15 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %16 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %15, i32 0, i32 0
  %17 = load %struct.linknode*, %struct.linknode** %16, align 8
  %18 = getelementptr inbounds %struct.linknode, %struct.linknode* %17, i32 0, i32 1
  %19 = load %struct.linknode*, %struct.linknode** %18, align 8
  %20 = getelementptr inbounds %struct.linknode, %struct.linknode* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load i32*, i32** %5, align 8
  store i32 %21, i32* %22, align 4
  %23 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %24 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %23, i32 0, i32 0
  %25 = load %struct.linknode*, %struct.linknode** %24, align 8
  %26 = getelementptr inbounds %struct.linknode, %struct.linknode* %25, i32 0, i32 1
  %27 = load %struct.linknode*, %struct.linknode** %26, align 8
  store %struct.linknode* %27, %struct.linknode** %6, align 8
  %28 = load %struct.linknode*, %struct.linknode** %6, align 8
  %29 = getelementptr inbounds %struct.linknode, %struct.linknode* %28, i32 0, i32 1
  %30 = load %struct.linknode*, %struct.linknode** %29, align 8
  %31 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %32 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %31, i32 0, i32 0
  %33 = load %struct.linknode*, %struct.linknode** %32, align 8
  %34 = getelementptr inbounds %struct.linknode, %struct.linknode* %33, i32 0, i32 1
  store %struct.linknode* %30, %struct.linknode** %34, align 8
  %35 = load %struct.linknode*, %struct.linknode** %6, align 8
  %36 = bitcast %struct.linknode* %35 to i8*
  call void @free(i8* %36) #3
  %37 = load %struct.linknode*, %struct.linknode** %6, align 8
  %38 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %39 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %38, i32 0, i32 1
  %40 = load %struct.linknode*, %struct.linknode** %39, align 8
  %41 = icmp eq %struct.linknode* %37, %40
  br i1 %41, label %42, label %48

42:                                               ; preds = %14
  %43 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %44 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %43, i32 0, i32 0
  %45 = load %struct.linknode*, %struct.linknode** %44, align 8
  %46 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %47 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %46, i32 0, i32 1
  store %struct.linknode* %45, %struct.linknode** %47, align 8
  br label %48

48:                                               ; preds = %42, %14
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %13
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @out_linkqueue(%struct.linkqueue_t* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.linkqueue_t*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.linknode*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %8 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %7, i32 0, i32 0
  %9 = load %struct.linknode*, %struct.linknode** %8, align 8
  %10 = getelementptr inbounds %struct.linknode, %struct.linknode* %9, i32 0, i32 1
  %11 = load %struct.linknode*, %struct.linknode** %10, align 8
  %12 = icmp eq %struct.linknode* null, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %39

14:                                               ; preds = %2
  %15 = load i32*, i32** %5, align 8
  %16 = icmp ne i32* null, %15
  br i1 %16, label %17, label %26

17:                                               ; preds = %14
  %18 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %19 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %18, i32 0, i32 0
  %20 = load %struct.linknode*, %struct.linknode** %19, align 8
  %21 = getelementptr inbounds %struct.linknode, %struct.linknode* %20, i32 0, i32 1
  %22 = load %struct.linknode*, %struct.linknode** %21, align 8
  %23 = getelementptr inbounds %struct.linknode, %struct.linknode* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = load i32*, i32** %5, align 8
  store i32 %24, i32* %25, align 4
  br label %26

26:                                               ; preds = %17, %14
  %27 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %28 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %27, i32 0, i32 0
  %29 = load %struct.linknode*, %struct.linknode** %28, align 8
  store %struct.linknode* %29, %struct.linknode** %6, align 8
  %30 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %31 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %30, i32 0, i32 0
  %32 = load %struct.linknode*, %struct.linknode** %31, align 8
  %33 = getelementptr inbounds %struct.linknode, %struct.linknode* %32, i32 0, i32 1
  %34 = load %struct.linknode*, %struct.linknode** %33, align 8
  %35 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %36 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %35, i32 0, i32 0
  store %struct.linknode* %34, %struct.linknode** %36, align 8
  %37 = load %struct.linknode*, %struct.linknode** %6, align 8
  %38 = bitcast %struct.linknode* %37 to i8*
  call void @free(i8* %38) #3
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %26, %13
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clean_linkqueue(%struct.linkqueue_t* %0) #0 {
  %2 = alloca %struct.linkqueue_t*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %2, align 8
  br label %3

3:                                                ; preds = %8, %1
  %4 = load %struct.linkqueue_t*, %struct.linkqueue_t** %2, align 8
  %5 = call i32 @out_linkqueue(%struct.linkqueue_t* %4, i32* null)
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %3

9:                                                ; preds = %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_head_linkqueue(%struct.linkqueue_t* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.linkqueue_t*, align 8
  %5 = alloca i32*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %7 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %6, i32 0, i32 0
  %8 = load %struct.linknode*, %struct.linknode** %7, align 8
  %9 = getelementptr inbounds %struct.linknode, %struct.linknode* %8, i32 0, i32 1
  %10 = load %struct.linknode*, %struct.linknode** %9, align 8
  %11 = icmp eq %struct.linknode* null, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %22

13:                                               ; preds = %2
  %14 = load %struct.linkqueue_t*, %struct.linkqueue_t** %4, align 8
  %15 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %14, i32 0, i32 0
  %16 = load %struct.linknode*, %struct.linknode** %15, align 8
  %17 = getelementptr inbounds %struct.linknode, %struct.linknode* %16, i32 0, i32 1
  %18 = load %struct.linknode*, %struct.linknode** %17, align 8
  %19 = getelementptr inbounds %struct.linknode, %struct.linknode* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load i32*, i32** %5, align 8
  store i32 %20, i32* %21, align 4
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %13, %12
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @length_linkqueue(%struct.linkqueue_t* %0) #0 {
  %2 = alloca %struct.linkqueue_t*, align 8
  %3 = alloca %struct.linknode*, align 8
  %4 = alloca i32, align 4
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %2, align 8
  %5 = load %struct.linkqueue_t*, %struct.linkqueue_t** %2, align 8
  %6 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %5, i32 0, i32 0
  %7 = load %struct.linknode*, %struct.linknode** %6, align 8
  store %struct.linknode* %7, %struct.linknode** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %13, %1
  %9 = load %struct.linknode*, %struct.linknode** %3, align 8
  %10 = getelementptr inbounds %struct.linknode, %struct.linknode* %9, i32 0, i32 1
  %11 = load %struct.linknode*, %struct.linknode** %10, align 8
  %12 = icmp ne %struct.linknode* null, %11
  br i1 %12, label %13, label %19

13:                                               ; preds = %8
  %14 = load i32, i32* %4, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %4, align 4
  %16 = load %struct.linknode*, %struct.linknode** %3, align 8
  %17 = getelementptr inbounds %struct.linknode, %struct.linknode* %16, i32 0, i32 1
  %18 = load %struct.linknode*, %struct.linknode** %17, align 8
  store %struct.linknode* %18, %struct.linknode** %3, align 8
  br label %8

19:                                               ; preds = %8
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @empty_linkqueue(%struct.linkqueue_t* %0) #0 {
  %2 = alloca %struct.linkqueue_t*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %2, align 8
  %3 = load %struct.linkqueue_t*, %struct.linkqueue_t** %2, align 8
  %4 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %3, i32 0, i32 0
  %5 = load %struct.linknode*, %struct.linknode** %4, align 8
  %6 = getelementptr inbounds %struct.linknode, %struct.linknode* %5, i32 0, i32 1
  %7 = load %struct.linknode*, %struct.linknode** %6, align 8
  %8 = icmp eq %struct.linknode* null, %7
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dis_linkqueue(%struct.linkqueue_t** %0) #0 {
  %2 = alloca %struct.linkqueue_t**, align 8
  store %struct.linkqueue_t** %0, %struct.linkqueue_t*** %2, align 8
  %3 = load %struct.linkqueue_t**, %struct.linkqueue_t*** %2, align 8
  %4 = load %struct.linkqueue_t*, %struct.linkqueue_t** %3, align 8
  %5 = call i32 @clean_linkqueue(%struct.linkqueue_t* %4)
  %6 = load %struct.linkqueue_t**, %struct.linkqueue_t*** %2, align 8
  %7 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  %8 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %7, i32 0, i32 0
  %9 = load %struct.linknode*, %struct.linknode** %8, align 8
  %10 = bitcast %struct.linknode* %9 to i8*
  call void @free(i8* %10) #3
  %11 = load %struct.linkqueue_t**, %struct.linkqueue_t*** %2, align 8
  %12 = load %struct.linkqueue_t*, %struct.linkqueue_t** %11, align 8
  %13 = bitcast %struct.linkqueue_t* %12 to i8*
  call void @free(i8* %13) #3
  %14 = load %struct.linkqueue_t**, %struct.linkqueue_t*** %2, align 8
  store %struct.linkqueue_t* null, %struct.linkqueue_t** %14, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_linkqueue(%struct.linkqueue_t* %0) #0 {
  %2 = alloca %struct.linkqueue_t*, align 8
  %3 = alloca %struct.linknode*, align 8
  store %struct.linkqueue_t* %0, %struct.linkqueue_t** %2, align 8
  %4 = load %struct.linkqueue_t*, %struct.linkqueue_t** %2, align 8
  %5 = getelementptr inbounds %struct.linkqueue_t, %struct.linkqueue_t* %4, i32 0, i32 0
  %6 = load %struct.linknode*, %struct.linknode** %5, align 8
  store %struct.linknode* %6, %struct.linknode** %3, align 8
  br label %7

7:                                                ; preds = %12, %1
  %8 = load %struct.linknode*, %struct.linknode** %3, align 8
  %9 = getelementptr inbounds %struct.linknode, %struct.linknode* %8, i32 0, i32 1
  %10 = load %struct.linknode*, %struct.linknode** %9, align 8
  store %struct.linknode* %10, %struct.linknode** %3, align 8
  %11 = icmp ne %struct.linknode* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %7
  %13 = load %struct.linknode*, %struct.linknode** %3, align 8
  %14 = getelementptr inbounds %struct.linknode, %struct.linknode* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %15)
  br label %7

17:                                               ; preds = %7
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.linkqueue_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = call %struct.linkqueue_t* @creat_linkqueue()
  store %struct.linkqueue_t* %9, %struct.linkqueue_t** %6, align 8
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %16, %2
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 10
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  %15 = call i32 @in_linkqueue(%struct.linkqueue_t* %14, i32* %7)
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %7, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %7, align 4
  br label %10

19:                                               ; preds = %10
  %20 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  call void @print_linkqueue(%struct.linkqueue_t* %20)
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %29, %19
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, 12
  br i1 %23, label %24, label %32

24:                                               ; preds = %21
  store i32 -1, i32* %8, align 4
  %25 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  %26 = call i32 @out_linkqueue(%struct.linkqueue_t* %25, i32* %8)
  %27 = load i32, i32* %8, align 4
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 %27)
  br label %29

29:                                               ; preds = %24
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %21

32:                                               ; preds = %21
  %33 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  call void @print_linkqueue(%struct.linkqueue_t* %33)
  store i32 0, i32* %7, align 4
  br label %34

34:                                               ; preds = %40, %32
  %35 = load i32, i32* %7, align 4
  %36 = icmp slt i32 %35, 10
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  %39 = call i32 @in_linkqueue(%struct.linkqueue_t* %38, i32* %7)
  br label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %34

43:                                               ; preds = %34
  %44 = load %struct.linkqueue_t*, %struct.linkqueue_t** %6, align 8
  call void @print_linkqueue(%struct.linkqueue_t* %44)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
