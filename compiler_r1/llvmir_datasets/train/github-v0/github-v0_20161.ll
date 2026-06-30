; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }
%struct.genomeRangeTree = type { %struct.genomeRangeTree*, %struct.hash*, [128 x %struct.rbTreeNode*], %struct.lm* }
%struct.hash = type { %struct.hash*, i32, %struct.hashEl**, i32, i32, %struct.lm*, i32, i32, float, i32 }
%struct.hashEl = type { %struct.hashEl*, i8*, i8*, i32 }
%struct.rbTreeNode = type { %struct.rbTreeNode*, %struct.rbTreeNode*, i32, i8* }
%struct.lm = type opaque
%struct.hashCookie = type { %struct.hash*, i32, %struct.hashEl* }
%struct.rbTree = type { %struct.rbTree*, %struct.rbTreeNode*, i32, i32 (i8*, i8*)*, %struct.rbTreeNode**, %struct.lm*, %struct.rbTreeNode* }
%struct.range = type { %struct.range*, i32, i32, i8* }

@tmpTreeToString = global %struct.dyString* null, align 8
@tmpTreeToStringCurChrom = global i8* null, align 8
@.str = private unnamed_addr constant [9 x i8] c" (%d,%d)\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"[tree\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c" [%s:\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.genomeRangeTree* @genomeRangeTreeNewSize(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.genomeRangeTree*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i8* @needMem(i64 1048)
  %5 = bitcast i8* %4 to %struct.genomeRangeTree*
  store %struct.genomeRangeTree* %5, %struct.genomeRangeTree** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = call %struct.hash* @newHashExt(i32 %6, i32 1)
  %8 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %9 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %8, i32 0, i32 1
  store %struct.hash* %7, %struct.hash** %9, align 8
  %10 = call %struct.lm* @lmInit(i32 0)
  %11 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %12 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %11, i32 0, i32 3
  store %struct.lm* %10, %struct.lm** %12, align 8
  %13 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  ret %struct.genomeRangeTree* %13
}

declare i8* @needMem(i64) #1

declare %struct.hash* @newHashExt(i32, i32) #1

declare %struct.lm* @lmInit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.genomeRangeTree* @genomeRangeTreeNew() #0 {
  %1 = call %struct.genomeRangeTree* @genomeRangeTreeNewSize(i32 0)
  ret %struct.genomeRangeTree* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @genomeRangeTreeFree(%struct.genomeRangeTree** %0) #0 {
  %2 = alloca %struct.genomeRangeTree**, align 8
  %3 = alloca %struct.hashCookie, align 8
  %4 = alloca %struct.hashEl*, align 8
  store %struct.genomeRangeTree** %0, %struct.genomeRangeTree*** %2, align 8
  %5 = load %struct.genomeRangeTree**, %struct.genomeRangeTree*** %2, align 8
  %6 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %7 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %6, i32 0, i32 1
  %8 = load %struct.hash*, %struct.hash** %7, align 8
  call void @hashFirst(%struct.hashCookie* sret %3, %struct.hash* %8)
  br label %9

9:                                                ; preds = %12, %1
  %10 = call %struct.hashEl* @hashNext(%struct.hashCookie* %3)
  store %struct.hashEl* %10, %struct.hashEl** %4, align 8
  %11 = icmp ne %struct.hashEl* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %9
  %13 = load %struct.hashEl*, %struct.hashEl** %4, align 8
  %14 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  call void @freeMem(i8* %15)
  br label %9

16:                                               ; preds = %9
  %17 = load %struct.genomeRangeTree**, %struct.genomeRangeTree*** %2, align 8
  %18 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %17, align 8
  %19 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %18, i32 0, i32 3
  call void @lmCleanup(%struct.lm** %19)
  %20 = load %struct.genomeRangeTree**, %struct.genomeRangeTree*** %2, align 8
  %21 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %20, align 8
  %22 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %21, i32 0, i32 1
  call void @freeHash(%struct.hash** %22)
  %23 = load %struct.genomeRangeTree**, %struct.genomeRangeTree*** %2, align 8
  %24 = bitcast %struct.genomeRangeTree** %23 to i8*
  call void @freez(i8* %24)
  ret void
}

