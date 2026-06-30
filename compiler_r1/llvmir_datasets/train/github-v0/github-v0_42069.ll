; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42069.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crTreeItem = type { %struct.crTreeItem*, i8*, i32, i32, i64 }
%struct.crTreeRange = type { i8*, i32, i32 }
%struct.hash = type { %struct.hash*, i32, %struct.hashEl**, i32, i32, %struct.lm*, i32, i32, float, i32 }
%struct.hashEl = type { %struct.hashEl*, i8*, i8*, i32 }
%struct.lm = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.name32 = type { %struct.name32*, i8*, i32 }
%struct.ciItem = type { i8*, %struct.crTreeRange, i32 }
%struct.ciContext = type { { i8*, i64 } (i8*)*, i64 (i8*)* }
%struct.crTreeFile = type { %struct.crTreeFile*, i8*, %struct.udcFile*, %struct.bptFile*, %struct.cirTreeFile*, i32, i64, i64 }
%struct.udcFile = type opaque
%struct.bptFile = type { %struct.bptFile*, i8*, %struct.udcFile*, i32, i32, i32, i64, i32, i64 }
%struct.cirTreeFile = type { %struct.cirTreeFile*, i8*, %struct.udcFile*, i32, i64, i32, i64, i32, i32, i32, i32, i64, i32 }
%struct.fileOffsetSize = type { %struct.fileOffsetSize*, i64, i64 }
%struct.cirTreeRange = type { i32, i32, i32 }

@.str = private unnamed_addr constant [52 x i8] c"Out of order itemList in crTreeFileCreateInputCheck\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Out of sequence itemList in crTreeFileCreateInputCheck\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"crTreeFileCreate can't handle empty itemList.\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"%s is not a chromosome r-tree index file\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"%s not found in mustFindChromIx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crTreeItemCmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.crTreeItem*, align 8
  %6 = alloca %struct.crTreeItem*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.crTreeItem*
  store %struct.crTreeItem* %9, %struct.crTreeItem** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.crTreeItem*
  store %struct.crTreeItem* %11, %struct.crTreeItem** %6, align 8
  %12 = load %struct.crTreeItem*, %struct.crTreeItem** %5, align 8
  %13 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.crTreeItem*, %struct.crTreeItem** %6, align 8
  %16 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @strcmp(i8* %14, i8* %17) #5
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %2
  %22 = load %struct.crTreeItem*, %struct.crTreeItem** %5, align 8
  %23 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.crTreeItem*, %struct.crTreeItem** %6, align 8
  %26 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = sub i32 %24, %27
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %21, %2
  %30 = load i32, i32* %7, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %40

32:                                               ; preds = %29
  %33 = load %struct.crTreeItem*, %struct.crTreeItem** %5, align 8
  %34 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.crTreeItem*, %struct.crTreeItem** %6, align 8
  %37 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = sub i32 %35, %38
  store i32 %39, i32* %7, align 4
  br label %40

40:                                               ; preds = %32, %29
  %41 = load i32, i32* %7, align 4
  ret i32 %41
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define { i8*, i64 } @crTreeItemKey(i8* %0) #0 {
  %2 = alloca %struct.crTreeRange, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crTreeItem*, align 8
  %5 = alloca %struct.crTreeRange, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.crTreeItem**
  %8 = load %struct.crTreeItem*, %struct.crTreeItem** %7, align 8
  store %struct.crTreeItem* %8, %struct.crTreeItem** %4, align 8
  %9 = load %struct.crTreeItem*, %struct.crTreeItem** %4, align 8
  %10 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %5, i32 0, i32 0
  store i8* %11, i8** %12, align 8
  %13 = load %struct.crTreeItem*, %struct.crTreeItem** %4, align 8
  %14 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %5, i32 0, i32 1
  store i32 %15, i32* %16, align 8
  %17 = load %struct.crTreeItem*, %struct.crTreeItem** %4, align 8
  %18 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %5, i32 0, i32 2
  store i32 %19, i32* %20, align 4
  %21 = bitcast %struct.crTreeRange* %2 to i8*
  %22 = bitcast %struct.crTreeRange* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %22, i64 16, i1 false)
  %23 = bitcast %struct.crTreeRange* %2 to { i8*, i64 }*
  %24 = load { i8*, i64 }, { i8*, i64 }* %23, align 8
  ret { i8*, i64 } %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crTreeItemOffset(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.crTreeItem*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.crTreeItem**
  %6 = load %struct.crTreeItem*, %struct.crTreeItem** %5, align 8
  store %struct.crTreeItem* %6, %struct.crTreeItem** %3, align 8
  %7 = load %struct.crTreeItem*, %struct.crTreeItem** %3, align 8
  %8 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %7, i32 0, i32 4
  %9 = load i64, i64* %8, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crTreeFileCreateInputCheck(%struct.crTreeItem* %0, %struct.hash* %1, i32 %2, i32 %3, i64 %4, i8* %5) #0 {
  %7 = alloca %struct.crTreeItem*, align 8
  %8 = alloca %struct.hash*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.crTreeItem*, align 8
  %14 = alloca %struct.crTreeItem*, align 8
  store %struct.crTreeItem* %0, %struct.crTreeItem** %7, align 8
  store %struct.hash* %1, %struct.hash** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %15 = load %struct.crTreeItem*, %struct.crTreeItem** %7, align 8
  store %struct.crTreeItem* %15, %struct.crTreeItem** %13, align 8
  br label %16

16:                                               ; preds = %44, %6
  %17 = load %struct.crTreeItem*, %struct.crTreeItem** %13, align 8
  %18 = icmp ne %struct.crTreeItem* %17, null
  br i1 %18, label %19, label %46

19:                                               ; preds = %16
  %20 = load %struct.crTreeItem*, %struct.crTreeItem** %13, align 8
  %21 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %20, i32 0, i32 0
  %22 = load %struct.crTreeItem*, %struct.crTreeItem** %21, align 8
  store %struct.crTreeItem* %22, %struct.crTreeItem** %14, align 8
  %23 = load %struct.crTreeItem*, %struct.crTreeItem** %14, align 8
  %24 = icmp ne %struct.crTreeItem* %23, null
  br i1 %24, label %25, label %43

25:                                               ; preds = %19
  %26 = load %struct.crTreeItem*, %struct.crTreeItem** %13, align 8
  %27 = bitcast %struct.crTreeItem* %26 to i8*
  %28 = load %struct.crTreeItem*, %struct.crTreeItem** %14, align 8
  %29 = bitcast %struct.crTreeItem* %28 to i8*
  %30 = call i32 @crTreeItemCmp(i8* %27, i8* %29)
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0))
  br label %33

