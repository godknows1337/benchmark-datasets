; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42072.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dlList = type { %struct.dlNode*, %struct.dlNode*, %struct.dlNode* }
%struct.dlNode = type { %struct.dlNode*, %struct.dlNode*, i8* }
%struct.dlSorter = type { %struct.dlNode* }
%struct.slList = type { %struct.slList* }

@compareFunc = internal global i32 (i8*, i8*)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @dlListInit(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  %3 = load %struct.dlList*, %struct.dlList** %2, align 8
  %4 = getelementptr inbounds %struct.dlList, %struct.dlList* %3, i32 0, i32 1
  %5 = bitcast %struct.dlNode** %4 to %struct.dlNode*
  %6 = load %struct.dlList*, %struct.dlList** %2, align 8
  %7 = getelementptr inbounds %struct.dlList, %struct.dlList* %6, i32 0, i32 0
  store %struct.dlNode* %5, %struct.dlNode** %7, align 8
  %8 = load %struct.dlList*, %struct.dlList** %2, align 8
  %9 = getelementptr inbounds %struct.dlList, %struct.dlList* %8, i32 0, i32 1
  store %struct.dlNode* null, %struct.dlNode** %9, align 8
  %10 = load %struct.dlList*, %struct.dlList** %2, align 8
  %11 = getelementptr inbounds %struct.dlList, %struct.dlList* %10, i32 0, i32 0
  %12 = bitcast %struct.dlNode** %11 to %struct.dlNode*
  %13 = load %struct.dlList*, %struct.dlList** %2, align 8
  %14 = getelementptr inbounds %struct.dlList, %struct.dlList* %13, i32 0, i32 2
  store %struct.dlNode* %12, %struct.dlNode** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlList* @newDlList() #0 {
  %1 = alloca %struct.dlList*, align 8
  %2 = call i8* @needMem(i64 24)
  %3 = bitcast i8* %2 to %struct.dlList*
  store %struct.dlList* %3, %struct.dlList** %1, align 8
  %4 = load %struct.dlList*, %struct.dlList** %1, align 8
  %5 = getelementptr inbounds %struct.dlList, %struct.dlList* %4, i32 0, i32 1
  %6 = bitcast %struct.dlNode** %5 to %struct.dlNode*
  %7 = load %struct.dlList*, %struct.dlList** %1, align 8
  %8 = getelementptr inbounds %struct.dlList, %struct.dlList* %7, i32 0, i32 0
  store %struct.dlNode* %6, %struct.dlNode** %8, align 8
  %9 = load %struct.dlList*, %struct.dlList** %1, align 8
  %10 = getelementptr inbounds %struct.dlList, %struct.dlList* %9, i32 0, i32 0
  %11 = bitcast %struct.dlNode** %10 to %struct.dlNode*
  %12 = load %struct.dlList*, %struct.dlList** %1, align 8
  %13 = getelementptr inbounds %struct.dlList, %struct.dlList* %12, i32 0, i32 2
  store %struct.dlNode* %11, %struct.dlNode** %13, align 8
  %14 = load %struct.dlList*, %struct.dlList** %1, align 8
  ret %struct.dlList* %14
}