declare void @hashFirst(%struct.hashCookie* sret, %struct.hash*) #1

declare %struct.hashEl* @hashNext(%struct.hashCookie*) #1

declare void @freeMem(i8*) #1

declare void @lmCleanup(%struct.lm**) #1

declare void @freeHash(%struct.hash**) #1

declare void @freez(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %0, i8* %1) #0 {
  %3 = alloca %struct.genomeRangeTree*, align 8
  %4 = alloca i8*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %6 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %5, i32 0, i32 1
  %7 = load %struct.hash*, %struct.hash** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i8* @hashFindVal(%struct.hash* %7, i8* %8)
  %10 = bitcast i8* %9 to %struct.rbTree*
  ret %struct.rbTree* %10
}

declare i8* @hashFindVal(%struct.hash*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rbTree* @genomeRangeTreeFindOrAddRangeTree(%struct.genomeRangeTree* %0, i8* %1) #0 {
  %3 = alloca %struct.genomeRangeTree*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hashEl*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %7 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %6, i32 0, i32 1
  %8 = load %struct.hash*, %struct.hash** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call %struct.hashEl* @hashStore(%struct.hash* %8, i8* %9)
  store %struct.hashEl* %10, %struct.hashEl** %5, align 8
  %11 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %12 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %26

15:                                               ; preds = %2
  %16 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %17 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %16, i32 0, i32 3
  %18 = load %struct.lm*, %struct.lm** %17, align 8
  %19 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %20 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %19, i32 0, i32 2
  %21 = getelementptr inbounds [128 x %struct.rbTreeNode*], [128 x %struct.rbTreeNode*]* %20, i32 0, i32 0
  %22 = call %struct.rbTree* @rangeTreeNewDetailed(%struct.lm* %18, %struct.rbTreeNode** %21)
  %23 = bitcast %struct.rbTree* %22 to i8*
  %24 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %25 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %24, i32 0, i32 2
  store i8* %23, i8** %25, align 8
  br label %26

26:                                               ; preds = %15, %2
  %27 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %28 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.rbTree*
  ret %struct.rbTree* %30
}

declare %struct.hashEl* @hashStore(%struct.hash*, i8*) #1

