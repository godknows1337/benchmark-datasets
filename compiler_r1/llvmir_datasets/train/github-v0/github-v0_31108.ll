; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.annoRow = type { %struct.annoRow*, i8*, i32, i32, i8*, i32 }
%struct.annoStreamer = type { %struct.annoStreamer*, %struct.asObject* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, i8*, i32, i32)*, i8* (%struct.annoStreamer*)*, %struct.annoFilter* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, %struct.annoFilter*)*, %struct.annoColumn* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, %struct.annoColumn*)*, %struct.annoRow* (%struct.annoStreamer*)*, void (%struct.annoStreamer**)*, void (%struct.annoStreamer*, %struct.annoGratorQuery*)*, %struct.annoGratorQuery*, i32, i32, %struct.annoFilter*, %struct.annoColumn*, i32, i8*, i32, i32, %struct.asObject* }
%struct.annoGratorQuery = type opaque
%struct.annoFilter = type { %struct.annoFilter*, i32 (%struct.annoFilter*, i8**, i32)*, i8*, i32, i32, i32, i8*, i32, i32, i32, %union.aNumber, %union.aNumber }
%union.aNumber = type { x86_fp80 }
%struct.annoColumn = type { %struct.annoColumn*, %struct.asColumn*, i32 }
%struct.asColumn = type { %struct.asColumn*, i8*, i8*, %struct.asTypeInfo*, i8*, %struct.asObject*, i32, i8*, %struct.asColumn*, i8, i8, i8, %struct.slName* }
%struct.asTypeInfo = type { i32, i8*, i8, i8, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.slName = type { %struct.slName*, [1 x i8] }
%struct.asObject = type { %struct.asObject*, i8*, i8*, %struct.asColumn*, i8, i8 }

@.str = private unnamed_addr constant [35 x i8] c"annoRowClone: unrecognized type %d\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"annoRowFree: unrecognized type %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoRow* @annoRowFromStringArray(i8* %0, i32 %1, i32 %2, i32 %3, i8** %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.annoRow*, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8** %4, i8*** %11, align 8
  store i32 %5, i32* %12, align 4
  %16 = call i8* @needMem(i64 40)
  %17 = bitcast i8* %16 to %struct.annoRow*
  store %struct.annoRow* %17, %struct.annoRow** %13, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i8* @cloneString(i8* %18)
  %20 = load %struct.annoRow*, %struct.annoRow** %13, align 8
  %21 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %20, i32 0, i32 1
  store i8* %19, i8** %21, align 8
  %22 = load i32, i32* %8, align 4
  %23 = load %struct.annoRow*, %struct.annoRow** %13, align 8
  %24 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %23, i32 0, i32 2
  store i32 %22, i32* %24, align 8
  %25 = load i32, i32* %9, align 4
  %26 = load %struct.annoRow*, %struct.annoRow** %13, align 8
  %27 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %26, i32 0, i32 3
  store i32 %25, i32* %27, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load %struct.annoRow*, %struct.annoRow** %13, align 8
  %30 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %29, i32 0, i32 5
  store i32 %28, i32* %30, align 8
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 8, %32
  %34 = call i8* @needLargeZeroedMem(i64 %33)
  %35 = bitcast i8* %34 to i8**
  store i8** %35, i8*** %14, align 8
  store i32 0, i32* %15, align 4
  br label %36

36:                                               ; preds = %51, %6
  %37 = load i32, i32* %15, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %54

40:                                               ; preds = %36
  %41 = load i8**, i8*** %11, align 8
  %42 = load i32, i32* %15, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i8* @cloneString(i8* %45)
  %47 = load i8**, i8*** %14, align 8
  %48 = load i32, i32* %15, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  store i8* %46, i8** %50, align 8
  br label %51

51:                                               ; preds = %40
  %52 = load i32, i32* %15, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %15, align 4
  br label %36

54:                                               ; preds = %36
  %55 = load i8**, i8*** %14, align 8
  %56 = bitcast i8** %55 to i8*
  %57 = load %struct.annoRow*, %struct.annoRow** %13, align 8
  %58 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %57, i32 0, i32 4
  store i8* %56, i8** %58, align 8
  %59 = load %struct.annoRow*, %struct.annoRow** %13, align 8
  ret %struct.annoRow* %59
}

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

declare i8* @needLargeZeroedMem(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoRow* @annoRowWigNew(i8* %0, i32 %1, i32 %2, i32 %3, float* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca %struct.annoRow*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store float* %4, float** %10, align 8
  %12 = call i8* @needMem(i64 40)
  %13 = bitcast i8* %12 to %struct.annoRow*
  store %struct.annoRow* %13, %struct.annoRow** %11, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i8* @cloneString(i8* %14)
  %16 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  %17 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %16, i32 0, i32 1
  store i8* %15, i8** %17, align 8
  %18 = load i32, i32* %7, align 4
  %19 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  %20 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %19, i32 0, i32 2
  store i32 %18, i32* %20, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  %23 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %22, i32 0, i32 3
  store i32 %21, i32* %23, align 4
  %24 = load float*, float** %10, align 8
  %25 = bitcast float* %24 to i8*
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = sub i32 %26, %27
  %29 = zext i32 %28 to i64
  %30 = mul i64 %29, 4
  %31 = call i8* @cloneMem(i8* %25, i64 %30)
  %32 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  %33 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %32, i32 0, i32 4
  store i8* %31, i8** %33, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  %36 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %35, i32 0, i32 5
  store i32 %34, i32* %36, align 8
  %37 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  ret %struct.annoRow* %37
}

declare i8* @cloneMem(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoRow* @annoRowClone(%struct.annoRow* %0, %struct.annoStreamer* %1) #0 {
  %3 = alloca %struct.annoRow*, align 8
  %4 = alloca %struct.annoRow*, align 8
  %5 = alloca %struct.annoStreamer*, align 8
  store %struct.annoRow* %0, %struct.annoRow** %4, align 8
  store %struct.annoStreamer* %1, %struct.annoStreamer** %5, align 8
  %6 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %7 = icmp eq %struct.annoRow* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store %struct.annoRow* null, %struct.annoRow** %3, align 8
  br label %69

9:                                                ; preds = %2
  %10 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %11 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %10, i32 0, i32 12
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %19, label %14

14:                                               ; preds = %9
  %15 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %16 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %15, i32 0, i32 12
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 3
  br i1 %18, label %19, label %40

19:                                               ; preds = %14, %9
  %20 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %21 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %24 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %27 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %30 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %33 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %32, i32 0, i32 4
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to i8**
  %36 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %37 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %36, i32 0, i32 13
  %38 = load i32, i32* %37, align 4
  %39 = call %struct.annoRow* @annoRowFromStringArray(i8* %22, i32 %25, i32 %28, i32 %31, i8** %35, i32 %38)
  store %struct.annoRow* %39, %struct.annoRow** %3, align 8
  br label %69

40:                                               ; preds = %14
  %41 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %42 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %41, i32 0, i32 12
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %45, label %63

45:                                               ; preds = %40
  %46 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %47 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %50 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %53 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %56 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %55, i32 0, i32 5
  %57 = load i32, i32* %56, align 8
  %58 = load %struct.annoRow*, %struct.annoRow** %4, align 8
  %59 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %58, i32 0, i32 4
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to float*
  %62 = call %struct.annoRow* @annoRowWigNew(i8* %48, i32 %51, i32 %54, i32 %57, float* %61)
  store %struct.annoRow* %62, %struct.annoRow** %3, align 8
  br label %69

63:                                               ; preds = %40
  %64 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %65 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %64, i32 0, i32 12
  %66 = load i32, i32* %65, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i32 %66)
  br label %67

67:                                               ; preds = %63
  br label %68

68:                                               ; preds = %67
  store %struct.annoRow* null, %struct.annoRow** %3, align 8
  br label %69

69:                                               ; preds = %68, %45, %19, %8
  %70 = load %struct.annoRow*, %struct.annoRow** %3, align 8
  ret %struct.annoRow* %70
}

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoRowFree(%struct.annoRow** %0, %struct.annoStreamer* %1) #0 {
  %3 = alloca %struct.annoRow**, align 8
  %4 = alloca %struct.annoStreamer*, align 8
  store %struct.annoRow** %0, %struct.annoRow*** %3, align 8
  store %struct.annoStreamer* %1, %struct.annoStreamer** %4, align 8
  %5 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %6 = icmp eq %struct.annoRow** %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %35

8:                                                ; preds = %2
  %9 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %10 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %9, i32 0, i32 12
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %18, label %13

13:                                               ; preds = %8
  %14 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %15 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %14, i32 0, i32 12
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 3
  br i1 %17, label %18, label %23

18:                                               ; preds = %13, %8
  %19 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %20 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %21 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %20, i32 0, i32 13
  %22 = load i32, i32* %21, align 4
  call void @annoRowWordsFree(%struct.annoRow** %19, i32 %22)
  br label %35

23:                                               ; preds = %13
  %24 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %25 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %24, i32 0, i32 12
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  call void @annoRowWigFree(%struct.annoRow** %29)
  br label %34

30:                                               ; preds = %23
  %31 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %32 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %31, i32 0, i32 12
  %33 = load i32, i32* %32, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %33)
  br label %34

