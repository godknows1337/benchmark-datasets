; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spool_struct = type { %struct.pool_struct*, i32, %struct.spool_node*, %struct.spool_node* }
%struct.spool_node = type { i8*, %struct.spool_node* }
%struct.pool_struct = type { i32, %struct.pfree*, %struct.pheap* }
%struct.pfree = type { void (i8*)*, i8*, %struct.pheap*, %struct.pfree* }
%struct.pheap = type { i8*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"&amp;\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"&quot;\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"&apos;\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"&lt;\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"&gt;\00", align 1
@zonestr.buff = internal global [64 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"%s:%d\00", align 1
@str_b64decode.table = internal global [256 x i32] [i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 62, i32 -1, i32 -1, i32 -1, i32 63, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @j_strdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call noalias i8* @strdup(i8* %8) #4
  store i8* %9, i8** %2, align 8
  br label %10

10:                                               ; preds = %7, %6
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @j_strcat(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %3, align 8
  br label %24

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %15, %10
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %11
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %5, align 8
  %18 = load i8, i8* %16, align 1
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %4, align 8
  store i8 %18, i8* %19, align 1
  br label %11

21:                                               ; preds = %11
  %22 = load i8*, i8** %4, align 8
  store i8 0, i8* %22, align 1
  %23 = load i8*, i8** %4, align 8
  store i8* %23, i8** %3, align 8
  br label %24

24:                                               ; preds = %21, %8
  %25 = load i8*, i8** %3, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @j_strcmp(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 -1, i32* %3, align 4
  br label %48

12:                                               ; preds = %8
  br label %13

13:                                               ; preds = %33, %12
  %14 = load i8*, i8** %4, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %16, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %13
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %21
  %27 = load i8*, i8** %5, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br label %31

31:                                               ; preds = %26, %21, %13
  %32 = phi i1 [ false, %21 ], [ false, %13 ], [ %30, %26 ]
  br i1 %32, label %33, label %38

33:                                               ; preds = %31
  %34 = load i8*, i8** %4, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %4, align 8
  %36 = load i8*, i8** %5, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %5, align 8
  br label %13

38:                                               ; preds = %31
  %39 = load i8*, i8** %4, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = load i8*, i8** %5, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %41, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %48

47:                                               ; preds = %38
  store i32 -1, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %46, %11
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @j_strcasecmp(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 -1, i32* %3, align 4
  br label %16

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @strcasecmp(i8* %13, i8* %14) #6
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @j_strncmp(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %3
  store i32 -1, i32* %4, align 4
  br label %20

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = call i32 @strncmp(i8* %15, i8* %16, i64 %18) #6
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @j_strncasecmp(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %3
  store i32 -1, i32* %4, align 4
  br label %20

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = call i32 @strncasecmp(i8* %15, i8* %16, i64 %18) #6
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @j_strlen(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i64 @strlen(i8* %8) #6
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @j_atoi(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* %3, align 4
  br label %13

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 @atoi(i8* %11) #6
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %10, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spool_struct* @spool_new(%struct.pool_struct* %0) #0 {
  %2 = alloca %struct.pool_struct*, align 8
  %3 = alloca %struct.spool_struct*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %2, align 8
  %4 = load %struct.pool_struct*, %struct.pool_struct** %2, align 8
  %5 = call i8* @pmalloc(%struct.pool_struct* %4, i32 32)
  %6 = bitcast i8* %5 to %struct.spool_struct*
  store %struct.spool_struct* %6, %struct.spool_struct** %3, align 8
  %7 = load %struct.pool_struct*, %struct.pool_struct** %2, align 8
  %8 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %9 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %8, i32 0, i32 0
  store %struct.pool_struct* %7, %struct.pool_struct** %9, align 8
  %10 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %11 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %10, i32 0, i32 1
  store i32 0, i32* %11, align 8
  %12 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %13 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %12, i32 0, i32 2
  store %struct.spool_node* null, %struct.spool_node** %13, align 8
  %14 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %15 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %14, i32 0, i32 3
  store %struct.spool_node* null, %struct.spool_node** %15, align 8
  %16 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  ret %struct.spool_struct* %16
}

declare i8* @pmalloc(%struct.pool_struct*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @spool_add(%struct.spool_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.spool_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spool_node*, align 8
  %6 = alloca i32, align 4
  store %struct.spool_struct* %0, %struct.spool_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %59

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = call i64 @strlen(i8* %11) #6
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  br label %59

17:                                               ; preds = %10
  %18 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %19 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %18, i32 0, i32 0
  %20 = load %struct.pool_struct*, %struct.pool_struct** %19, align 8
  %21 = call i8* @pmalloc(%struct.pool_struct* %20, i32 16)
  %22 = bitcast i8* %21 to %struct.spool_node*
  store %struct.spool_node* %22, %struct.spool_node** %5, align 8
  %23 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %24 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %23, i32 0, i32 0
  %25 = load %struct.pool_struct*, %struct.pool_struct** %24, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = call i8* @pstrdup(%struct.pool_struct* %25, i8* %26)
  %28 = load %struct.spool_node*, %struct.spool_node** %5, align 8
  %29 = getelementptr inbounds %struct.spool_node, %struct.spool_node* %28, i32 0, i32 0
  store i8* %27, i8** %29, align 8
  %30 = load %struct.spool_node*, %struct.spool_node** %5, align 8
  %31 = getelementptr inbounds %struct.spool_node, %struct.spool_node* %30, i32 0, i32 1
  store %struct.spool_node* null, %struct.spool_node** %31, align 8
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %34 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = add nsw i32 %35, %32
  store i32 %36, i32* %34, align 8
  %37 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %38 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %37, i32 0, i32 2
  %39 = load %struct.spool_node*, %struct.spool_node** %38, align 8
  %40 = icmp ne %struct.spool_node* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %17
  %42 = load %struct.spool_node*, %struct.spool_node** %5, align 8
  %43 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %44 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %43, i32 0, i32 2
  %45 = load %struct.spool_node*, %struct.spool_node** %44, align 8
  %46 = getelementptr inbounds %struct.spool_node, %struct.spool_node* %45, i32 0, i32 1
  store %struct.spool_node* %42, %struct.spool_node** %46, align 8
  br label %47

47:                                               ; preds = %41, %17
  %48 = load %struct.spool_node*, %struct.spool_node** %5, align 8
  %49 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %50 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %49, i32 0, i32 2
  store %struct.spool_node* %48, %struct.spool_node** %50, align 8
  %51 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %52 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %51, i32 0, i32 3
  %53 = load %struct.spool_node*, %struct.spool_node** %52, align 8
  %54 = icmp eq %struct.spool_node* %53, null
  br i1 %54, label %55, label %59

55:                                               ; preds = %47
  %56 = load %struct.spool_node*, %struct.spool_node** %5, align 8
  %57 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %58 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %57, i32 0, i32 3
  store %struct.spool_node* %56, %struct.spool_node** %58, align 8
  br label %59

59:                                               ; preds = %55, %47, %16, %9
  ret void
}

declare i8* @pstrdup(%struct.pool_struct*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @spooler(%struct.spool_struct* %0, ...) #0 {
  %2 = alloca %struct.spool_struct*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca i8*, align 8
  store %struct.spool_struct* %0, %struct.spool_struct** %2, align 8
  store i8* null, i8** %4, align 8
  %5 = load %struct.spool_struct*, %struct.spool_struct** %2, align 8
  %6 = icmp eq %struct.spool_struct* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %42

8:                                                ; preds = %1
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_start(i8* %10)
  br label %11

11:                                               ; preds = %38, %8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %13 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 16
  %15 = icmp ule i32 %14, 40
  br i1 %15, label %16, label %22

16:                                               ; preds = %11
  %17 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %12, i32 0, i32 3
  %18 = load i8*, i8** %17, align 16
  %19 = getelementptr i8, i8* %18, i32 %14
  %20 = bitcast i8* %19 to i8**
  %21 = add i32 %14, 8
  store i32 %21, i32* %13, align 16
  br label %27

22:                                               ; preds = %11
  %23 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %12, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to i8**
  %26 = getelementptr i8, i8* %24, i32 8
  store i8* %26, i8** %23, align 8
  br label %27

27:                                               ; preds = %22, %16
  %28 = phi i8** [ %20, %16 ], [ %25, %22 ]
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %4, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = bitcast i8* %30 to %struct.spool_struct*
  %32 = load %struct.spool_struct*, %struct.spool_struct** %2, align 8
  %33 = icmp eq %struct.spool_struct* %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  br label %39

35:                                               ; preds = %27
  %36 = load %struct.spool_struct*, %struct.spool_struct** %2, align 8
  %37 = load i8*, i8** %4, align 8
  call void @spool_add(%struct.spool_struct* %36, i8* %37)
  br label %38

38:                                               ; preds = %35
  br label %11

39:                                               ; preds = %34
  %40 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %41 = bitcast %struct.__va_list_tag* %40 to i8*
  call void @llvm.va_end(i8* %41)
  br label %42

42:                                               ; preds = %39, %7
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spool_print(%struct.spool_struct* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.spool_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.spool_node*, align 8
  store %struct.spool_struct* %0, %struct.spool_struct** %3, align 8
  %7 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %8 = icmp eq %struct.spool_struct* %7, null
  br i1 %8, label %19, label %9

9:                                                ; preds = %1
  %10 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %11 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %19, label %14

14:                                               ; preds = %9
  %15 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %16 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %15, i32 0, i32 3
  %17 = load %struct.spool_node*, %struct.spool_node** %16, align 8
  %18 = icmp eq %struct.spool_node* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14, %9, %1
  store i8* null, i8** %2, align 8
  br label %48

20:                                               ; preds = %14
  %21 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %22 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %21, i32 0, i32 0
  %23 = load %struct.pool_struct*, %struct.pool_struct** %22, align 8
  %24 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %25 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %26, 1
  %28 = call i8* @pmalloc(%struct.pool_struct* %23, i32 %27)
  store i8* %28, i8** %4, align 8
  %29 = load i8*, i8** %4, align 8
  store i8 0, i8* %29, align 1
  %30 = load %struct.spool_struct*, %struct.spool_struct** %3, align 8
  %31 = getelementptr inbounds %struct.spool_struct, %struct.spool_struct* %30, i32 0, i32 3
  %32 = load %struct.spool_node*, %struct.spool_node** %31, align 8
  store %struct.spool_node* %32, %struct.spool_node** %6, align 8
  %33 = load i8*, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  br label %34

34:                                               ; preds = %37, %20
  %35 = load %struct.spool_node*, %struct.spool_node** %6, align 8
  %36 = icmp ne %struct.spool_node* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = load i8*, i8** %5, align 8
  %39 = load %struct.spool_node*, %struct.spool_node** %6, align 8
  %40 = getelementptr inbounds %struct.spool_node, %struct.spool_node* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = call i8* @j_strcat(i8* %38, i8* %41)
  store i8* %42, i8** %5, align 8
  %43 = load %struct.spool_node*, %struct.spool_node** %6, align 8
  %44 = getelementptr inbounds %struct.spool_node, %struct.spool_node* %43, i32 0, i32 1
  %45 = load %struct.spool_node*, %struct.spool_node** %44, align 8
  store %struct.spool_node* %45, %struct.spool_node** %6, align 8
  br label %34

46:                                               ; preds = %34
  %47 = load i8*, i8** %4, align 8
  store i8* %47, i8** %2, align 8
  br label %48

48:                                               ; preds = %46, %19
  %49 = load i8*, i8** %2, align 8
  ret i8* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spools(%struct.pool_struct* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pool_struct*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  %5 = alloca %struct.spool_struct*, align 8
  %6 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %3, align 8
  store i8* null, i8** %6, align 8
  %7 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %8 = icmp eq %struct.pool_struct* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %48

10:                                               ; preds = %1
  %11 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %12 = call %struct.spool_struct* @spool_new(%struct.pool_struct* %11)
  store %struct.spool_struct* %12, %struct.spool_struct** %5, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_start(i8* %14)
  br label %15

15:                                               ; preds = %42, %10
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %17 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 16
  %19 = icmp ule i32 %18, 40
  br i1 %19, label %20, label %26

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %16, i32 0, i32 3
  %22 = load i8*, i8** %21, align 16
  %23 = getelementptr i8, i8* %22, i32 %18
  %24 = bitcast i8* %23 to i8**
  %25 = add i32 %18, 8
  store i32 %25, i32* %17, align 16
  br label %31

26:                                               ; preds = %15
  %27 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %16, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to i8**
  %30 = getelementptr i8, i8* %28, i32 8
  store i8* %30, i8** %27, align 8
  br label %31

31:                                               ; preds = %26, %20
  %32 = phi i8** [ %24, %20 ], [ %29, %26 ]
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %6, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = bitcast i8* %34 to %struct.pool_struct*
  %36 = load %struct.pool_struct*, %struct.pool_struct** %3, align 8
  %37 = icmp eq %struct.pool_struct* %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  br label %43

39:                                               ; preds = %31
  %40 = load %struct.spool_struct*, %struct.spool_struct** %5, align 8
  %41 = load i8*, i8** %6, align 8
  call void @spool_add(%struct.spool_struct* %40, i8* %41)
  br label %42

42:                                               ; preds = %39
  br label %15

43:                                               ; preds = %38
  %44 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %45 = bitcast %struct.__va_list_tag* %44 to i8*
  call void @llvm.va_end(i8* %45)
  %46 = load %struct.spool_struct*, %struct.spool_struct** %5, align 8
  %47 = call i8* @spool_print(%struct.spool_struct* %46)
  store i8* %47, i8** %2, align 8
  br label %48

48:                                               ; preds = %43, %9
  %49 = load i8*, i8** %2, align 8
  ret i8* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strunescape(%struct.pool_struct* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %7, align 4
  %9 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %10 = icmp eq %struct.pool_struct* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %2
  store i8* null, i8** %3, align 8
  br label %143

15:                                               ; preds = %11
  %16 = load i8*, i8** %5, align 8
  %17 = call i8* @strchr(i8* %16, i32 38) #6
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load i8*, i8** %5, align 8
  store i8* %20, i8** %3, align 8
  br label %143

21:                                               ; preds = %15
  %22 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call i64 @strlen(i8* %23) #6
  %25 = add i64 %24, 1
  %26 = trunc i64 %25 to i32
  %27 = call i8* @pmalloc(%struct.pool_struct* %22, i32 %26)
  store i8* %27, i8** %8, align 8
  %28 = load i8*, i8** %8, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %21
  store i8* null, i8** %3, align 8
  br label %143

31:                                               ; preds = %21
  store i32 0, i32* %6, align 4
  br label %32

32:                                               ; preds = %134, %31
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = load i8*, i8** %5, align 8
  %36 = call i64 @strlen(i8* %35) #6
  %37 = icmp ult i64 %34, %36
  br i1 %37, label %38, label %137

38:                                               ; preds = %32
  %39 = load i8*, i8** %5, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 38
  br i1 %45, label %46, label %121

46:                                               ; preds = %38
  %47 = load i8*, i8** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = call i32 @strncmp(i8* %50, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 5) #6
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %46
  %54 = load i8*, i8** %8, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  store i8 38, i8* %57, align 1
  %58 = load i32, i32* %6, align 4
  %59 = add nsw i32 %58, 4
  store i32 %59, i32* %6, align 4
  br label %120

60:                                               ; preds = %46
  %61 = load i8*, i8** %5, align 8
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = call i32 @strncmp(i8* %64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 6) #6
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %60
  %68 = load i8*, i8** %8, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %68, i64 %70
  store i8 34, i8* %71, align 1
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 5
  store i32 %73, i32* %6, align 4
  br label %119

74:                                               ; preds = %60
  %75 = load i8*, i8** %5, align 8
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = call i32 @strncmp(i8* %78, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 6) #6
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %88

81:                                               ; preds = %74
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %7, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  store i8 39, i8* %85, align 1
  %86 = load i32, i32* %6, align 4
  %87 = add nsw i32 %86, 5
  store i32 %87, i32* %6, align 4
  br label %118

88:                                               ; preds = %74
  %89 = load i8*, i8** %5, align 8
  %90 = load i32, i32* %6, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = call i32 @strncmp(i8* %92, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4) #6
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %102

95:                                               ; preds = %88
  %96 = load i8*, i8** %8, align 8
  %97 = load i32, i32* %7, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  store i8 60, i8* %99, align 1
  %100 = load i32, i32* %6, align 4
  %101 = add nsw i32 %100, 3
  store i32 %101, i32* %6, align 4
  br label %117

102:                                              ; preds = %88
  %103 = load i8*, i8** %5, align 8
  %104 = load i32, i32* %6, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %103, i64 %105
  %107 = call i32 @strncmp(i8* %106, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4) #6
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %116

109:                                              ; preds = %102
  %110 = load i8*, i8** %8, align 8
  %111 = load i32, i32* %7, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  store i8 62, i8* %113, align 1
  %114 = load i32, i32* %6, align 4
  %115 = add nsw i32 %114, 3
  store i32 %115, i32* %6, align 4
  br label %116

116:                                              ; preds = %109, %102
  br label %117

117:                                              ; preds = %116, %95
  br label %118

118:                                              ; preds = %117, %81
  br label %119

119:                                              ; preds = %118, %67
  br label %120

120:                                              ; preds = %119, %53
  br label %131

121:                                              ; preds = %38
  %122 = load i8*, i8** %5, align 8
  %123 = load i32, i32* %6, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %122, i64 %124
  %126 = load i8, i8* %125, align 1
  %127 = load i8*, i8** %8, align 8
  %128 = load i32, i32* %7, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* %127, i64 %129
  store i8 %126, i8* %130, align 1
  br label %131

131:                                              ; preds = %121, %120
  %132 = load i32, i32* %7, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %7, align 4
  br label %134

134:                                              ; preds = %131
  %135 = load i32, i32* %6, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %6, align 4
  br label %32

137:                                              ; preds = %32
  %138 = load i8*, i8** %8, align 8
  %139 = load i32, i32* %7, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %138, i64 %140
  store i8 0, i8* %141, align 1
  %142 = load i8*, i8** %8, align 8
  store i8* %142, i8** %3, align 8
  br label %143

143:                                              ; preds = %137, %30, %19, %14
  %144 = load i8*, i8** %3, align 8
  ret i8* %144
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strescape(%struct.pool_struct* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pool_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.pool_struct* %0, %struct.pool_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %12 = icmp eq %struct.pool_struct* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %2
  store i8* null, i8** %3, align 8
  br label %133

17:                                               ; preds = %13
  %18 = load i8*, i8** %5, align 8
  %19 = call i64 @strlen(i8* %18) #6
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %9, align 4
  store i32 %20, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %48, %17
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %51

25:                                               ; preds = %21
  %26 = load i8*, i8** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  switch i32 %31, label %47 [
    i32 38, label %32
    i32 39, label %35
    i32 34, label %38
    i32 60, label %41
    i32 62, label %44
  ]

32:                                               ; preds = %25
  %33 = load i32, i32* %9, align 4
  %34 = add nsw i32 %33, 5
  store i32 %34, i32* %9, align 4
  br label %47

35:                                               ; preds = %25
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %36, 6
  store i32 %37, i32* %9, align 4
  br label %47

38:                                               ; preds = %25
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 6
  store i32 %40, i32* %9, align 4
  br label %47

41:                                               ; preds = %25
  %42 = load i32, i32* %9, align 4
  %43 = add nsw i32 %42, 4
  store i32 %43, i32* %9, align 4
  br label %47

44:                                               ; preds = %25
  %45 = load i32, i32* %9, align 4
  %46 = add nsw i32 %45, 4
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %44, %41, %38, %35, %32, %25
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %21

51:                                               ; preds = %21
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp eq i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = load i8*, i8** %5, align 8
  store i8* %56, i8** %3, align 8
  br label %133

57:                                               ; preds = %51
  %58 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %59 = load i32, i32* %9, align 4
  %60 = add nsw i32 %59, 1
  %61 = call i8* @pmalloc(%struct.pool_struct* %58, i32 %60)
  store i8* %61, i8** %10, align 8
  %62 = load i8*, i8** %10, align 8
  %63 = icmp eq i8* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  store i8* null, i8** %3, align 8
  br label %133

65:                                               ; preds = %57
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %66

66:                                               ; preds = %124, %65
  %67 = load i32, i32* %6, align 4
  %68 = load i32, i32* %8, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %127

70:                                               ; preds = %66
  %71 = load i8*, i8** %5, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %71, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  switch i32 %76, label %112 [
    i32 38, label %77
    i32 39, label %84
    i32 34, label %91
    i32 60, label %98
    i32 62, label %105
  ]

77:                                               ; preds = %70
  %78 = load i8*, i8** %10, align 8
  %79 = load i32, i32* %7, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %81, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 5, i1 false)
  %82 = load i32, i32* %7, align 4
  %83 = add nsw i32 %82, 5
  store i32 %83, i32* %7, align 4
  br label %123

84:                                               ; preds = %70
  %85 = load i8*, i8** %10, align 8
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %85, i64 %87
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 6, i1 false)
  %89 = load i32, i32* %7, align 4
  %90 = add nsw i32 %89, 6
  store i32 %90, i32* %7, align 4
  br label %123

91:                                               ; preds = %70
  %92 = load i8*, i8** %10, align 8
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 6, i1 false)
  %96 = load i32, i32* %7, align 4
  %97 = add nsw i32 %96, 6
  store i32 %97, i32* %7, align 4
  br label %123

98:                                               ; preds = %70
  %99 = load i8*, i8** %10, align 8
  %100 = load i32, i32* %7, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %99, i64 %101
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4, i1 false)
  %103 = load i32, i32* %7, align 4
  %104 = add nsw i32 %103, 4
  store i32 %104, i32* %7, align 4
  br label %123

105:                                              ; preds = %70
  %106 = load i8*, i8** %10, align 8
  %107 = load i32, i32* %7, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %106, i64 %108
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %109, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4, i1 false)
  %110 = load i32, i32* %7, align 4
  %111 = add nsw i32 %110, 4
  store i32 %111, i32* %7, align 4
  br label %123

112:                                              ; preds = %70
  %113 = load i8*, i8** %5, align 8
  %114 = load i32, i32* %6, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i8, i8* %113, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = load i8*, i8** %10, align 8
  %119 = load i32, i32* %7, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %7, align 4
  %121 = sext i32 %119 to i64
  %122 = getelementptr inbounds i8, i8* %118, i64 %121
  store i8 %117, i8* %122, align 1
  br label %123

123:                                              ; preds = %112, %105, %98, %91, %84, %77
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %6, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %6, align 4
  br label %66

127:                                              ; preds = %66
  %128 = load i8*, i8** %10, align 8
  %129 = load i32, i32* %7, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i8, i8* %128, i64 %130
  store i8 0, i8* %131, align 1
  %132 = load i8*, i8** %10, align 8
  store i8* %132, i8** %3, align 8
  br label %133

133:                                              ; preds = %127, %64, %55, %16
  %134 = load i8*, i8** %3, align 8
  ret i8* %134
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zonestr(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i8*, i64, i8*, ...) @ap_snprintf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @zonestr.buff, i32 0, i32 0), i64 63, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %6, i32 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [64 x i8], [64 x i8]* @zonestr.buff, i64 0, i64 %10
  store i8 0, i8* %11, align 1
  ret i8* getelementptr inbounds ([64 x i8], [64 x i8]* @zonestr.buff, i32 0, i32 0)
}

declare i32 @ap_snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @str_b64decode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %4, align 4
  %8 = load i8*, i8** %2, align 8
  store i8* %8, i8** %3, align 8
  br label %9

9:                                                ; preds = %68, %1
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %71

14:                                               ; preds = %9
  %15 = load i8*, i8** %3, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [256 x i32], [256 x i32]* @str_b64decode.table, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, -1
  br i1 %22, label %23, label %67

23:                                               ; preds = %14
  %24 = load i32, i32* %6, align 4
  switch i32 %24, label %65 [
    i32 0, label %25
    i32 1, label %28
    i32 2, label %41
    i32 3, label %55
  ]

25:                                               ; preds = %23
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %65

28:                                               ; preds = %23
  %29 = load i32, i32* %5, align 4
  %30 = shl i32 %29, 2
  %31 = load i32, i32* %4, align 4
  %32 = and i32 %31, 48
  %33 = ashr i32 %32, 4
  %34 = or i32 %30, %33
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %7, align 1
  %36 = load i8, i8* %7, align 1
  %37 = load i8*, i8** %2, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %2, align 8
  store i8 %36, i8* %37, align 1
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %65

41:                                               ; preds = %23
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %42, 15
  %44 = shl i32 %43, 4
  %45 = load i32, i32* %4, align 4
  %46 = and i32 %45, 60
  %47 = ashr i32 %46, 2
  %48 = or i32 %44, %47
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %7, align 1
  %50 = load i8, i8* %7, align 1
  %51 = load i8*, i8** %2, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %2, align 8
  store i8 %50, i8* %51, align 1
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %6, align 4
  br label %65

55:                                               ; preds = %23
  %56 = load i32, i32* %5, align 4
  %57 = and i32 %56, 3
  %58 = shl i32 %57, 6
  %59 = load i32, i32* %4, align 4
  %60 = or i32 %58, %59
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %7, align 1
  %62 = load i8, i8* %7, align 1
  %63 = load i8*, i8** %2, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %2, align 8
  store i8 %62, i8* %63, align 1
  store i32 0, i32* %6, align 4
  br label %65

65:                                               ; preds = %55, %41, %28, %25, %23
  %66 = load i32, i32* %4, align 4
  store i32 %66, i32* %5, align 4
  br label %67

67:                                               ; preds = %65, %14
  br label %68

68:                                               ; preds = %67
  %69 = load i8*, i8** %3, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %3, align 8
  br label %9

71:                                               ; preds = %9
  %72 = load i8*, i8** %2, align 8
  store i8 0, i8* %72, align 1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