33:                                               ; preds = %32, %25
  %34 = load %struct.crTreeItem*, %struct.crTreeItem** %13, align 8
  %35 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %34, i32 0, i32 4
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.crTreeItem*, %struct.crTreeItem** %14, align 8
  %38 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %37, i32 0, i32 4
  %39 = load i64, i64* %38, align 8
  %40 = icmp ugt i64 %36, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41, %33
  br label %43

43:                                               ; preds = %42, %19
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.crTreeItem*, %struct.crTreeItem** %14, align 8
  store %struct.crTreeItem* %45, %struct.crTreeItem** %13, align 8
  br label %16

46:                                               ; preds = %16
  ret void
}

declare void @errAbort(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @crTreeFileCreate(%struct.crTreeItem* %0, %struct.hash* %1, i32 %2, i32 %3, i64 %4, i8* %5) #0 {
  %7 = alloca %struct.crTreeItem*, align 8
  %8 = alloca %struct.hash*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.crTreeItem**, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.crTreeItem*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8**, align 8
  %19 = alloca %struct.hashEl*, align 8
  %20 = alloca %struct.hashEl*, align 8
  %21 = alloca i32, align 4
  store %struct.crTreeItem* %0, %struct.crTreeItem** %7, align 8
  store %struct.hash* %1, %struct.hash** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %22 = load %struct.crTreeItem*, %struct.crTreeItem** %7, align 8
  %23 = icmp eq %struct.crTreeItem* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0))
  br label %25

25:                                               ; preds = %24, %6
  %26 = load %struct.crTreeItem*, %struct.crTreeItem** %7, align 8
  %27 = bitcast %struct.crTreeItem* %26 to i8*
  %28 = call i32 @slCount(i8* %27)
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %14, align 4
  %30 = zext i32 %29 to i64
  %31 = mul i64 8, %30
  %32 = call i8* @needLargeZeroedMem(i64 %31)
  %33 = bitcast i8* %32 to %struct.crTreeItem**
  store %struct.crTreeItem** %33, %struct.crTreeItem*** %13, align 8
  store i32 0, i32* %16, align 4
  %34 = load %struct.crTreeItem*, %struct.crTreeItem** %7, align 8
  store %struct.crTreeItem* %34, %struct.crTreeItem** %15, align 8
  br label %35

35:                                               ; preds = %45, %25
  %36 = load i32, i32* %16, align 4
  %37 = load i32, i32* %14, align 4
  %38 = icmp ult i32 %36, %37
  br i1 %38, label %39, label %51

39:                                               ; preds = %35
  %40 = load %struct.crTreeItem*, %struct.crTreeItem** %15, align 8
  %41 = load %struct.crTreeItem**, %struct.crTreeItem*** %13, align 8
  %42 = load i32, i32* %16, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.crTreeItem*, %struct.crTreeItem** %41, i64 %43
  store %struct.crTreeItem* %40, %struct.crTreeItem** %44, align 8
  br label %45

45:                                               ; preds = %39
  %46 = load i32, i32* %16, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %16, align 4
  %48 = load %struct.crTreeItem*, %struct.crTreeItem** %15, align 8
  %49 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %48, i32 0, i32 0
  %50 = load %struct.crTreeItem*, %struct.crTreeItem** %49, align 8
  store %struct.crTreeItem* %50, %struct.crTreeItem** %15, align 8
  br label %35