declare %struct.rbTree* @rangeTreeNewDetailed(%struct.lm*, %struct.rbTreeNode**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeAdd(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct.rbTree* @genomeRangeTreeFindOrAddRangeTree(%struct.genomeRangeTree* %9, i8* %10)
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = call %struct.range* @rangeTreeAdd(%struct.rbTree* %11, i32 %12, i32 %13)
  ret %struct.range* %14
}

declare %struct.range* @rangeTreeAdd(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeAddVal(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3, i8* %4, i8* (i8*, i8*)* %5) #0 {
  %7 = alloca %struct.genomeRangeTree*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8* (i8*, i8*)*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* (i8*, i8*)* %5, i8* (i8*, i8*)** %12, align 8
  %13 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = call %struct.rbTree* @genomeRangeTreeFindOrAddRangeTree(%struct.genomeRangeTree* %13, i8* %14)
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %10, align 4
  %18 = load i8*, i8** %11, align 8
  %19 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %12, align 8
  %20 = call %struct.range* @rangeTreeAddVal(%struct.rbTree* %15, i32 %16, i32 %17, i8* %18, i8* (i8*, i8*)* %19)
  ret %struct.range* %20
}

declare %struct.range* @rangeTreeAddVal(%struct.rbTree*, i32, i32, i8*, i8* (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeAddValCount(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct.rbTree* @genomeRangeTreeFindOrAddRangeTree(%struct.genomeRangeTree* %9, i8* %10)
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = call %struct.range* @rangeTreeAddValCount(%struct.rbTree* %11, i32 %12, i32 %13)
  ret %struct.range* %14
}

declare %struct.range* @rangeTreeAddValCount(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeAddValList(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct.genomeRangeTree*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call %struct.rbTree* @genomeRangeTreeFindOrAddRangeTree(%struct.genomeRangeTree* %11, i8* %12)
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %9, align 4
  %16 = load i8*, i8** %10, align 8
  %17 = call %struct.range* @rangeTreeAddValList(%struct.rbTree* %13, i32 %14, i32 %15, i8* %16)
  ret %struct.range* %17
}

declare %struct.range* @rangeTreeAddValList(%struct.rbTree*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @genomeRangeTreeOverlaps(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rbTree*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %10, i8* %11)
  store %struct.rbTree* %12, %struct.rbTree** %9, align 8
  %13 = icmp ne %struct.rbTree* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %4
  %15 = load %struct.rbTree*, %struct.rbTree** %9, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = call i32 @rangeTreeOverlaps(%struct.rbTree* %15, i32 %16, i32 %17)
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %14
  %21 = phi i32 [ %18, %14 ], [ 0, %19 ]
  ret i32 %21
}

declare i32 @rangeTreeOverlaps(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @genomeRangeTreeOverlapSize(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rbTree*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %10, i8* %11)
  store %struct.rbTree* %12, %struct.rbTree** %9, align 8
  %13 = icmp ne %struct.rbTree* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %4
  %15 = load %struct.rbTree*, %struct.rbTree** %9, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = call i32 @rangeTreeOverlapSize(%struct.rbTree* %15, i32 %16, i32 %17)
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %14
  %21 = phi i32 [ %18, %14 ], [ 0, %19 ]
  ret i32 %21
}

declare i32 @rangeTreeOverlapSize(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeFindEnclosing(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rbTree*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %10, i8* %11)
  store %struct.rbTree* %12, %struct.rbTree** %9, align 8
  %13 = icmp ne %struct.rbTree* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %4
  %15 = load %struct.rbTree*, %struct.rbTree** %9, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = call %struct.range* @rangeTreeFindEnclosing(%struct.rbTree* %15, i32 %16, i32 %17)
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %14
  %21 = phi %struct.range* [ %18, %14 ], [ null, %19 ]
  ret %struct.range* %21
}

declare %struct.range* @rangeTreeFindEnclosing(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeAllOverlapping(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rbTree*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %10, i8* %11)
  store %struct.rbTree* %12, %struct.rbTree** %9, align 8
  %13 = icmp ne %struct.rbTree* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %4
  %15 = load %struct.rbTree*, %struct.rbTree** %9, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = call %struct.range* @rangeTreeAllOverlapping(%struct.rbTree* %15, i32 %16, i32 %17)
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %14
  %21 = phi %struct.range* [ %18, %14 ], [ null, %19 ]
  ret %struct.range* %21
}

declare %struct.range* @rangeTreeAllOverlapping(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeMaxOverlapping(%struct.genomeRangeTree* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.genomeRangeTree*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rbTree*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %10, i8* %11)
  store %struct.rbTree* %12, %struct.rbTree** %9, align 8
  %13 = icmp ne %struct.rbTree* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %4
  %15 = load %struct.rbTree*, %struct.rbTree** %9, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = call %struct.range* @rangeTreeMaxOverlapping(%struct.rbTree* %15, i32 %16, i32 %17)
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %14
  %21 = phi %struct.range* [ %18, %14 ], [ null, %19 ]
  ret %struct.range* %21
}

declare %struct.range* @rangeTreeMaxOverlapping(%struct.rbTree*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.range* @genomeRangeTreeList(%struct.genomeRangeTree* %0, i8* %1) #0 {
  %3 = alloca %struct.genomeRangeTree*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rbTree*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %6, i8* %7)
  store %struct.rbTree* %8, %struct.rbTree** %5, align 8
  %9 = icmp ne %struct.rbTree* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.rbTree*, %struct.rbTree** %5, align 8
  %12 = call %struct.range* @rangeTreeList(%struct.rbTree* %11)
  br label %14

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13, %10
  %15 = phi %struct.range* [ %12, %10 ], [ null, %13 ]
  ret %struct.range* %15
}

declare %struct.range* @rangeTreeList(%struct.rbTree*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tmpNodeToString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.range*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.range*
  store %struct.range* %5, %struct.range** %3, align 8
  %6 = load %struct.dyString*, %struct.dyString** @tmpTreeToString, align 8
  %7 = load %struct.range*, %struct.range** %3, align 8
  %8 = getelementptr inbounds %struct.range, %struct.range* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.range*, %struct.range** %3, align 8
  %11 = getelementptr inbounds %struct.range, %struct.range* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  call void (%struct.dyString*, i8*, ...) @dyStringPrintf(%struct.dyString* %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 %9, i32 %12)
  ret void
}

declare void @dyStringPrintf(%struct.dyString*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dyString* @genomeRangeTreeToString(%struct.genomeRangeTree* %0) #0 {
  %2 = alloca %struct.genomeRangeTree*, align 8
  %3 = alloca %struct.hashEl*, align 8
  %4 = alloca %struct.hashEl*, align 8
  store %struct.genomeRangeTree* %0, %struct.genomeRangeTree** %2, align 8
  %5 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %2, align 8
  %6 = getelementptr inbounds %struct.genomeRangeTree, %struct.genomeRangeTree* %5, i32 0, i32 1
  %7 = load %struct.hash*, %struct.hash** %6, align 8
  %8 = call %struct.hashEl* @hashElListHash(%struct.hash* %7)
  store %struct.hashEl* %8, %struct.hashEl** %4, align 8
  %9 = bitcast %struct.hashEl** %4 to i8*
  call void @slSort(i8* %9, i32 (i8*, i8*)* @hashElCmp)
  call void @freeDyString(%struct.dyString** @tmpTreeToString)
  %10 = call %struct.dyString* @newDyString(i32 0)
  store %struct.dyString* %10, %struct.dyString** @tmpTreeToString, align 8
  %11 = load %struct.dyString*, %struct.dyString** @tmpTreeToString, align 8
  call void @dyStringAppend(%struct.dyString* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %12 = load %struct.hashEl*, %struct.hashEl** %4, align 8
  store %struct.hashEl* %12, %struct.hashEl** %3, align 8
  br label %13

13:                                               ; preds = %27, %1
  %14 = load %struct.hashEl*, %struct.hashEl** %3, align 8
  %15 = icmp ne %struct.hashEl* %14, null
  br i1 %15, label %16, label %31

16:                                               ; preds = %13
  %17 = load %struct.dyString*, %struct.dyString** @tmpTreeToString, align 8
  %18 = load %struct.hashEl*, %struct.hashEl** %3, align 8
  %19 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void (%struct.dyString*, i8*, ...) @dyStringPrintf(%struct.dyString* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* %20)
  %21 = load %struct.genomeRangeTree*, %struct.genomeRangeTree** %2, align 8
  %22 = load %struct.hashEl*, %struct.hashEl** %3, align 8
  %23 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = call %struct.rbTree* @genomeRangeTreeFindRangeTree(%struct.genomeRangeTree* %21, i8* %24)
  call void @rbTreeTraverse(%struct.rbTree* %25, void (i8*)* @tmpNodeToString)
  %26 = load %struct.dyString*, %struct.dyString** @tmpTreeToString, align 8
  call void @dyStringAppend(%struct.dyString* %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %27

27:                                               ; preds = %16
  %28 = load %struct.hashEl*, %struct.hashEl** %3, align 8
  %29 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %28, i32 0, i32 0
  %30 = load %struct.hashEl*, %struct.hashEl** %29, align 8
  store %struct.hashEl* %30, %struct.hashEl** %3, align 8
  br label %13

31:                                               ; preds = %13
  %32 = load %struct.dyString*, %struct.dyString** @tmpTreeToString, align 8
  call void @dyStringAppend(%struct.dyString* %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  call void @hashElFreeList(%struct.hashEl** %4)
  %33 = load %struct.dyString*, %struct.dyString** @tmpTreeToString, align 8
  ret %struct.dyString* %33
}

declare %struct.hashEl* @hashElListHash(%struct.hash*) #1

declare void @slSort(i8*, i32 (i8*, i8*)*) #1

declare i32 @hashElCmp(i8*, i8*) #1

declare void @freeDyString(%struct.dyString**) #1

declare %struct.dyString* @newDyString(i32) #1

declare void @dyStringAppend(%struct.dyString*, i8*) #1

declare void @rbTreeTraverse(%struct.rbTree*, void (i8*)*) #1

declare void @hashElFreeList(%struct.hashEl**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
