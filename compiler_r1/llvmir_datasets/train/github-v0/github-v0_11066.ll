; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11066.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._BTreeNode = type { i8*, %struct._BTreeNode*, %struct._BTreeNode* }
%struct.BTree_t = type { %struct._BTreeNode*, i32, void (i8*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* }

@.str = private unnamed_addr constant [37 x i8] c"Error: creating node with NULL data.\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"data != ((void*)0)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.BTreeNode_create = private unnamed_addr constant [38 x i8] c"BTreeNode_t *BTreeNode_create(void *)\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Error allocating tree node.\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"node != ((void*)0)\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"Error allocating tree.\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"tree != ((void*)0)\00", align 1
@__PRETTY_FUNCTION__.BTree_create = private unnamed_addr constant [78 x i8] c"BTree_t *BTree_create(const BTreeNode_comparator, const BTreeNode_rmNodeData)\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"\09%d\09\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._BTreeNode* @BTreeNode_create(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._BTreeNode*, align 8
  store i8* %0, i8** %2, align 8
  store %struct._BTreeNode* null, %struct._BTreeNode** %3, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %15, label %6

6:                                                ; preds = %1
  %7 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %9 = load i8*, i8** %2, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  br label %14

12:                                               ; preds = %6
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 195, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.BTreeNode_create, i32 0, i32 0)) #4
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  br label %15

15:                                               ; preds = %14, %1
  %16 = call noalias i8* @calloc(i64 1, i64 24) #5
  %17 = bitcast i8* %16 to %struct._BTreeNode*
  store %struct._BTreeNode* %17, %struct._BTreeNode** %3, align 8
  %18 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %19 = icmp ne %struct._BTreeNode* %18, null
  br i1 %19, label %29, label %20

20:                                               ; preds = %15
  %21 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %23 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %24 = icmp ne %struct._BTreeNode* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %28

26:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 198, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.BTreeNode_create, i32 0, i32 0)) #4
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  br label %29

29:                                               ; preds = %28, %15
  %30 = load i8*, i8** %2, align 8
  %31 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %32 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %31, i32 0, i32 0
  store i8* %30, i8** %32, align 8
  %33 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  ret %struct._BTreeNode* %33
}

declare i32 @dbgprintf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @BTreeNode_destroy(%struct._BTreeNode* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct._BTreeNode*, align 8
  %4 = alloca void (i8*)*, align 8
  store %struct._BTreeNode* %0, %struct._BTreeNode** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %6 = icmp ne %struct._BTreeNode* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %21

8:                                                ; preds = %2
  %9 = load void (i8*)*, void (i8*)** %4, align 8
  %10 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %11 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  call void %9(i8* %12)
  %13 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %14 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %13, i32 0, i32 0
  store i8* null, i8** %14, align 8
  %15 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %16 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %15, i32 0, i32 1
  store %struct._BTreeNode* null, %struct._BTreeNode** %16, align 8
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %18 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %17, i32 0, i32 2
  store %struct._BTreeNode* null, %struct._BTreeNode** %18, align 8
  %19 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %20 = bitcast %struct._BTreeNode* %19 to i8*
  call void @free(i8* %20) #5
  br label %21

21:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BTreeNode_getData(%struct._BTreeNode* %0) #0 {
  %2 = alloca %struct._BTreeNode*, align 8
  store %struct._BTreeNode* %0, %struct._BTreeNode** %2, align 8
  %3 = load %struct._BTreeNode*, %struct._BTreeNode** %2, align 8
  %4 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BTree_t* @BTree_create(i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %0, void (i8*)* %1) #0 {
  %3 = alloca i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.BTree_t*, align 8
  store i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %0, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = call noalias i8* @calloc(i64 1, i64 32) #5
  %7 = bitcast i8* %6 to %struct.BTree_t*
  store %struct.BTree_t* %7, %struct.BTree_t** %5, align 8
  %8 = load %struct.BTree_t*, %struct.BTree_t** %5, align 8
  %9 = icmp ne %struct.BTree_t* %8, null
  br i1 %9, label %19, label %10

10:                                               ; preds = %2
  %11 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %13 = load %struct.BTree_t*, %struct.BTree_t** %5, align 8
  %14 = icmp ne %struct.BTree_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  br label %18

16:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 233, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @__PRETTY_FUNCTION__.BTree_create, i32 0, i32 0)) #4
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  br label %19