declare i8* @needMem(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dlListReset(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  %5 = load %struct.dlList*, %struct.dlList** %2, align 8
  %6 = getelementptr inbounds %struct.dlList, %struct.dlList* %5, i32 0, i32 0
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  store %struct.dlNode* %7, %struct.dlNode** %3, align 8
  br label %8

8:                                                ; preds = %19, %1
  %9 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %10 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %9, i32 0, i32 0
  %11 = load %struct.dlNode*, %struct.dlNode** %10, align 8
  %12 = icmp ne %struct.dlNode* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %8
  %14 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %15 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %14, i32 0, i32 0
  %16 = load %struct.dlNode*, %struct.dlNode** %15, align 8
  store %struct.dlNode* %16, %struct.dlNode** %4, align 8
  %17 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %18 = bitcast %struct.dlNode* %17 to i8*
  call void @freeMem(i8* %18)
  br label %19

19:                                               ; preds = %13
  %20 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  store %struct.dlNode* %20, %struct.dlNode** %3, align 8
  br label %8

21:                                               ; preds = %8
  %22 = load %struct.dlList*, %struct.dlList** %2, align 8
  %23 = getelementptr inbounds %struct.dlList, %struct.dlList* %22, i32 0, i32 1
  %24 = bitcast %struct.dlNode** %23 to %struct.dlNode*
  %25 = load %struct.dlList*, %struct.dlList** %2, align 8
  %26 = getelementptr inbounds %struct.dlList, %struct.dlList* %25, i32 0, i32 0
  store %struct.dlNode* %24, %struct.dlNode** %26, align 8
  %27 = load %struct.dlList*, %struct.dlList** %2, align 8
  %28 = getelementptr inbounds %struct.dlList, %struct.dlList* %27, i32 0, i32 1
  store %struct.dlNode* null, %struct.dlNode** %28, align 8
  %29 = load %struct.dlList*, %struct.dlList** %2, align 8
  %30 = getelementptr inbounds %struct.dlList, %struct.dlList* %29, i32 0, i32 0
  %31 = bitcast %struct.dlNode** %30 to %struct.dlNode*
  %32 = load %struct.dlList*, %struct.dlList** %2, align 8
  %33 = getelementptr inbounds %struct.dlList, %struct.dlList* %32, i32 0, i32 2
  store %struct.dlNode* %31, %struct.dlNode** %33, align 8
  ret void
}

declare void @freeMem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freeDlList(%struct.dlList** %0) #0 {
  %2 = alloca %struct.dlList**, align 8
  %3 = alloca %struct.dlList*, align 8
  store %struct.dlList** %0, %struct.dlList*** %2, align 8
  %4 = load %struct.dlList**, %struct.dlList*** %2, align 8
  %5 = load %struct.dlList*, %struct.dlList** %4, align 8
  store %struct.dlList* %5, %struct.dlList** %3, align 8
  %6 = load %struct.dlList*, %struct.dlList** %3, align 8
  %7 = icmp ne %struct.dlList* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.dlList*, %struct.dlList** %3, align 8
  call void @dlListReset(%struct.dlList* %9)
  %10 = load %struct.dlList**, %struct.dlList*** %2, align 8
  %11 = bitcast %struct.dlList** %10 to i8*
  call void @freez(i8* %11)
  br label %12

12:                                               ; preds = %8, %1
  ret void
}