34:                                               ; preds = %30, %28
  br label %35

35:                                               ; preds = %34, %18, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @annoRowWordsFree(%struct.annoRow** %0, i32 %1) #0 {
  %3 = alloca %struct.annoRow**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.annoRow*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  store %struct.annoRow** %0, %struct.annoRow*** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %9 = icmp eq %struct.annoRow** %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %40

11:                                               ; preds = %2
  %12 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %13 = load %struct.annoRow*, %struct.annoRow** %12, align 8
  store %struct.annoRow* %13, %struct.annoRow** %5, align 8
  %14 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %15 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  call void @freeMem(i8* %16)
  %17 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %18 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to i8**
  store i8** %20, i8*** %6, align 8
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %31, %11
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %34

25:                                               ; preds = %21
  %26 = load i8**, i8*** %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  %30 = load i8*, i8** %29, align 8
  call void @freeMem(i8* %30)
  br label %31

31:                                               ; preds = %25
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %21

34:                                               ; preds = %21
  %35 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %36 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %35, i32 0, i32 4
  %37 = load i8*, i8** %36, align 8
  call void @freeMem(i8* %37)
  %38 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %39 = bitcast %struct.annoRow** %38 to i8*
  call void @freez(i8* %39)
  br label %40

40:                                               ; preds = %34, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @annoRowWigFree(%struct.annoRow** %0) #0 {
  %2 = alloca %struct.annoRow**, align 8
  %3 = alloca %struct.annoRow*, align 8
  store %struct.annoRow** %0, %struct.annoRow*** %2, align 8
  %4 = load %struct.annoRow**, %struct.annoRow*** %2, align 8
  %5 = icmp eq %struct.annoRow** %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %18

