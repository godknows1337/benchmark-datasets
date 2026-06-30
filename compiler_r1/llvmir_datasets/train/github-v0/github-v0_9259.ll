; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9259.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pslTbl = type { %struct.pslTbl*, i8*, %struct.hash* }
%struct.hash = type { %struct.hash*, i32, %struct.hashEl**, i32, i32, %struct.lm*, i32, i32, float, i32 }
%struct.hashEl = type { %struct.hashEl*, i8*, i8*, i32 }
%struct.lm = type opaque
%struct.lineFile = type { %struct.lineFile*, i8*, i32, i32, i64, i32, i32, i32, i32, i32, i8, i32, i8, i8*, %struct.pipeline*, %struct.metaOutput*, i8, %struct.hash*, %struct.dyString*, %struct.dyString*, i32, i8*, void (%struct.lineFile*, i8*)*, i32 (%struct.lineFile*, i8**, i32*)*, void (%struct.lineFile*)* }
%struct.pipeline = type opaque
%struct.metaOutput = type { %struct.metaOutput*, %struct._IO_FILE* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }
%struct.psl = type { %struct.psl*, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i8], i8*, i32, i32, i32, i8*, i32, i32, i32, i32, i32*, i32*, i32*, i8**, i8** }
%struct.pslQuery = type { %struct.pslQuery*, i8*, %struct.psl* }
%struct.slList = type { %struct.slList* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pslTbl* @pslTblNew(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pslTbl*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i8* @needMem(i64 24)
  %7 = bitcast i8* %6 to %struct.pslTbl*
  store %struct.pslTbl* %7, %struct.pslTbl** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i8*, i8** %3, align 8
  %12 = call i8* @cloneString(i8* %11)
  br label %16

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @cloneString(i8* %14)
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i8* [ %12, %10 ], [ %15, %13 ]
  %18 = load %struct.pslTbl*, %struct.pslTbl** %5, align 8
  %19 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %18, i32 0, i32 1
  store i8* %17, i8** %19, align 8
  %20 = call %struct.hash* @newHashExt(i32 22, i32 1)
  %21 = load %struct.pslTbl*, %struct.pslTbl** %5, align 8
  %22 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %21, i32 0, i32 2
  store %struct.hash* %20, %struct.hash** %22, align 8
  %23 = load %struct.pslTbl*, %struct.pslTbl** %5, align 8
  %24 = load i8*, i8** %3, align 8
  call void @loadPsls(%struct.pslTbl* %23, i8* %24)
  %25 = load %struct.pslTbl*, %struct.pslTbl** %5, align 8
  ret %struct.pslTbl* %25
}

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

declare %struct.hash* @newHashExt(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @loadPsls(%struct.pslTbl* %0, i8* %1) #0 {
  %3 = alloca %struct.pslTbl*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.lineFile*, align 8
  %6 = alloca [21 x i8*], align 16
  store %struct.pslTbl* %0, %struct.pslTbl** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.lineFile* @lineFileOpen(i8* %7, i8 signext 1)
  store %struct.lineFile* %8, %struct.lineFile** %5, align 8
  br label %9

9:                                                ; preds = %14, %2
  %10 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %11 = getelementptr inbounds [21 x i8*], [21 x i8*]* %6, i32 0, i32 0
  %12 = call i32 @lineFileNextRowTab(%struct.lineFile* %10, i8** %11, i32 21)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %16 = getelementptr inbounds [21 x i8*], [21 x i8*]* %6, i32 0, i32 0
  call void @loadPsl(%struct.pslTbl* %15, i8** %16)
  br label %9

17:                                               ; preds = %9
  call void @lineFileClose(%struct.lineFile** %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pslTblFree(%struct.pslTbl** %0) #0 {
  %2 = alloca %struct.pslTbl**, align 8
  %3 = alloca %struct.pslTbl*, align 8
  store %struct.pslTbl** %0, %struct.pslTbl*** %2, align 8
  %4 = load %struct.pslTbl**, %struct.pslTbl*** %2, align 8
  %5 = load %struct.pslTbl*, %struct.pslTbl** %4, align 8
  store %struct.pslTbl* %5, %struct.pslTbl** %3, align 8
  %6 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %7 = icmp ne %struct.pslTbl* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %1
  %9 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %10 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  call void @freeMem(i8* %11)
  %12 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %13 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %12, i32 0, i32 2
  call void @freeHash(%struct.hash** %13)
  %14 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %15 = bitcast %struct.pslTbl* %14 to i8*
  call void @freeMem(i8* %15)
  br label %16

16:                                               ; preds = %8, %1
  ret void
}

declare void @freeMem(i8*) #1

declare void @freeHash(%struct.hash**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pslTblFreeList(%struct.pslTbl** %0) #0 {
  %2 = alloca %struct.pslTbl**, align 8
  %3 = alloca %struct.pslTbl*, align 8
  %4 = alloca %struct.pslTbl*, align 8
  store %struct.pslTbl** %0, %struct.pslTbl*** %2, align 8
  %5 = load %struct.pslTbl**, %struct.pslTbl*** %2, align 8
  %6 = load %struct.pslTbl*, %struct.pslTbl** %5, align 8
  store %struct.pslTbl* %6, %struct.pslTbl** %3, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %9 = icmp ne %struct.pslTbl* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %7
  %11 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  store %struct.pslTbl* %11, %struct.pslTbl** %4, align 8
  %12 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %13 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %12, i32 0, i32 0
  %14 = load %struct.pslTbl*, %struct.pslTbl** %13, align 8
  store %struct.pslTbl* %14, %struct.pslTbl** %3, align 8
  call void @pslTblFree(%struct.pslTbl** %4)
  br label %7

15:                                               ; preds = %7
  %16 = load %struct.pslTbl**, %struct.pslTbl*** %2, align 8
  store %struct.pslTbl* null, %struct.pslTbl** %16, align 8
  ret void
}

declare %struct.lineFile* @lineFileOpen(i8*, i8 signext) #1

declare i32 @lineFileNextRowTab(%struct.lineFile*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @loadPsl(%struct.pslTbl* %0, i8** %1) #0 {
  %3 = alloca %struct.pslTbl*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca %struct.psl*, align 8
  %6 = alloca %struct.pslQuery*, align 8
  store %struct.pslTbl* %0, %struct.pslTbl** %3, align 8
  store i8** %1, i8*** %4, align 8
  %7 = load i8**, i8*** %4, align 8
  %8 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %9 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %8, i32 0, i32 2
  %10 = load %struct.hash*, %struct.hash** %9, align 8
  %11 = getelementptr inbounds %struct.hash, %struct.hash* %10, i32 0, i32 5
  %12 = load %struct.lm*, %struct.lm** %11, align 8
  %13 = call %struct.psl* @pslLoadLm(i8** %7, %struct.lm* %12)
  store %struct.psl* %13, %struct.psl** %5, align 8
  %14 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %15 = load %struct.psl*, %struct.psl** %5, align 8
  %16 = getelementptr inbounds %struct.psl, %struct.psl* %15, i32 0, i32 10
  %17 = load i8*, i8** %16, align 8
  %18 = call %struct.pslQuery* @pslQueryGet(%struct.pslTbl* %14, i8* %17)
  store %struct.pslQuery* %18, %struct.pslQuery** %6, align 8
  %19 = load %struct.pslQuery*, %struct.pslQuery** %6, align 8
  %20 = getelementptr inbounds %struct.pslQuery, %struct.pslQuery* %19, i32 0, i32 2
  %21 = bitcast %struct.psl** %20 to i8*
  %22 = load %struct.psl*, %struct.psl** %5, align 8
  %23 = bitcast %struct.psl* %22 to i8*
  call void @slAddHead(i8* %21, i8* %23)
  ret void
}

declare void @lineFileClose(%struct.lineFile**) #1

declare %struct.psl* @pslLoadLm(i8**, %struct.lm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pslQuery* @pslQueryGet(%struct.pslTbl* %0, i8* %1) #0 {
  %3 = alloca %struct.pslTbl*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hashEl*, align 8
  %6 = alloca %struct.pslQuery*, align 8
  store %struct.pslTbl* %0, %struct.pslTbl** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %8 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %7, i32 0, i32 2
  %9 = load %struct.hash*, %struct.hash** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call %struct.hashEl* @hashStore(%struct.hash* %9, i8* %10)
  store %struct.hashEl* %11, %struct.hashEl** %5, align 8
  %12 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %13 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %33

16:                                               ; preds = %2
  %17 = load %struct.pslTbl*, %struct.pslTbl** %3, align 8
  %18 = getelementptr inbounds %struct.pslTbl, %struct.pslTbl* %17, i32 0, i32 2
  %19 = load %struct.hash*, %struct.hash** %18, align 8
  %20 = getelementptr inbounds %struct.hash, %struct.hash* %19, i32 0, i32 5
  %21 = load %struct.lm*, %struct.lm** %20, align 8
  %22 = call i8* @lmAlloc(%struct.lm* %21, i64 24)
  %23 = bitcast i8* %22 to %struct.pslQuery*
  store %struct.pslQuery* %23, %struct.pslQuery** %6, align 8
  %24 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %25 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.pslQuery*, %struct.pslQuery** %6, align 8
  %28 = getelementptr inbounds %struct.pslQuery, %struct.pslQuery* %27, i32 0, i32 1
  store i8* %26, i8** %28, align 8
  %29 = load %struct.pslQuery*, %struct.pslQuery** %6, align 8
  %30 = bitcast %struct.pslQuery* %29 to i8*
  %31 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %32 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %31, i32 0, i32 2
  store i8* %30, i8** %32, align 8
  br label %33

33:                                               ; preds = %16, %2
  %34 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  %35 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.pslQuery*
  ret %struct.pslQuery* %37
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

declare %struct.hashEl* @hashStore(%struct.hash*, i8*) #1

declare i8* @lmAlloc(%struct.lm*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