declare void @freez(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freeDlListAndVals(%struct.dlList** %0) #0 {
  %2 = alloca %struct.dlList**, align 8
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlList** %0, %struct.dlList*** %2, align 8
  %5 = load %struct.dlList**, %struct.dlList*** %2, align 8
  %6 = load %struct.dlList*, %struct.dlList** %5, align 8
  store %struct.dlList* %6, %struct.dlList** %3, align 8
  %7 = load %struct.dlList*, %struct.dlList** %3, align 8
  %8 = icmp ne %struct.dlList* %7, null
  br i1 %8, label %9, label %28

9:                                                ; preds = %1
  %10 = load %struct.dlList*, %struct.dlList** %3, align 8
  %11 = getelementptr inbounds %struct.dlList, %struct.dlList* %10, i32 0, i32 0
  %12 = load %struct.dlNode*, %struct.dlNode** %11, align 8
  store %struct.dlNode* %12, %struct.dlNode** %4, align 8
  br label %13

13:                                               ; preds = %22, %9
  %14 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %15 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %14, i32 0, i32 0
  %16 = load %struct.dlNode*, %struct.dlNode** %15, align 8
  %17 = icmp ne %struct.dlNode* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %13
  %19 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %20 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  call void @freeMem(i8* %21)
  br label %22

22:                                               ; preds = %18
  %23 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %24 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %23, i32 0, i32 0
  %25 = load %struct.dlNode*, %struct.dlNode** %24, align 8
  store %struct.dlNode* %25, %struct.dlNode** %4, align 8
  br label %13

26:                                               ; preds = %13
  %27 = load %struct.dlList**, %struct.dlList*** %2, align 8
  call void @freeDlList(%struct.dlList** %27)
  br label %28

28:                                               ; preds = %26, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlInsertBetween(%struct.dlNode* %0, %struct.dlNode* %1, %struct.dlNode* %2) #0 {
  %4 = alloca %struct.dlNode*, align 8
  %5 = alloca %struct.dlNode*, align 8
  %6 = alloca %struct.dlNode*, align 8
  store %struct.dlNode* %0, %struct.dlNode** %4, align 8
  store %struct.dlNode* %1, %struct.dlNode** %5, align 8
  store %struct.dlNode* %2, %struct.dlNode** %6, align 8
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %8 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %9 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %8, i32 0, i32 0
  store %struct.dlNode* %7, %struct.dlNode** %9, align 8
  %10 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %11 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %12 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %11, i32 0, i32 1
  store %struct.dlNode* %10, %struct.dlNode** %12, align 8
  %13 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %14 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %15 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %14, i32 0, i32 0
  store %struct.dlNode* %13, %struct.dlNode** %15, align 8
  %16 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %17 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %18 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %17, i32 0, i32 1
  store %struct.dlNode* %16, %struct.dlNode** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlAddBefore(%struct.dlNode* %0, %struct.dlNode* %1) #0 {
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlNode* %0, %struct.dlNode** %3, align 8
  store %struct.dlNode* %1, %struct.dlNode** %4, align 8
  %5 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %6 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %5, i32 0, i32 1
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %8 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlInsertBetween(%struct.dlNode* %7, %struct.dlNode* %8, %struct.dlNode* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlAddAfter(%struct.dlNode* %0, %struct.dlNode* %1) #0 {
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlNode* %0, %struct.dlNode** %3, align 8
  store %struct.dlNode* %1, %struct.dlNode** %4, align 8
  %5 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %6 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %7 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %6, i32 0, i32 0
  %8 = load %struct.dlNode*, %struct.dlNode** %7, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlInsertBetween(%struct.dlNode* %5, %struct.dlNode* %8, %struct.dlNode* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlAddHead(%struct.dlList* %0, %struct.dlNode* %1) #0 {
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca %struct.dlNode*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  store %struct.dlNode* %1, %struct.dlNode** %4, align 8
  %6 = load %struct.dlList*, %struct.dlList** %3, align 8
  %7 = getelementptr inbounds %struct.dlList, %struct.dlList* %6, i32 0, i32 0
  %8 = load %struct.dlNode*, %struct.dlNode** %7, align 8
  store %struct.dlNode* %8, %struct.dlNode** %5, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %10 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %9, i32 0, i32 1
  %11 = load %struct.dlNode*, %struct.dlNode** %10, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %13 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlInsertBetween(%struct.dlNode* %11, %struct.dlNode* %12, %struct.dlNode* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlAddTail(%struct.dlList* %0, %struct.dlNode* %1) #0 {
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca %struct.dlNode*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  store %struct.dlNode* %1, %struct.dlNode** %4, align 8
  %6 = load %struct.dlList*, %struct.dlList** %3, align 8
  %7 = getelementptr inbounds %struct.dlList, %struct.dlList* %6, i32 0, i32 2
  %8 = load %struct.dlNode*, %struct.dlNode** %7, align 8
  store %struct.dlNode* %8, %struct.dlNode** %5, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %10 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %11 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %10, i32 0, i32 0
  %12 = load %struct.dlNode*, %struct.dlNode** %11, align 8
  %13 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlInsertBetween(%struct.dlNode* %9, %struct.dlNode* %12, %struct.dlNode* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlAddValBefore(%struct.dlNode* %0, i8* %1) #0 {
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlNode* %0, %struct.dlNode** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i8* @needMem(i64 24)
  %7 = bitcast i8* %6 to %struct.dlNode*
  store %struct.dlNode* %7, %struct.dlNode** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %10 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %9, i32 0, i32 2
  store i8* %8, i8** %10, align 8
  %11 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  call void @dlAddBefore(%struct.dlNode* %11, %struct.dlNode* %12)
  %13 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  ret %struct.dlNode* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlAddValAfter(%struct.dlNode* %0, i8* %1) #0 {
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlNode* %0, %struct.dlNode** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i8* @needMem(i64 24)
  %7 = bitcast i8* %6 to %struct.dlNode*
  store %struct.dlNode* %7, %struct.dlNode** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %10 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %9, i32 0, i32 2
  store i8* %8, i8** %10, align 8
  %11 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  call void @dlAddAfter(%struct.dlNode* %11, %struct.dlNode* %12)
  %13 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  ret %struct.dlNode* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlAddValHead(%struct.dlList* %0, i8* %1) #0 {
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i8* @needMem(i64 24)
  %7 = bitcast i8* %6 to %struct.dlNode*
  store %struct.dlNode* %7, %struct.dlNode** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %10 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %9, i32 0, i32 2
  store i8* %8, i8** %10, align 8
  %11 = load %struct.dlList*, %struct.dlList** %3, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  call void @dlAddHead(%struct.dlList* %11, %struct.dlNode* %12)
  %13 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  ret %struct.dlNode* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlAddValTail(%struct.dlList* %0, i8* %1) #0 {
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i8* @needMem(i64 24)
  %7 = bitcast i8* %6 to %struct.dlNode*
  store %struct.dlNode* %7, %struct.dlNode** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %10 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %9, i32 0, i32 2
  store i8* %8, i8** %10, align 8
  %11 = load %struct.dlList*, %struct.dlList** %3, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  call void @dlAddTail(%struct.dlList* %11, %struct.dlNode* %12)
  %13 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  ret %struct.dlNode* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlRemove(%struct.dlNode* %0) #0 {
  %2 = alloca %struct.dlNode*, align 8
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlNode* %0, %struct.dlNode** %2, align 8
  %5 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  %6 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %5, i32 0, i32 1
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  store %struct.dlNode* %7, %struct.dlNode** %3, align 8
  %8 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  %9 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %8, i32 0, i32 0
  %10 = load %struct.dlNode*, %struct.dlNode** %9, align 8
  store %struct.dlNode* %10, %struct.dlNode** %4, align 8
  %11 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %13 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %12, i32 0, i32 0
  store %struct.dlNode* %11, %struct.dlNode** %13, align 8
  %14 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %15 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %16 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %15, i32 0, i32 1
  store %struct.dlNode* %14, %struct.dlNode** %16, align 8
  %17 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  %18 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %17, i32 0, i32 1
  store %struct.dlNode* null, %struct.dlNode** %18, align 8
  %19 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  %20 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %19, i32 0, i32 0
  store %struct.dlNode* null, %struct.dlNode** %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlRemoveHead(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  %3 = load %struct.dlList*, %struct.dlList** %2, align 8
  %4 = getelementptr inbounds %struct.dlList, %struct.dlList* %3, i32 0, i32 0
  %5 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlRemove(%struct.dlNode* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlRemoveTail(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  %3 = load %struct.dlList*, %struct.dlList** %2, align 8
  %4 = getelementptr inbounds %struct.dlList, %struct.dlList* %3, i32 0, i32 2
  %5 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlRemove(%struct.dlNode* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlPopHead(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlNode*, align 8
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  %5 = load %struct.dlList*, %struct.dlList** %3, align 8
  %6 = getelementptr inbounds %struct.dlList, %struct.dlList* %5, i32 0, i32 0
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  store %struct.dlNode* %7, %struct.dlNode** %4, align 8
  %8 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %9 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %8, i32 0, i32 0
  %10 = load %struct.dlNode*, %struct.dlNode** %9, align 8
  %11 = icmp eq %struct.dlNode* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store %struct.dlNode* null, %struct.dlNode** %2, align 8
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlRemove(%struct.dlNode* %14)
  %15 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  store %struct.dlNode* %15, %struct.dlNode** %2, align 8
  br label %16

16:                                               ; preds = %13, %12
  %17 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  ret %struct.dlNode* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlPopTail(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlNode*, align 8
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  %5 = load %struct.dlList*, %struct.dlList** %3, align 8
  %6 = getelementptr inbounds %struct.dlList, %struct.dlList* %5, i32 0, i32 2
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  store %struct.dlNode* %7, %struct.dlNode** %4, align 8
  %8 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %9 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %8, i32 0, i32 1
  %10 = load %struct.dlNode*, %struct.dlNode** %9, align 8
  %11 = icmp eq %struct.dlNode* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store %struct.dlNode* null, %struct.dlNode** %2, align 8
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  call void @dlRemove(%struct.dlNode* %14)
  %15 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  store %struct.dlNode* %15, %struct.dlNode** %2, align 8
  br label %16

16:                                               ; preds = %13, %12
  %17 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  ret %struct.dlNode* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlDelete(%struct.dlNode** %0) #0 {
  %2 = alloca %struct.dlNode**, align 8
  %3 = alloca %struct.dlNode*, align 8
  store %struct.dlNode** %0, %struct.dlNode*** %2, align 8
  %4 = load %struct.dlNode**, %struct.dlNode*** %2, align 8
  %5 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  store %struct.dlNode* %5, %struct.dlNode** %3, align 8
  %6 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %7 = icmp ne %struct.dlNode* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  call void @dlRemove(%struct.dlNode* %9)
  %10 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  %11 = bitcast %struct.dlNode* %10 to i8*
  call void @freeMem(i8* %11)
  br label %12

12:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlCount(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  %3 = load %struct.dlList*, %struct.dlList** %2, align 8
  %4 = getelementptr inbounds %struct.dlList, %struct.dlList* %3, i32 0, i32 0
  %5 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %6 = bitcast %struct.dlNode* %5 to i8*
  %7 = call i32 @slCount(i8* %6)
  %8 = sub nsw i32 %7, 1
  ret i32 %8
}

declare i32 @slCount(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dlSort(%struct.dlList* %0, i32 (i8*, i8*)* %1) #0 {
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca i32 (i8*, i8*)*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dlSorter*, align 8
  %7 = alloca %struct.dlSorter*, align 8
  %8 = alloca %struct.dlNode*, align 8
  %9 = alloca i32, align 4
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %4, align 8
  %10 = load %struct.dlList*, %struct.dlList** %3, align 8
  %11 = call i32 @dlCount(%struct.dlList* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp sgt i32 %12, 1
  br i1 %13, label %14, label %66

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 %16, 8
  %18 = call i8* @needLargeMem(i64 %17)
  %19 = bitcast i8* %18 to %struct.dlSorter*
  store %struct.dlSorter* %19, %struct.dlSorter** %6, align 8
  store i32 0, i32* %9, align 4
  %20 = load %struct.dlList*, %struct.dlList** %3, align 8
  %21 = getelementptr inbounds %struct.dlList, %struct.dlList* %20, i32 0, i32 0
  %22 = load %struct.dlNode*, %struct.dlNode** %21, align 8
  store %struct.dlNode* %22, %struct.dlNode** %8, align 8
  br label %23

23:                                               ; preds = %35, %14
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %41

27:                                               ; preds = %23
  %28 = load %struct.dlSorter*, %struct.dlSorter** %6, align 8
  %29 = load i32, i32* %9, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.dlSorter, %struct.dlSorter* %28, i64 %30
  store %struct.dlSorter* %31, %struct.dlSorter** %7, align 8
  %32 = load %struct.dlNode*, %struct.dlNode** %8, align 8
  %33 = load %struct.dlSorter*, %struct.dlSorter** %7, align 8
  %34 = getelementptr inbounds %struct.dlSorter, %struct.dlSorter* %33, i32 0, i32 0
  store %struct.dlNode* %32, %struct.dlNode** %34, align 8
  br label %35

35:                                               ; preds = %27
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %9, align 4
  %38 = load %struct.dlNode*, %struct.dlNode** %8, align 8
  %39 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %38, i32 0, i32 0
  %40 = load %struct.dlNode*, %struct.dlNode** %39, align 8
  store %struct.dlNode* %40, %struct.dlNode** %8, align 8
  br label %23

41:                                               ; preds = %23
  %42 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8
  store i32 (i8*, i8*)* %42, i32 (i8*, i8*)** @compareFunc, align 8
  %43 = load %struct.dlSorter*, %struct.dlSorter** %6, align 8
  %44 = bitcast %struct.dlSorter* %43 to i8*
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  call void @qsort(i8* %44, i64 %46, i64 8, i32 (i8*, i8*)* @dlNodeCmp)
  %47 = load %struct.dlList*, %struct.dlList** %3, align 8
  call void @dlListInit(%struct.dlList* %47)
  store i32 0, i32* %9, align 4
  br label %48

48:                                               ; preds = %60, %41
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %63

52:                                               ; preds = %48
  %53 = load %struct.dlList*, %struct.dlList** %3, align 8
  %54 = load %struct.dlSorter*, %struct.dlSorter** %6, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.dlSorter, %struct.dlSorter* %54, i64 %56
  %58 = getelementptr inbounds %struct.dlSorter, %struct.dlSorter* %57, i32 0, i32 0
  %59 = load %struct.dlNode*, %struct.dlNode** %58, align 8
  call void @dlAddTail(%struct.dlList* %53, %struct.dlNode* %59)
  br label %60

60:                                               ; preds = %52
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %9, align 4
  br label %48

63:                                               ; preds = %48
  %64 = load %struct.dlSorter*, %struct.dlSorter** %6, align 8
  %65 = bitcast %struct.dlSorter* %64 to i8*
  call void @freeMem(i8* %65)
  br label %66

66:                                               ; preds = %63, %2
  ret void
}

declare i8* @needLargeMem(i64) #1

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dlNodeCmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dlSorter*, align 8
  %6 = alloca %struct.dlSorter*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.dlSorter*
  store %struct.dlSorter* %8, %struct.dlSorter** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.dlSorter*
  store %struct.dlSorter* %10, %struct.dlSorter** %6, align 8
  %11 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** @compareFunc, align 8
  %12 = load %struct.dlSorter*, %struct.dlSorter** %5, align 8
  %13 = getelementptr inbounds %struct.dlSorter, %struct.dlSorter* %12, i32 0, i32 0
  %14 = load %struct.dlNode*, %struct.dlNode** %13, align 8
  %15 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %14, i32 0, i32 2
  %16 = bitcast i8** %15 to i8*
  %17 = load %struct.dlSorter*, %struct.dlSorter** %6, align 8
  %18 = getelementptr inbounds %struct.dlSorter, %struct.dlSorter* %17, i32 0, i32 0
  %19 = load %struct.dlNode*, %struct.dlNode** %18, align 8
  %20 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %19, i32 0, i32 2
  %21 = bitcast i8** %20 to i8*
  %22 = call i32 %11(i8* %16, i8* %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlEmpty(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  %3 = load %struct.dlList*, %struct.dlList** %2, align 8
  %4 = getelementptr inbounds %struct.dlList, %struct.dlList* %3, i32 0, i32 0
  %5 = load %struct.dlNode*, %struct.dlNode** %4, align 8
  %6 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %5, i32 0, i32 0
  %7 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %8 = icmp eq %struct.dlNode* %7, null
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlGetBeforeHead(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlNode*, align 8
  %3 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  %4 = load %struct.dlList*, %struct.dlList** %3, align 8
  %5 = call i32 @dlEmpty(%struct.dlList* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.dlList*, %struct.dlList** %3, align 8
  %9 = getelementptr inbounds %struct.dlList, %struct.dlList* %8, i32 0, i32 0
  %10 = load %struct.dlNode*, %struct.dlNode** %9, align 8
  store %struct.dlNode* %10, %struct.dlNode** %2, align 8
  br label %17

11:                                               ; preds = %1
  %12 = load %struct.dlList*, %struct.dlList** %3, align 8
  %13 = getelementptr inbounds %struct.dlList, %struct.dlList* %12, i32 0, i32 0
  %14 = load %struct.dlNode*, %struct.dlNode** %13, align 8
  %15 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %14, i32 0, i32 1
  %16 = load %struct.dlNode*, %struct.dlNode** %15, align 8
  store %struct.dlNode* %16, %struct.dlNode** %2, align 8
  br label %17

17:                                               ; preds = %11, %7
  %18 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  ret %struct.dlNode* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlGetAfterTail(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlNode*, align 8
  %3 = alloca %struct.dlList*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  %4 = load %struct.dlList*, %struct.dlList** %3, align 8
  %5 = call i32 @dlEmpty(%struct.dlList* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.dlList*, %struct.dlList** %3, align 8
  %9 = getelementptr inbounds %struct.dlList, %struct.dlList* %8, i32 0, i32 2
  %10 = load %struct.dlNode*, %struct.dlNode** %9, align 8
  store %struct.dlNode* %10, %struct.dlNode** %2, align 8
  br label %17

11:                                               ; preds = %1
  %12 = load %struct.dlList*, %struct.dlList** %3, align 8
  %13 = getelementptr inbounds %struct.dlList, %struct.dlList* %12, i32 0, i32 2
  %14 = load %struct.dlNode*, %struct.dlNode** %13, align 8
  %15 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %14, i32 0, i32 0
  %16 = load %struct.dlNode*, %struct.dlNode** %15, align 8
  store %struct.dlNode* %16, %struct.dlNode** %2, align 8
  br label %17

17:                                               ; preds = %11, %7
  %18 = load %struct.dlNode*, %struct.dlNode** %2, align 8
  ret %struct.dlNode* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @dlListToSlList(%struct.dlList* %0) #0 {
  %2 = alloca %struct.dlList*, align 8
  %3 = alloca %struct.slList*, align 8
  %4 = alloca %struct.slList*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %2, align 8
  store %struct.slList* null, %struct.slList** %3, align 8
  %6 = load %struct.dlList*, %struct.dlList** %2, align 8
  %7 = getelementptr inbounds %struct.dlList, %struct.dlList* %6, i32 0, i32 2
  %8 = load %struct.dlNode*, %struct.dlNode** %7, align 8
  store %struct.dlNode* %8, %struct.dlNode** %5, align 8
  br label %9

9:                                                ; preds = %22, %1
  %10 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %11 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %10, i32 0, i32 1
  %12 = load %struct.dlNode*, %struct.dlNode** %11, align 8
  %13 = icmp ne %struct.dlNode* %12, null
  br i1 %13, label %14, label %26

14:                                               ; preds = %9
  %15 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %16 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.slList*
  store %struct.slList* %18, %struct.slList** %4, align 8
  %19 = bitcast %struct.slList** %3 to i8*
  %20 = load %struct.slList*, %struct.slList** %4, align 8
  %21 = bitcast %struct.slList* %20 to i8*
  call void @slAddHead(i8* %19, i8* %21)
  br label %22

22:                                               ; preds = %14
  %23 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  %24 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %23, i32 0, i32 1
  %25 = load %struct.dlNode*, %struct.dlNode** %24, align 8
  store %struct.dlNode* %25, %struct.dlNode** %5, align 8
  br label %9

26:                                               ; preds = %9
  %27 = load %struct.slList*, %struct.slList** %3, align 8
  %28 = bitcast %struct.slList* %27 to i8*
  ret i8* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slAddHead(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.slList**, align 8
  %6 = alloca %struct.slList*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.slList**
  store %struct.slList** %8, %struct.slList*** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.slList*
  store %struct.slList* %10, %struct.slList** %6, align 8
  %11 = load %struct.slList**, %struct.slList*** %5, align 8
  %12 = load %struct.slList*, %struct.slList** %11, align 8
  %13 = load %struct.slList*, %struct.slList** %6, align 8
  %14 = getelementptr inbounds %struct.slList, %struct.slList* %13, i32 0, i32 0
  store %struct.slList* %12, %struct.slList** %14, align 8
  %15 = load %struct.slList*, %struct.slList** %6, align 8
  %16 = load %struct.slList**, %struct.slList*** %5, align 8
  store %struct.slList* %15, %struct.slList** %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlCat(%struct.dlList* %0, %struct.dlList* %1) #0 {
  %3 = alloca %struct.dlList*, align 8
  %4 = alloca %struct.dlList*, align 8
  %5 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %3, align 8
  store %struct.dlList* %1, %struct.dlList** %4, align 8
  br label %6

6:                                                ; preds = %10, %2
  %7 = load %struct.dlList*, %struct.dlList** %4, align 8
  %8 = call %struct.dlNode* @dlPopHead(%struct.dlList* %7)
  store %struct.dlNode* %8, %struct.dlNode** %5, align 8
  %9 = icmp ne %struct.dlNode* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = load %struct.dlList*, %struct.dlList** %3, align 8
  %12 = load %struct.dlNode*, %struct.dlNode** %5, align 8
  call void @dlAddTail(%struct.dlList* %11, %struct.dlNode* %12)
  br label %6

13:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dlNode* @dlValInList(%struct.dlList* %0, i8* %1) #0 {
  %3 = alloca %struct.dlNode*, align 8
  %4 = alloca %struct.dlList*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dlNode*, align 8
  store %struct.dlList* %0, %struct.dlList** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.dlList*, %struct.dlList** %4, align 8
  %8 = getelementptr inbounds %struct.dlList, %struct.dlList* %7, i32 0, i32 0
  %9 = load %struct.dlNode*, %struct.dlNode** %8, align 8
  store %struct.dlNode* %9, %struct.dlNode** %6, align 8
  br label %10

10:                                               ; preds = %25, %2
  %11 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %12 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %11, i32 0, i32 0
  %13 = load %struct.dlNode*, %struct.dlNode** %12, align 8
  %14 = icmp eq %struct.dlNode* %13, null
  %15 = xor i1 %14, true
  br i1 %15, label %16, label %29

16:                                               ; preds = %10
  %17 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %18 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = icmp eq i8* %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  %23 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  store %struct.dlNode* %23, %struct.dlNode** %3, align 8
  br label %30

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.dlNode*, %struct.dlNode** %6, align 8
  %27 = getelementptr inbounds %struct.dlNode, %struct.dlNode* %26, i32 0, i32 0
  %28 = load %struct.dlNode*, %struct.dlNode** %27, align 8
  store %struct.dlNode* %28, %struct.dlNode** %6, align 8
  br label %10

29:                                               ; preds = %10
  store %struct.dlNode* null, %struct.dlNode** %3, align 8
  br label %30

30:                                               ; preds = %29, %22
  %31 = load %struct.dlNode*, %struct.dlNode** %3, align 8
  ret %struct.dlNode* %31
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