7:                                                ; preds = %1
  %8 = load %struct.annoRow**, %struct.annoRow*** %2, align 8
  %9 = load %struct.annoRow*, %struct.annoRow** %8, align 8
  store %struct.annoRow* %9, %struct.annoRow** %3, align 8
  %10 = load %struct.annoRow*, %struct.annoRow** %3, align 8
  %11 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  call void @freeMem(i8* %12)
  %13 = load %struct.annoRow*, %struct.annoRow** %3, align 8
  %14 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  call void @freeMem(i8* %15)
  %16 = load %struct.annoRow**, %struct.annoRow*** %2, align 8
  %17 = bitcast %struct.annoRow** %16 to i8*
  call void @freez(i8* %17)
  br label %18

18:                                               ; preds = %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @annoRowFreeList(%struct.annoRow** %0, %struct.annoStreamer* %1) #0 {
  %3 = alloca %struct.annoRow**, align 8
  %4 = alloca %struct.annoStreamer*, align 8
  %5 = alloca %struct.annoRow*, align 8
  %6 = alloca %struct.annoRow*, align 8
  store %struct.annoRow** %0, %struct.annoRow*** %3, align 8
  store %struct.annoStreamer* %1, %struct.annoStreamer** %4, align 8
  %7 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %8 = icmp eq %struct.annoRow** %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %23

10:                                               ; preds = %2
  %11 = load %struct.annoRow**, %struct.annoRow*** %3, align 8
  %12 = load %struct.annoRow*, %struct.annoRow** %11, align 8
  store %struct.annoRow* %12, %struct.annoRow** %5, align 8
  br label %13

13:                                               ; preds = %21, %10
  %14 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %15 = icmp ne %struct.annoRow* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %13
  %17 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %18 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %17, i32 0, i32 0
  %19 = load %struct.annoRow*, %struct.annoRow** %18, align 8
  store %struct.annoRow* %19, %struct.annoRow** %6, align 8
  %20 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  call void @annoRowFree(%struct.annoRow** %5, %struct.annoStreamer* %20)
  br label %21

21:                                               ; preds = %16
  %22 = load %struct.annoRow*, %struct.annoRow** %6, align 8
  store %struct.annoRow* %22, %struct.annoRow** %5, align 8
  br label %13

23:                                               ; preds = %13, %9
  ret void
}

declare void @freeMem(i8*) #1

declare void @freez(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