51:                                               ; preds = %35
  %52 = load %struct.hash*, %struct.hash** %8, align 8
  %53 = getelementptr inbounds %struct.hash, %struct.hash* %52, i32 0, i32 6
  %54 = load i32, i32* %53, align 8
  store i32 %54, i32* %17, align 4
  %55 = load i32, i32* %17, align 4
  %56 = sext i32 %55 to i64
  %57 = mul i64 8, %56
  %58 = call i8* @needLargeZeroedMem(i64 %57)
  %59 = bitcast i8* %58 to i8**
  store i8** %59, i8*** %18, align 8
  %60 = load %struct.hash*, %struct.hash** %8, align 8
  %61 = call %struct.hashEl* @hashElListHash(%struct.hash* %60)
  store %struct.hashEl* %61, %struct.hashEl** %20, align 8
  %62 = load %struct.hashEl*, %struct.hashEl** %20, align 8
  store %struct.hashEl* %62, %struct.hashEl** %19, align 8
  store i32 0, i32* %21, align 4
  br label %63

63:                                               ; preds = %74, %51
  %64 = load %struct.hashEl*, %struct.hashEl** %19, align 8
  %65 = icmp ne %struct.hashEl* %64, null
  br i1 %65, label %66, label %80

66:                                               ; preds = %63
  %67 = load %struct.hashEl*, %struct.hashEl** %19, align 8
  %68 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = load i8**, i8*** %18, align 8
  %71 = load i32, i32* %21, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  store i8* %69, i8** %73, align 8
  br label %74

74:                                               ; preds = %66
  %75 = load %struct.hashEl*, %struct.hashEl** %19, align 8
  %76 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %75, i32 0, i32 0
  %77 = load %struct.hashEl*, %struct.hashEl** %76, align 8
  store %struct.hashEl* %77, %struct.hashEl** %19, align 8
  %78 = load i32, i32* %21, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %21, align 4
  br label %63

80:                                               ; preds = %63
  %81 = bitcast %struct.hashEl** %20 to i8*
  call void @slFreeList(i8* %81)
  %82 = load i8**, i8*** %18, align 8
  %83 = load i32, i32* %17, align 4
  %84 = load %struct.crTreeItem**, %struct.crTreeItem*** %13, align 8
  %85 = bitcast %struct.crTreeItem** %84 to i8*
  %86 = load i32, i32* %14, align 4
  %87 = zext i32 %86 to i64
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %10, align 4
  %90 = load %struct.crTreeItem*, %struct.crTreeItem** %7, align 8
  %91 = getelementptr inbounds %struct.crTreeItem, %struct.crTreeItem* %90, i32 0, i32 4
  %92 = load i64, i64* %91, align 8
  %93 = load i64, i64* %11, align 8
  %94 = load i8*, i8** %12, align 8
  call void @crTreeFileCreateLow(i8** %82, i32 %83, i8* %85, i32 8, i64 %87, i32 %88, i32 %89, { i8*, i64 } (i8*)* @crTreeItemKey, i64 (i8*)* @crTreeItemOffset, i64 %92, i64 %93, i8* %94)
  ret void
}

declare i32 @slCount(i8*) #2

declare i8* @needLargeZeroedMem(i64) #2

declare %struct.hashEl* @hashElListHash(%struct.hash*) #2