19:                                               ; preds = %18, %2
  %20 = load %struct.BTree_t*, %struct.BTree_t** %5, align 8
  %21 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %20, i32 0, i32 0
  store %struct._BTreeNode* null, %struct._BTreeNode** %21, align 8
  %22 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %3, align 8
  %23 = load %struct.BTree_t*, %struct.BTree_t** %5, align 8
  %24 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %23, i32 0, i32 3
  store i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %22, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %24, align 8
  %25 = load void (i8*)*, void (i8*)** %4, align 8
  %26 = load %struct.BTree_t*, %struct.BTree_t** %5, align 8
  %27 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %26, i32 0, i32 2
  store void (i8*)* %25, void (i8*)** %27, align 8
  %28 = load %struct.BTree_t*, %struct.BTree_t** %5, align 8
  ret %struct.BTree_t* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BTree_destroy(%struct.BTree_t* %0) #0 {
  %2 = alloca %struct.BTree_t*, align 8
  store %struct.BTree_t* %0, %struct.BTree_t** %2, align 8
  %3 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %4 = icmp ne %struct.BTree_t* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %21

6:                                                ; preds = %1
  %7 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %8 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %7, i32 0, i32 0
  %9 = load %struct._BTreeNode*, %struct._BTreeNode** %8, align 8
  %10 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %11 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %10, i32 0, i32 2
  %12 = load void (i8*)*, void (i8*)** %11, align 8
  call void @_btree_destroy(%struct._BTreeNode* %9, void (i8*)* %12)
  %13 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %14 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %13, i32 0, i32 1
  store i32 0, i32* %14, align 8
  %15 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %16 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %15, i32 0, i32 3
  store i32 (%struct._BTreeNode*, %struct._BTreeNode*)* null, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %16, align 8
  %17 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %18 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %17, i32 0, i32 2
  store void (i8*)* null, void (i8*)** %18, align 8
  %19 = load %struct.BTree_t*, %struct.BTree_t** %2, align 8
  %20 = bitcast %struct.BTree_t* %19 to i8*
  call void @free(i8* %20) #5
  br label %21

21:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_btree_destroy(%struct._BTreeNode* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct._BTreeNode*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct._BTreeNode*, align 8
  %6 = alloca %struct._BTreeNode*, align 8
  store %struct._BTreeNode* %0, %struct._BTreeNode** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %7 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %8 = icmp ne %struct._BTreeNode* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  br label %23

10:                                               ; preds = %2
  %11 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %12 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %11, i32 0, i32 1
  %13 = load %struct._BTreeNode*, %struct._BTreeNode** %12, align 8
  store %struct._BTreeNode* %13, %struct._BTreeNode** %5, align 8
  %14 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %15 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %14, i32 0, i32 2
  %16 = load %struct._BTreeNode*, %struct._BTreeNode** %15, align 8
  store %struct._BTreeNode* %16, %struct._BTreeNode** %6, align 8
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %5, align 8
  %18 = load void (i8*)*, void (i8*)** %4, align 8
  call void @_btree_destroy(%struct._BTreeNode* %17, void (i8*)* %18)
  %19 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %20 = load void (i8*)*, void (i8*)** %4, align 8
  call void @BTreeNode_destroy(%struct._BTreeNode* %19, void (i8*)* %20)
  %21 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  %22 = load void (i8*)*, void (i8*)** %4, align 8
  call void @_btree_destroy(%struct._BTreeNode* %21, void (i8*)* %22)
  br label %23

23:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BTree_add(%struct.BTree_t* %0, %struct._BTreeNode* %1) #0 {
  %3 = alloca %struct.BTree_t*, align 8
  %4 = alloca %struct._BTreeNode*, align 8
  store %struct.BTree_t* %0, %struct.BTree_t** %3, align 8
  store %struct._BTreeNode* %1, %struct._BTreeNode** %4, align 8
  %5 = load %struct.BTree_t*, %struct.BTree_t** %3, align 8
  %6 = icmp ne %struct.BTree_t* %5, null
  br i1 %6, label %7, label %21

7:                                                ; preds = %2
  %8 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %9 = icmp ne %struct._BTreeNode* %8, null
  br i1 %9, label %10, label %21

10:                                               ; preds = %7
  %11 = load %struct.BTree_t*, %struct.BTree_t** %3, align 8
  %12 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %11, i32 0, i32 0
  %13 = load %struct.BTree_t*, %struct.BTree_t** %3, align 8
  %14 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %13, i32 0, i32 3
  %15 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %14, align 8
  %16 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  call void @_btree_insert(%struct._BTreeNode** %12, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %15, %struct._BTreeNode* %16)
  %17 = load %struct.BTree_t*, %struct.BTree_t** %3, align 8
  %18 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %18, align 8
  br label %21

21:                                               ; preds = %10, %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_btree_insert(%struct._BTreeNode** %0, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %1, %struct._BTreeNode* %2) #0 {
  %4 = alloca %struct._BTreeNode**, align 8
  %5 = alloca i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, align 8
  %6 = alloca %struct._BTreeNode*, align 8
  %7 = alloca i32, align 4
  store %struct._BTreeNode** %0, %struct._BTreeNode*** %4, align 8
  store i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %1, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %5, align 8
  store %struct._BTreeNode* %2, %struct._BTreeNode** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct._BTreeNode**, %struct._BTreeNode*** %4, align 8
  %9 = load %struct._BTreeNode*, %struct._BTreeNode** %8, align 8
  %10 = icmp ne %struct._BTreeNode* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  %13 = load %struct._BTreeNode**, %struct._BTreeNode*** %4, align 8
  store %struct._BTreeNode* %12, %struct._BTreeNode** %13, align 8
  br label %39

14:                                               ; preds = %3
  %15 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %5, align 8
  %16 = load %struct._BTreeNode**, %struct._BTreeNode*** %4, align 8
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %16, align 8
  %18 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  %19 = call i32 %15(%struct._BTreeNode* %17, %struct._BTreeNode* %18)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %14
  %23 = load %struct._BTreeNode**, %struct._BTreeNode*** %4, align 8
  %24 = load %struct._BTreeNode*, %struct._BTreeNode** %23, align 8
  %25 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %24, i32 0, i32 1
  %26 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %5, align 8
  %27 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  call void @_btree_insert(%struct._BTreeNode** %25, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %26, %struct._BTreeNode* %27)
  br label %38

28:                                               ; preds = %14
  %29 = load i32, i32* %7, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %28
  %32 = load %struct._BTreeNode**, %struct._BTreeNode*** %4, align 8
  %33 = load %struct._BTreeNode*, %struct._BTreeNode** %32, align 8
  %34 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %33, i32 0, i32 2
  %35 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %5, align 8
  %36 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  call void @_btree_insert(%struct._BTreeNode** %34, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %35, %struct._BTreeNode* %36)
  br label %37

37:                                               ; preds = %31, %28
  br label %38

38:                                               ; preds = %37, %22
  br label %39

39:                                               ; preds = %38, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._BTreeNode* @BTree_find(%struct.BTree_t* %0, %struct._BTreeNode* %1) #0 {
  %3 = alloca %struct._BTreeNode*, align 8
  %4 = alloca %struct.BTree_t*, align 8
  %5 = alloca %struct._BTreeNode*, align 8
  store %struct.BTree_t* %0, %struct.BTree_t** %4, align 8
  store %struct._BTreeNode* %1, %struct._BTreeNode** %5, align 8
  %6 = load %struct.BTree_t*, %struct.BTree_t** %4, align 8
  %7 = icmp ne %struct.BTree_t* %6, null
  br i1 %7, label %8, label %19

8:                                                ; preds = %2
  %9 = load %struct._BTreeNode*, %struct._BTreeNode** %5, align 8
  %10 = icmp ne %struct._BTreeNode* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load %struct.BTree_t*, %struct.BTree_t** %4, align 8
  %13 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %12, i32 0, i32 0
  %14 = load %struct.BTree_t*, %struct.BTree_t** %4, align 8
  %15 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %14, i32 0, i32 3
  %16 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %15, align 8
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %5, align 8
  %18 = call %struct._BTreeNode* @_btree_find(%struct._BTreeNode** %13, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %16, %struct._BTreeNode* %17)
  store %struct._BTreeNode* %18, %struct._BTreeNode** %3, align 8
  br label %20

19:                                               ; preds = %8, %2
  store %struct._BTreeNode* null, %struct._BTreeNode** %3, align 8
  br label %20

20:                                               ; preds = %19, %11
  %21 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  ret %struct._BTreeNode* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._BTreeNode* @_btree_find(%struct._BTreeNode** %0, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %1, %struct._BTreeNode* %2) #0 {
  %4 = alloca %struct._BTreeNode*, align 8
  %5 = alloca %struct._BTreeNode**, align 8
  %6 = alloca i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, align 8
  %7 = alloca %struct._BTreeNode*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._BTreeNode*, align 8
  store %struct._BTreeNode** %0, %struct._BTreeNode*** %5, align 8
  store i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %1, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %6, align 8
  store %struct._BTreeNode* %2, %struct._BTreeNode** %7, align 8
  store i32 0, i32* %8, align 4
  store %struct._BTreeNode* null, %struct._BTreeNode** %9, align 8
  %10 = load %struct._BTreeNode**, %struct._BTreeNode*** %5, align 8
  %11 = load %struct._BTreeNode*, %struct._BTreeNode** %10, align 8
  %12 = icmp ne %struct._BTreeNode* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store %struct._BTreeNode* null, %struct._BTreeNode** %4, align 8
  br label %45

14:                                               ; preds = %3
  %15 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %6, align 8
  %16 = load %struct._BTreeNode**, %struct._BTreeNode*** %5, align 8
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %16, align 8
  %18 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  %19 = call i32 %15(%struct._BTreeNode* %17, %struct._BTreeNode* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %29

22:                                               ; preds = %14
  %23 = load %struct._BTreeNode**, %struct._BTreeNode*** %5, align 8
  %24 = load %struct._BTreeNode*, %struct._BTreeNode** %23, align 8
  %25 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %24, i32 0, i32 1
  %26 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %6, align 8
  %27 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  %28 = call %struct._BTreeNode* @_btree_find(%struct._BTreeNode** %25, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %26, %struct._BTreeNode* %27)
  store %struct._BTreeNode* %28, %struct._BTreeNode** %9, align 8
  br label %43

29:                                               ; preds = %14
  %30 = load i32, i32* %8, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load %struct._BTreeNode**, %struct._BTreeNode*** %5, align 8
  %34 = load %struct._BTreeNode*, %struct._BTreeNode** %33, align 8
  %35 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %34, i32 0, i32 2
  %36 = load i32 (%struct._BTreeNode*, %struct._BTreeNode*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)** %6, align 8
  %37 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  %38 = call %struct._BTreeNode* @_btree_find(%struct._BTreeNode** %35, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* %36, %struct._BTreeNode* %37)
  store %struct._BTreeNode* %38, %struct._BTreeNode** %9, align 8
  br label %42

39:                                               ; preds = %29
  %40 = load %struct._BTreeNode**, %struct._BTreeNode*** %5, align 8
  %41 = load %struct._BTreeNode*, %struct._BTreeNode** %40, align 8
  store %struct._BTreeNode* %41, %struct._BTreeNode** %9, align 8
  br label %42

42:                                               ; preds = %39, %32
  br label %43

43:                                               ; preds = %42, %22
  %44 = load %struct._BTreeNode*, %struct._BTreeNode** %9, align 8
  store %struct._BTreeNode* %44, %struct._BTreeNode** %4, align 8
  br label %45

45:                                               ; preds = %43, %13
  %46 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  ret %struct._BTreeNode* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BTree_print(%struct.BTree_t* %0, i32 (i8*, ...)* %1, void (i8*, i32 (i8*, ...)*)* %2) #0 {
  %4 = alloca %struct.BTree_t*, align 8
  %5 = alloca i32 (i8*, ...)*, align 8
  %6 = alloca void (i8*, i32 (i8*, ...)*)*, align 8
  store %struct.BTree_t* %0, %struct.BTree_t** %4, align 8
  store i32 (i8*, ...)* %1, i32 (i8*, ...)** %5, align 8
  store void (i8*, i32 (i8*, ...)*)* %2, void (i8*, i32 (i8*, ...)*)** %6, align 8
  %7 = load %struct.BTree_t*, %struct.BTree_t** %4, align 8
  %8 = icmp ne %struct.BTree_t* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %3
  %10 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  %11 = icmp ne i32 (i8*, ...)* %10, null
  br i1 %11, label %12, label %21

12:                                               ; preds = %9
  %13 = load void (i8*, i32 (i8*, ...)*)*, void (i8*, i32 (i8*, ...)*)** %6, align 8
  %14 = icmp ne void (i8*, i32 (i8*, ...)*)* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load %struct.BTree_t*, %struct.BTree_t** %4, align 8
  %17 = getelementptr inbounds %struct.BTree_t, %struct.BTree_t* %16, i32 0, i32 0
  %18 = load %struct._BTreeNode*, %struct._BTreeNode** %17, align 8
  %19 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  %20 = load void (i8*, i32 (i8*, ...)*)*, void (i8*, i32 (i8*, ...)*)** %6, align 8
  call void @_btree_print(%struct._BTreeNode* %18, i32 (i8*, ...)* %19, void (i8*, i32 (i8*, ...)*)* %20)
  br label %21

21:                                               ; preds = %15, %12, %9, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_btree_print(%struct._BTreeNode* %0, i32 (i8*, ...)* %1, void (i8*, i32 (i8*, ...)*)* %2) #0 {
  %4 = alloca %struct._BTreeNode*, align 8
  %5 = alloca i32 (i8*, ...)*, align 8
  %6 = alloca void (i8*, i32 (i8*, ...)*)*, align 8
  store %struct._BTreeNode* %0, %struct._BTreeNode** %4, align 8
  store i32 (i8*, ...)* %1, i32 (i8*, ...)** %5, align 8
  store void (i8*, i32 (i8*, ...)*)* %2, void (i8*, i32 (i8*, ...)*)** %6, align 8
  %7 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %8 = icmp ne %struct._BTreeNode* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %3
  br label %34

10:                                               ; preds = %3
  %11 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %12 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %11, i32 0, i32 1
  %13 = load %struct._BTreeNode*, %struct._BTreeNode** %12, align 8
  %14 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  %15 = load void (i8*, i32 (i8*, ...)*)*, void (i8*, i32 (i8*, ...)*)** %6, align 8
  call void @_btree_print(%struct._BTreeNode* %13, i32 (i8*, ...)* %14, void (i8*, i32 (i8*, ...)*)* %15)
  %16 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %18 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = call i32 (i8*, ...) %16(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 %20)
  %22 = load void (i8*, i32 (i8*, ...)*)*, void (i8*, i32 (i8*, ...)*)** %6, align 8
  %23 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %24 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  call void %22(i8* %25, i32 (i8*, ...)* %26)
  %27 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  %28 = call i32 (i8*, ...) %27(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %29 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %30 = getelementptr inbounds %struct._BTreeNode, %struct._BTreeNode* %29, i32 0, i32 2
  %31 = load %struct._BTreeNode*, %struct._BTreeNode** %30, align 8
  %32 = load i32 (i8*, ...)*, i32 (i8*, ...)** %5, align 8
  %33 = load void (i8*, i32 (i8*, ...)*)*, void (i8*, i32 (i8*, ...)*)** %6, align 8
  call void @_btree_print(%struct._BTreeNode* %31, i32 (i8*, ...)* %32, void (i8*, i32 (i8*, ...)*)* %33)
  br label %34

34:                                               ; preds = %10, %9
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
