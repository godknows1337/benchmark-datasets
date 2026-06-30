; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asObject = type { %struct.asObject*, i8*, i8*, %struct.asColumn*, i8, i8 }
%struct.asColumn = type { %struct.asColumn*, i8*, i8*, %struct.asTypeInfo*, i8*, %struct.asObject*, i32, i8*, %struct.asColumn*, i8, i8, i8, %struct.slName* }
%struct.asTypeInfo = type { i32, i8*, i8, i8, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.slName = type { %struct.slName*, [1 x i8] }
%struct.annoStreamer = type { %struct.annoStreamer*, {}*, void (%struct.annoStreamer*, i8*, i32, i32)*, i8* (%struct.annoStreamer*)*, %struct.annoFilter* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, %struct.annoFilter*)*, %struct.annoColumn* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, %struct.annoColumn*)*, %struct.annoRow* (%struct.annoStreamer*)*, void (%struct.annoStreamer**)*, void (%struct.annoStreamer*, %struct.annoGratorQuery*)*, %struct.annoGratorQuery*, i32, i32, %struct.annoFilter*, %struct.annoColumn*, i32, i8*, i32, i32, %struct.asObject* }
%struct.annoRow = type { %struct.annoRow*, i8*, i32, i32, i8*, i32 }
%struct.annoGratorQuery = type opaque
%struct.annoFilter = type { %struct.annoFilter*, i32 (%struct.annoFilter*, i8**, i32)*, i8*, i32, i32, i32, i8*, i32, i32, i32, %union.aNumber, %union.aNumber }
%union.aNumber = type { x86_fp80 }
%struct.annoColumn = type { %struct.annoColumn*, %struct.asColumn*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asObject* @annoStreamerGetAutoSqlObject(%struct.annoStreamer* %0) #0 {
  %2 = alloca %struct.annoStreamer*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %2, align 8
  %3 = load %struct.annoStreamer*, %struct.annoStreamer** %2, align 8
  %4 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %3, i32 0, i32 20
  %5 = load %struct.asObject*, %struct.asObject** %4, align 8
  ret %struct.asObject* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @annoStreamerSetRegion(%struct.annoStreamer* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.annoStreamer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.annoStreamer* %0, %struct.annoStreamer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %10 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %9, i32 0, i32 17
  %11 = bitcast i8** %10 to i8*
  call void @freez(i8* %11)
  %12 = load i8*, i8** %6, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %4
  %15 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %16 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %15, i32 0, i32 16
  store i32 1, i32* %16, align 8
  %17 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %18 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %17, i32 0, i32 19
  store i32 0, i32* %18, align 4
  %19 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %20 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %19, i32 0, i32 18
  store i32 0, i32* %20, align 8
  br label %34

21:                                               ; preds = %4
  %22 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %23 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %22, i32 0, i32 16
  store i32 0, i32* %23, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = call i8* @cloneString(i8* %24)
  %26 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %27 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %26, i32 0, i32 17
  store i8* %25, i8** %27, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %30 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %29, i32 0, i32 18
  store i32 %28, i32* %30, align 8
  %31 = load i32, i32* %8, align 4
  %32 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %33 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %32, i32 0, i32 19
  store i32 %31, i32* %33, align 4
  br label %34

34:                                               ; preds = %21, %14
  ret void
}

declare void @freez(i8*) #1

declare i8* @cloneString(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoFilter* @annoStreamerGetFilters(%struct.annoStreamer* %0) #0 {
  %2 = alloca %struct.annoStreamer*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %2, align 8
  %3 = load %struct.annoStreamer*, %struct.annoStreamer** %2, align 8
  %4 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %3, i32 0, i32 14
  %5 = load %struct.annoFilter*, %struct.annoFilter** %4, align 8
  %6 = call %struct.annoFilter* @annoFilterCloneList(%struct.annoFilter* %5)
  ret %struct.annoFilter* %6
}

declare %struct.annoFilter* @annoFilterCloneList(%struct.annoFilter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoStreamerSetFilters(%struct.annoStreamer* %0, %struct.annoFilter* %1) #0 {
  %3 = alloca %struct.annoStreamer*, align 8
  %4 = alloca %struct.annoFilter*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %3, align 8
  store %struct.annoFilter* %1, %struct.annoFilter** %4, align 8
  %5 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %6 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %5, i32 0, i32 14
  call void @annoFilterFreeList(%struct.annoFilter** %6)
  %7 = load %struct.annoFilter*, %struct.annoFilter** %4, align 8
  %8 = call %struct.annoFilter* @annoFilterCloneList(%struct.annoFilter* %7)
  %9 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %10 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %9, i32 0, i32 14
  store %struct.annoFilter* %8, %struct.annoFilter** %10, align 8
  ret void
}

declare void @annoFilterFreeList(%struct.annoFilter**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoColumn* @annoStreamerGetColumns(%struct.annoStreamer* %0) #0 {
  %2 = alloca %struct.annoStreamer*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %2, align 8
  %3 = load %struct.annoStreamer*, %struct.annoStreamer** %2, align 8
  %4 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %3, i32 0, i32 15
  %5 = load %struct.annoColumn*, %struct.annoColumn** %4, align 8
  %6 = call %struct.annoColumn* @annoColumnCloneList(%struct.annoColumn* %5)
  ret %struct.annoColumn* %6
}

declare %struct.annoColumn* @annoColumnCloneList(%struct.annoColumn*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoStreamerSetColumns(%struct.annoStreamer* %0, %struct.annoColumn* %1) #0 {
  %3 = alloca %struct.annoStreamer*, align 8
  %4 = alloca %struct.annoColumn*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %3, align 8
  store %struct.annoColumn* %1, %struct.annoColumn** %4, align 8
  %5 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %6 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %5, i32 0, i32 15
  call void @annoColumnFreeList(%struct.annoColumn** %6)
  %7 = load %struct.annoColumn*, %struct.annoColumn** %4, align 8
  %8 = call %struct.annoColumn* @annoColumnCloneList(%struct.annoColumn* %7)
  %9 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %10 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %9, i32 0, i32 15
  store %struct.annoColumn* %8, %struct.annoColumn** %10, align 8
  ret void
}

declare void @annoColumnFreeList(%struct.annoColumn**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoStreamerSetQuery(%struct.annoStreamer* %0, %struct.annoGratorQuery* %1) #0 {
  %3 = alloca %struct.annoStreamer*, align 8
  %4 = alloca %struct.annoGratorQuery*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %3, align 8
  store %struct.annoGratorQuery* %1, %struct.annoGratorQuery** %4, align 8
  %5 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %4, align 8
  %6 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %7 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %6, i32 0, i32 11
  store %struct.annoGratorQuery* %5, %struct.annoGratorQuery** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @annoStreamerInit(%struct.annoStreamer* %0, %struct.asObject* %1) #0 {
  %3 = alloca %struct.annoStreamer*, align 8
  %4 = alloca %struct.asObject*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %3, align 8
  store %struct.asObject* %1, %struct.asObject** %4, align 8
  %5 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %6 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %5, i32 0, i32 1
  %7 = bitcast {}** %6 to %struct.asObject* (%struct.annoStreamer*)**
  store %struct.asObject* (%struct.annoStreamer*)* @annoStreamerGetAutoSqlObject, %struct.asObject* (%struct.annoStreamer*)** %7, align 8
  %8 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %9 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %8, i32 0, i32 2
  store void (%struct.annoStreamer*, i8*, i32, i32)* @annoStreamerSetRegion, void (%struct.annoStreamer*, i8*, i32, i32)** %9, align 8
  %10 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %11 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %10, i32 0, i32 3
  store i8* (%struct.annoStreamer*)* @annoStreamerGetHeader, i8* (%struct.annoStreamer*)** %11, align 8
  %12 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %13 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %12, i32 0, i32 4
  store %struct.annoFilter* (%struct.annoStreamer*)* @annoStreamerGetFilters, %struct.annoFilter* (%struct.annoStreamer*)** %13, align 8
  %14 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %15 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %14, i32 0, i32 5
  store void (%struct.annoStreamer*, %struct.annoFilter*)* @annoStreamerSetFilters, void (%struct.annoStreamer*, %struct.annoFilter*)** %15, align 8
  %16 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %17 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %16, i32 0, i32 6
  store %struct.annoColumn* (%struct.annoStreamer*)* @annoStreamerGetColumns, %struct.annoColumn* (%struct.annoStreamer*)** %17, align 8
  %18 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %19 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %18, i32 0, i32 7
  store void (%struct.annoStreamer*, %struct.annoColumn*)* @annoStreamerSetColumns, void (%struct.annoStreamer*, %struct.annoColumn*)** %19, align 8
  %20 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %21 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %20, i32 0, i32 10
  store void (%struct.annoStreamer*, %struct.annoGratorQuery*)* @annoStreamerSetQuery, void (%struct.annoStreamer*, %struct.annoGratorQuery*)** %21, align 8
  %22 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %23 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %22, i32 0, i32 16
  store i32 1, i32* %23, align 8
  %24 = load %struct.asObject*, %struct.asObject** %4, align 8
  %25 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %26 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %25, i32 0, i32 20
  store %struct.asObject* %24, %struct.asObject** %26, align 8
  %27 = load %struct.asObject*, %struct.asObject** %4, align 8
  %28 = call %struct.annoFilter* @annoFiltersFromAsObject(%struct.asObject* %27)
  %29 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %30 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %29, i32 0, i32 14
  store %struct.annoFilter* %28, %struct.annoFilter** %30, align 8
  %31 = load %struct.asObject*, %struct.asObject** %4, align 8
  %32 = call %struct.annoColumn* @annoColumnsFromAsObject(%struct.asObject* %31)
  %33 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %34 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %33, i32 0, i32 15
  store %struct.annoColumn* %32, %struct.annoColumn** %34, align 8
  %35 = load %struct.asObject*, %struct.asObject** %4, align 8
  %36 = getelementptr inbounds %struct.asObject, %struct.asObject* %35, i32 0, i32 3
  %37 = load %struct.asColumn*, %struct.asColumn** %36, align 8
  %38 = bitcast %struct.asColumn* %37 to i8*
  %39 = call i32 @slCount(i8* %38)
  %40 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %41 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %40, i32 0, i32 13
  store i32 %39, i32* %41, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @annoStreamerGetHeader(%struct.annoStreamer* %0) #0 {
  %2 = alloca %struct.annoStreamer*, align 8
  store %struct.annoStreamer* %0, %struct.annoStreamer** %2, align 8
  ret i8* null
}

declare %struct.annoFilter* @annoFiltersFromAsObject(%struct.asObject*) #1

declare %struct.annoColumn* @annoColumnsFromAsObject(%struct.asObject*) #1

declare i32 @slCount(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoStreamerFree(%struct.annoStreamer** %0) #0 {
  %2 = alloca %struct.annoStreamer**, align 8
  %3 = alloca %struct.annoStreamer*, align 8
  store %struct.annoStreamer** %0, %struct.annoStreamer*** %2, align 8
  %4 = load %struct.annoStreamer**, %struct.annoStreamer*** %2, align 8
  %5 = icmp eq %struct.annoStreamer** %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %19

7:                                                ; preds = %1
  %8 = load %struct.annoStreamer**, %struct.annoStreamer*** %2, align 8
  %9 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  store %struct.annoStreamer* %9, %struct.annoStreamer** %3, align 8
  %10 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %11 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %10, i32 0, i32 17
  %12 = bitcast i8** %11 to i8*
  call void @freez(i8* %12)
  %13 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %14 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %13, i32 0, i32 14
  call void @annoFilterFreeList(%struct.annoFilter** %14)
  %15 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %16 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %15, i32 0, i32 15
  call void @annoColumnFreeList(%struct.annoColumn** %16)
  %17 = load %struct.annoStreamer**, %struct.annoStreamer*** %2, align 8
  %18 = bitcast %struct.annoStreamer** %17 to i8*
  call void @freez(i8* %18)
  br label %19

19:                                               ; preds = %7, %6
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