declare void @slFreeList(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crTreeFileCreateLow(i8** %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, i32 %6, { i8*, i64 } (i8*)* %7, i64 (i8*)* %8, i64 %9, i64 %10, i8* %11) #0 {
  %13 = alloca i8**, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca { i8*, i64 } (i8*)*, align 8
  %21 = alloca i64 (i8*)*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct._IO_FILE*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca %struct.name32*, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca %struct.name32*, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i32, align 4
  %37 = alloca %struct.name32*, align 8
  %38 = alloca i32, align 4
  %39 = alloca %struct.ciItem*, align 8
  %40 = alloca i64, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i8*, align 8
  %43 = alloca i32, align 4
  %44 = alloca %struct.ciItem*, align 8
  %45 = alloca %struct.crTreeRange, align 8
  %46 = alloca %struct.ciContext, align 8
  store i8** %0, i8*** %13, align 8
  store i32 %1, i32* %14, align 4
  store i8* %2, i8** %15, align 8
  store i32 %3, i32* %16, align 4
  store i64 %4, i64* %17, align 8
  store i32 %5, i32* %18, align 4
  store i32 %6, i32* %19, align 4
  store { i8*, i64 } (i8*)* %7, { i8*, i64 } (i8*)** %20, align 8
  store i64 (i8*)* %8, i64 (i8*)** %21, align 8
  store i64 %9, i64* %22, align 8
  store i64 %10, i64* %23, align 8
  store i8* %11, i8** %24, align 8
  %47 = load i8*, i8** %24, align 8
  %48 = call %struct._IO_FILE* @mustOpen(i8* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %48, %struct._IO_FILE** %25, align 8
  store i32 594128353, i32* %26, align 4
  store i32 0, i32* %27, align 4
  store i64 64, i64* %28, align 8
  store i64 0, i64* %29, align 8
  store i64 0, i64* %30, align 8
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %50 = bitcast i32* %26 to i8*
  call void @mustWrite(%struct._IO_FILE* %49, i8* %50, i64 4)
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %52 = bitcast i32* %27 to i8*
  call void @mustWrite(%struct._IO_FILE* %51, i8* %52, i64 4)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %54 = bitcast i64* %28 to i8*
  call void @mustWrite(%struct._IO_FILE* %53, i8* %54, i64 8)
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %56 = bitcast i64* %29 to i8*
  call void @mustWrite(%struct._IO_FILE* %55, i8* %56, i64 8)
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %58 = bitcast i64* %30 to i8*
  call void @mustWrite(%struct._IO_FILE* %57, i8* %58, i64 8)
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %60 = bitcast i64* %30 to i8*
  call void @mustWrite(%struct._IO_FILE* %59, i8* %60, i64 8)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %62 = bitcast i64* %30 to i8*
  call void @mustWrite(%struct._IO_FILE* %61, i8* %62, i64 8)
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %64 = bitcast i64* %30 to i8*
  call void @mustWrite(%struct._IO_FILE* %63, i8* %64, i64 8)
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %66 = bitcast i64* %30 to i8*
  call void @mustWrite(%struct._IO_FILE* %65, i8* %66, i64 8)
  %67 = load i32, i32* %14, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 24, %68
  %70 = call i8* @needLargeZeroedMem(i64 %69)
  %71 = bitcast i8* %70 to %struct.name32*
  store %struct.name32* %71, %struct.name32** %31, align 8
  store i32 0, i32* %33, align 4
  store i32 0, i32* %32, align 4
  br label %72

72:                                               ; preds = %98, %12
  %73 = load i32, i32* %32, align 4
  %74 = load i32, i32* %14, align 4
  %75 = icmp ult i32 %73, %74
  br i1 %75, label %76, label %101

76:                                               ; preds = %72
  %77 = load %struct.name32*, %struct.name32** %31, align 8
  %78 = load i32, i32* %32, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds %struct.name32, %struct.name32* %77, i64 %79
  store %struct.name32* %80, %struct.name32** %34, align 8
  %81 = load i8**, i8*** %13, align 8
  %82 = load i32, i32* %32, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %81, i64 %83
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %35, align 8
  %86 = load i8*, i8** %35, align 8
  %87 = load %struct.name32*, %struct.name32** %34, align 8
  %88 = getelementptr inbounds %struct.name32, %struct.name32* %87, i32 0, i32 1
  store i8* %86, i8** %88, align 8
  %89 = load i8*, i8** %35, align 8
  %90 = call i64 @strlen(i8* %89) #5
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %36, align 4
  %92 = load i32, i32* %36, align 4
  %93 = load i32, i32* %33, align 4
  %94 = icmp sgt i32 %92, %93
  br i1 %94, label %95, label %97

95:                                               ; preds = %76
  %96 = load i32, i32* %36, align 4
  store i32 %96, i32* %33, align 4
  br label %97

97:                                               ; preds = %95, %76
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %32, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %32, align 4
  br label %72

101:                                              ; preds = %72
  %102 = load %struct.name32*, %struct.name32** %31, align 8
  %103 = bitcast %struct.name32* %102 to i8*
  %104 = load i32, i32* %14, align 4
  %105 = sext i32 %104 to i64
  call void @qsort(i8* %103, i64 %105, i64 24, i32 (i8*, i8*)* @name32Cmp)
  store i32 0, i32* %32, align 4
  br label %106

106:                                              ; preds = %118, %101
  %107 = load i32, i32* %32, align 4
  %108 = load i32, i32* %14, align 4
  %109 = icmp ult i32 %107, %108
  br i1 %109, label %110, label %121

110:                                              ; preds = %106
  %111 = load %struct.name32*, %struct.name32** %31, align 8
  %112 = load i32, i32* %32, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds %struct.name32, %struct.name32* %111, i64 %113
  store %struct.name32* %114, %struct.name32** %37, align 8
  %115 = load i32, i32* %32, align 4
  %116 = load %struct.name32*, %struct.name32** %37, align 8
  %117 = getelementptr inbounds %struct.name32, %struct.name32* %116, i32 0, i32 2
  store i32 %115, i32* %117, align 8
  br label %118

118:                                              ; preds = %110
  %119 = load i32, i32* %32, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %32, align 4
  br label %106

121:                                              ; preds = %106
  %122 = load i32, i32* %18, align 4
  %123 = load i32, i32* %14, align 4
  %124 = icmp ult i32 %122, %123
  br i1 %124, label %125, label %127

125:                                              ; preds = %121
  %126 = load i32, i32* %18, align 4
  br label %129

127:                                              ; preds = %121
  %128 = load i32, i32* %14, align 4
  br label %129

129:                                              ; preds = %127, %125
  %130 = phi i32 [ %126, %125 ], [ %128, %127 ]
  store i32 %130, i32* %38, align 4
  %131 = load %struct.name32*, %struct.name32** %31, align 8
  %132 = bitcast %struct.name32* %131 to i8*
  %133 = load i32, i32* %14, align 4
  %134 = sext i32 %133 to i64
  %135 = load i32, i32* %38, align 4
  %136 = load i32, i32* %33, align 4
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  call void @bptFileBulkIndexToOpenFile(i8* %132, i32 24, i64 %134, i32 %135, void (i8*, i8*)* @name32Key, i32 %136, i8* (i8*)* @name32Val, i32 4, %struct._IO_FILE* %137)
  %138 = load i64, i64* %17, align 8
  %139 = mul i64 32, %138
  %140 = call i8* @needLargeZeroedMem(i64 %139)
  %141 = bitcast i8* %140 to %struct.ciItem*
  store %struct.ciItem* %141, %struct.ciItem** %39, align 8
  %142 = load i8*, i8** %15, align 8
  store i8* %142, i8** %41, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i8** %42, align 8
  store i32 0, i32* %43, align 4
  store i64 0, i64* %40, align 8
  br label %143

143:                                              ; preds = %190, %129
  %144 = load i64, i64* %40, align 8
  %145 = load i64, i64* %17, align 8
  %146 = icmp ult i64 %144, %145
  br i1 %146, label %147, label %193

147:                                              ; preds = %143
  %148 = load %struct.ciItem*, %struct.ciItem** %39, align 8
  %149 = load i64, i64* %40, align 8
  %150 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %148, i64 %149
  store %struct.ciItem* %150, %struct.ciItem** %44, align 8
  %151 = load i8*, i8** %41, align 8
  %152 = load %struct.ciItem*, %struct.ciItem** %44, align 8
  %153 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %152, i32 0, i32 0
  store i8* %151, i8** %153, align 8
  %154 = load %struct.ciItem*, %struct.ciItem** %44, align 8
  %155 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %154, i32 0, i32 1
  %156 = load { i8*, i64 } (i8*)*, { i8*, i64 } (i8*)** %20, align 8
  %157 = load i8*, i8** %41, align 8
  %158 = call { i8*, i64 } %156(i8* %157)
  %159 = bitcast %struct.crTreeRange* %45 to { i8*, i64 }*
  %160 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %159, i32 0, i32 0
  %161 = extractvalue { i8*, i64 } %158, 0
  store i8* %161, i8** %160, align 8
  %162 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %159, i32 0, i32 1
  %163 = extractvalue { i8*, i64 } %158, 1
  store i64 %163, i64* %162, align 8
  %164 = bitcast %struct.crTreeRange* %155 to i8*
  %165 = bitcast %struct.crTreeRange* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %164, i8* align 8 %165, i64 16, i1 false)
  %166 = load i8*, i8** %42, align 8
  %167 = load %struct.ciItem*, %struct.ciItem** %44, align 8
  %168 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %167, i32 0, i32 1
  %169 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %168, i32 0, i32 0
  %170 = load i8*, i8** %169, align 8
  %171 = call i32 @strcmp(i8* %166, i8* %170) #5
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %182, label %173

173:                                              ; preds = %147
  %174 = load %struct.ciItem*, %struct.ciItem** %44, align 8
  %175 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %174, i32 0, i32 1
  %176 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %175, i32 0, i32 0
  %177 = load i8*, i8** %176, align 8
  store i8* %177, i8** %42, align 8
  %178 = load i8*, i8** %42, align 8
  %179 = load %struct.name32*, %struct.name32** %31, align 8
  %180 = load i32, i32* %14, align 4
  %181 = call i32 @mustFindChromIx(i8* %178, %struct.name32* %179, i32 %180)
  store i32 %181, i32* %43, align 4
  br label %182

182:                                              ; preds = %173, %147
  %183 = load i32, i32* %43, align 4
  %184 = load %struct.ciItem*, %struct.ciItem** %44, align 8
  %185 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %184, i32 0, i32 2
  store i32 %183, i32* %185, align 8
  %186 = load i32, i32* %16, align 4
  %187 = load i8*, i8** %41, align 8
  %188 = sext i32 %186 to i64
  %189 = getelementptr inbounds i8, i8* %187, i64 %188
  store i8* %189, i8** %41, align 8
  br label %190

190:                                              ; preds = %182
  %191 = load i64, i64* %40, align 8
  %192 = add i64 %191, 1
  store i64 %192, i64* %40, align 8
  br label %143

193:                                              ; preds = %143
  %194 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %195 = call i64 @ftell(%struct._IO_FILE* %194)
  store i64 %195, i64* %29, align 8
  %196 = bitcast %struct.ciContext* %46 to i8*
  call void @zeroBytes(i8* %196, i32 16)
  %197 = load { i8*, i64 } (i8*)*, { i8*, i64 } (i8*)** %20, align 8
  %198 = getelementptr inbounds %struct.ciContext, %struct.ciContext* %46, i32 0, i32 0
  store { i8*, i64 } (i8*)* %197, { i8*, i64 } (i8*)** %198, align 8
  %199 = load i64 (i8*)*, i64 (i8*)** %21, align 8
  %200 = getelementptr inbounds %struct.ciContext, %struct.ciContext* %46, i32 0, i32 1
  store i64 (i8*)* %199, i64 (i8*)** %200, align 8
  %201 = load %struct.ciItem*, %struct.ciItem** %39, align 8
  %202 = bitcast %struct.ciItem* %201 to i8*
  %203 = load i64, i64* %17, align 8
  %204 = load i32, i32* %18, align 4
  %205 = load i32, i32* %19, align 4
  %206 = bitcast %struct.ciContext* %46 to i8*
  %207 = load i64, i64* %23, align 8
  %208 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  call void @cirTreeFileBulkIndexToOpenFile(i8* %202, i32 32, i64 %203, i32 %204, i32 %205, i8* %206, { i64, i32 } (i8*, i8*)* @ciItemFetchKey, i64 (i8*, i8*)* @ciItemFetchOffset, i64 %207, %struct._IO_FILE* %208)
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %210 = call i32 @fseek(%struct._IO_FILE* %209, i64 16, i32 0)
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %212 = bitcast i64* %29 to i8*
  call void @mustWrite(%struct._IO_FILE* %211, i8* %212, i64 8)
  %213 = bitcast %struct.name32** %31 to i8*
  call void @freez(i8* %213)
  call void @carefulClose(%struct._IO_FILE** %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.crTreeFile* @crTreeFileOpen(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.udcFile*, align 8
  %4 = alloca %struct.crTreeFile*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* (...) @udcDefaultDir()
  %10 = call %struct.udcFile* @udcFileOpen(i8* %8, i8* %9)
  store %struct.udcFile* %10, %struct.udcFile** %3, align 8
  %11 = call i8* @needMem(i64 64)
  %12 = bitcast i8* %11 to %struct.crTreeFile*
  store %struct.crTreeFile* %12, %struct.crTreeFile** %4, align 8
  %13 = load i8*, i8** %2, align 8
  %14 = call i8* @cloneString(i8* %13)
  %15 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %16 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %15, i32 0, i32 1
  store i8* %14, i8** %16, align 8
  store i8* %14, i8** %2, align 8
  %17 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %18 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %19 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %18, i32 0, i32 2
  store %struct.udcFile* %17, %struct.udcFile** %19, align 8
  store i32 0, i32* %6, align 4
  %20 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %21 = bitcast i32* %5 to i8*
  call void @udcMustRead(%struct.udcFile* %20, i8* %21, i64 4)
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 594128353
  br i1 %23, label %24, label %34

24:                                               ; preds = %1
  %25 = load i32, i32* %5, align 4
  %26 = call i32 @byteSwap32(i32 %25)
  store i32 %26, i32* %5, align 4
  %27 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %28 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %27, i32 0, i32 5
  store i32 1, i32* %28, align 8
  store i32 1, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 594128353
  br i1 %30, label %31, label %33

31:                                               ; preds = %24
  %32 = load i8*, i8** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i8* %32)
  br label %33

33:                                               ; preds = %31, %24
  br label %34

34:                                               ; preds = %33, %1
  %35 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %36 = bitcast i32* %7 to i8*
  call void @udcMustRead(%struct.udcFile* %35, i8* %36, i64 4)
  %37 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %38 = load i32, i32* %6, align 4
  %39 = call i64 @udcReadBits64(%struct.udcFile* %37, i32 %38)
  %40 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %41 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %40, i32 0, i32 6
  store i64 %39, i64* %41, align 8
  %42 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %43 = load i32, i32* %6, align 4
  %44 = call i64 @udcReadBits64(%struct.udcFile* %42, i32 %43)
  %45 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %46 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %45, i32 0, i32 7
  store i64 %44, i64* %46, align 8
  %47 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %48 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %49 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %48, i32 0, i32 6
  %50 = load i64, i64* %49, align 8
  call void @udcSeek(%struct.udcFile* %47, i64 %50)
  %51 = load i8*, i8** %2, align 8
  %52 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %53 = call %struct.bptFile* @bptFileAttach(i8* %51, %struct.udcFile* %52)
  %54 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %55 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %54, i32 0, i32 3
  store %struct.bptFile* %53, %struct.bptFile** %55, align 8
  %56 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %57 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %58 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %57, i32 0, i32 7
  %59 = load i64, i64* %58, align 8
  call void @udcSeek(%struct.udcFile* %56, i64 %59)
  %60 = load i8*, i8** %2, align 8
  %61 = load %struct.udcFile*, %struct.udcFile** %3, align 8
  %62 = call %struct.cirTreeFile* @cirTreeFileAttach(i8* %60, %struct.udcFile* %61)
  %63 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  %64 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %63, i32 0, i32 4
  store %struct.cirTreeFile* %62, %struct.cirTreeFile** %64, align 8
  %65 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  ret %struct.crTreeFile* %65
}

declare %struct.udcFile* @udcFileOpen(i8*, i8*) #2

declare i8* @udcDefaultDir(...) #2

declare i8* @needMem(i64) #2

declare i8* @cloneString(i8*) #2

declare void @udcMustRead(%struct.udcFile*, i8*, i64) #2

declare i32 @byteSwap32(i32) #2

declare i64 @udcReadBits64(%struct.udcFile*, i32) #2

declare void @udcSeek(%struct.udcFile*, i64) #2

declare %struct.bptFile* @bptFileAttach(i8*, %struct.udcFile*) #2

declare %struct.cirTreeFile* @cirTreeFileAttach(i8*, %struct.udcFile*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @crTreeFileClose(%struct.crTreeFile** %0) #0 {
  %2 = alloca %struct.crTreeFile**, align 8
  %3 = alloca %struct.crTreeFile*, align 8
  store %struct.crTreeFile** %0, %struct.crTreeFile*** %2, align 8
  %4 = load %struct.crTreeFile**, %struct.crTreeFile*** %2, align 8
  %5 = load %struct.crTreeFile*, %struct.crTreeFile** %4, align 8
  store %struct.crTreeFile* %5, %struct.crTreeFile** %3, align 8
  %6 = load %struct.crTreeFile*, %struct.crTreeFile** %3, align 8
  %7 = icmp ne %struct.crTreeFile* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  %9 = load %struct.crTreeFile*, %struct.crTreeFile** %3, align 8
  %10 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %9, i32 0, i32 4
  call void @cirTreeFileDetach(%struct.cirTreeFile** %10)
  %11 = load %struct.crTreeFile*, %struct.crTreeFile** %3, align 8
  %12 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %11, i32 0, i32 3
  call void @bptFileDetach(%struct.bptFile** %12)
  %13 = load %struct.crTreeFile*, %struct.crTreeFile** %3, align 8
  %14 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %13, i32 0, i32 2
  call void @udcFileClose(%struct.udcFile** %14)
  %15 = load %struct.crTreeFile*, %struct.crTreeFile** %3, align 8
  %16 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %15, i32 0, i32 1
  %17 = bitcast i8** %16 to i8*
  call void @freez(i8* %17)
  %18 = load %struct.crTreeFile**, %struct.crTreeFile*** %2, align 8
  %19 = bitcast %struct.crTreeFile** %18 to i8*
  call void @freez(i8* %19)
  br label %20

20:                                               ; preds = %8, %1
  ret void
}

declare void @cirTreeFileDetach(%struct.cirTreeFile**) #2

declare void @bptFileDetach(%struct.bptFile**) #2

declare void @udcFileClose(%struct.udcFile**) #2

declare void @freez(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fileOffsetSize* @crTreeFindOverlappingBlocks(%struct.crTreeFile* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.fileOffsetSize*, align 8
  %6 = alloca %struct.crTreeFile*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.crTreeFile* %0, %struct.crTreeFile** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = load %struct.crTreeFile*, %struct.crTreeFile** %6, align 8
  %12 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %11, i32 0, i32 3
  %13 = load %struct.bptFile*, %struct.bptFile** %12, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = trunc i64 %16 to i32
  %18 = bitcast i32* %10 to i8*
  %19 = call i32 @bptFileFind(%struct.bptFile* %13, i8* %14, i32 %17, i8* %18, i32 4)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %4
  store %struct.fileOffsetSize* null, %struct.fileOffsetSize** %5, align 8
  br label %30

22:                                               ; preds = %4
  %23 = load %struct.crTreeFile*, %struct.crTreeFile** %6, align 8
  %24 = getelementptr inbounds %struct.crTreeFile, %struct.crTreeFile* %23, i32 0, i32 4
  %25 = load %struct.cirTreeFile*, %struct.cirTreeFile** %24, align 8
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %9, align 4
  %29 = call %struct.fileOffsetSize* @cirTreeFindOverlappingBlocks(%struct.cirTreeFile* %25, i32 %26, i32 %27, i32 %28)
  store %struct.fileOffsetSize* %29, %struct.fileOffsetSize** %5, align 8
  br label %30

30:                                               ; preds = %22, %21
  %31 = load %struct.fileOffsetSize*, %struct.fileOffsetSize** %5, align 8
  ret %struct.fileOffsetSize* %31
}

declare i32 @bptFileFind(%struct.bptFile*, i8*, i32, i8*, i32) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare %struct.fileOffsetSize* @cirTreeFindOverlappingBlocks(%struct.cirTreeFile*, i32, i32, i32) #2

declare %struct._IO_FILE* @mustOpen(i8*, i8*) #2

declare void @mustWrite(%struct._IO_FILE*, i8*, i64) #2

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @name32Cmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.name32*, align 8
  %6 = alloca %struct.name32*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.name32*
  store %struct.name32* %8, %struct.name32** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.name32*
  store %struct.name32* %10, %struct.name32** %6, align 8
  %11 = load %struct.name32*, %struct.name32** %5, align 8
  %12 = getelementptr inbounds %struct.name32, %struct.name32* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.name32*, %struct.name32** %6, align 8
  %15 = getelementptr inbounds %struct.name32, %struct.name32* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @strcmp(i8* %13, i8* %16) #5
  ret i32 %17
}

declare void @bptFileBulkIndexToOpenFile(i8*, i32, i64, i32, void (i8*, i8*)*, i32, i8* (i8*)*, i32, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @name32Key(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.name32*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.name32*
  store %struct.name32* %7, %struct.name32** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.name32*, %struct.name32** %5, align 8
  %10 = getelementptr inbounds %struct.name32, %struct.name32* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i8* @strcpy(i8* %8, i8* %11) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @name32Val(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.name32*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.name32*
  store %struct.name32* %5, %struct.name32** %3, align 8
  %6 = load %struct.name32*, %struct.name32** %3, align 8
  %7 = getelementptr inbounds %struct.name32, %struct.name32* %6, i32 0, i32 2
  %8 = bitcast i32* %7 to i8*
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mustFindChromIx(i8* %0, %struct.name32* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.name32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.name32, align 8
  %8 = alloca %struct.name32*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.name32* %1, %struct.name32** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds %struct.name32, %struct.name32* %7, i32 0, i32 1
  store i8* %9, i8** %10, align 8
  %11 = bitcast %struct.name32* %7 to i8*
  %12 = load %struct.name32*, %struct.name32** %5, align 8
  %13 = bitcast %struct.name32* %12 to i8*
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = call i8* @bsearch(i8* %11, i8* %13, i64 %15, i64 24, i32 (i8*, i8*)* @name32Cmp)
  %17 = bitcast i8* %16 to %struct.name32*
  store %struct.name32* %17, %struct.name32** %8, align 8
  %18 = load %struct.name32*, %struct.name32** %8, align 8
  %19 = icmp eq %struct.name32* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load i8*, i8** %4, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i8* %21)
  br label %22

22:                                               ; preds = %20, %3
  %23 = load %struct.name32*, %struct.name32** %8, align 8
  %24 = getelementptr inbounds %struct.name32, %struct.name32* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  ret i32 %25
}

declare i64 @ftell(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zeroBytes(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 %7, i1 false)
  ret void
}

declare void @cirTreeFileBulkIndexToOpenFile(i8*, i32, i64, i32, i32, i8*, { i64, i32 } (i8*, i8*)*, i64 (i8*, i8*)*, i64, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @ciItemFetchKey(i8* %0, i8* %1) #0 {
  %3 = alloca %struct.cirTreeRange, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ciItem*, align 8
  %7 = alloca %struct.cirTreeRange, align 4
  %8 = alloca { i64, i32 }, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.ciItem*
  store %struct.ciItem* %10, %struct.ciItem** %6, align 8
  %11 = load %struct.ciItem*, %struct.ciItem** %6, align 8
  %12 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = getelementptr inbounds %struct.cirTreeRange, %struct.cirTreeRange* %7, i32 0, i32 0
  store i32 %13, i32* %14, align 4
  %15 = load %struct.ciItem*, %struct.ciItem** %6, align 8
  %16 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = getelementptr inbounds %struct.cirTreeRange, %struct.cirTreeRange* %7, i32 0, i32 1
  store i32 %18, i32* %19, align 4
  %20 = load %struct.ciItem*, %struct.ciItem** %6, align 8
  %21 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.crTreeRange, %struct.crTreeRange* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = getelementptr inbounds %struct.cirTreeRange, %struct.cirTreeRange* %7, i32 0, i32 2
  store i32 %23, i32* %24, align 4
  %25 = bitcast %struct.cirTreeRange* %3 to i8*
  %26 = bitcast %struct.cirTreeRange* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 12, i1 false)
  %27 = bitcast { i64, i32 }* %8 to i8*
  %28 = bitcast %struct.cirTreeRange* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 12, i1 false)
  %29 = load { i64, i32 }, { i64, i32 }* %8, align 8
  ret { i64, i32 } %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ciItemFetchOffset(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ciItem*, align 8
  %6 = alloca %struct.ciContext*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.ciItem*
  store %struct.ciItem* %8, %struct.ciItem** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.ciContext*
  store %struct.ciContext* %10, %struct.ciContext** %6, align 8
  %11 = load %struct.ciContext*, %struct.ciContext** %6, align 8
  %12 = getelementptr inbounds %struct.ciContext, %struct.ciContext* %11, i32 0, i32 1
  %13 = load i64 (i8*)*, i64 (i8*)** %12, align 8
  %14 = load %struct.ciItem*, %struct.ciItem** %5, align 8
  %15 = getelementptr inbounds %struct.ciItem, %struct.ciItem* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i64 %13(i8* %16)
  ret i64 %17
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #2

declare void @carefulClose(%struct._IO_FILE**) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

declare i8* @bsearch(i8*, i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
