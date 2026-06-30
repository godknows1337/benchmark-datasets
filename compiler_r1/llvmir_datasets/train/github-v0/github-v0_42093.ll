; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.splatAli = type { %struct.splatAli*, i8*, i32, i32, i8*, i32, [2 x i8], i8* }
%struct.lineFile = type { %struct.lineFile*, i8*, i32, i32, i64, i32, i32, i32, i32, i32, i8, i32, i8, i8*, %struct.pipeline*, %struct.metaOutput*, i8, %struct.hash*, %struct.dyString*, %struct.dyString*, i32, i8*, void (%struct.lineFile*, i8*)*, i32 (%struct.lineFile*, i8**, i32*)*, void (%struct.lineFile*)* }
%struct.pipeline = type opaque
%struct.metaOutput = type { %struct.metaOutput*, %struct._IO_FILE* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.hash = type opaque
%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }
%struct.slList = type { %struct.slList* }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @splatAliStaticLoad(i8** %0, %struct.splatAli* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca %struct.splatAli*, align 8
  store i8** %0, i8*** %3, align 8
  store %struct.splatAli* %1, %struct.splatAli** %4, align 8
  %5 = load i8**, i8*** %3, align 8
  %6 = getelementptr inbounds i8*, i8** %5, i64 0
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %9 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %8, i32 0, i32 1
  store i8* %7, i8** %9, align 8
  %10 = load i8**, i8*** %3, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @sqlSigned(i8* %12)
  %14 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %15 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %14, i32 0, i32 2
  store i32 %13, i32* %15, align 8
  %16 = load i8**, i8*** %3, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 2
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @sqlSigned(i8* %18)
  %20 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %21 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %20, i32 0, i32 3
  store i32 %19, i32* %21, align 4
  %22 = load i8**, i8*** %3, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 3
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %26 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %25, i32 0, i32 4
  store i8* %24, i8** %26, align 8
  %27 = load i8**, i8*** %3, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 4
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @sqlSigned(i8* %29)
  %31 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %32 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %31, i32 0, i32 5
  store i32 %30, i32* %32, align 8
  %33 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %34 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %33, i32 0, i32 6
  %35 = getelementptr inbounds [2 x i8], [2 x i8]* %34, i32 0, i32 0
  %36 = load i8**, i8*** %3, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 5
  %38 = load i8*, i8** %37, align 8
  call void @safecpy(i8* %35, i64 2, i8* %38)
  %39 = load i8**, i8*** %3, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 6
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %43 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %42, i32 0, i32 7
  store i8* %41, i8** %43, align 8
  ret void
}

declare i32 @sqlSigned(i8*) #1

declare void @safecpy(i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.splatAli* @splatAliLoad(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca %struct.splatAli*, align 8
  store i8** %0, i8*** %2, align 8
  %4 = call i8* @needMem(i64 48)
  %5 = bitcast i8* %4 to %struct.splatAli*
  store %struct.splatAli* %5, %struct.splatAli** %3, align 8
  %6 = load i8**, i8*** %2, align 8
  %7 = getelementptr inbounds i8*, i8** %6, i64 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i8* @cloneString(i8* %8)
  %10 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %11 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %10, i32 0, i32 1
  store i8* %9, i8** %11, align 8
  %12 = load i8**, i8*** %2, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @sqlSigned(i8* %14)
  %16 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %17 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 8
  %18 = load i8**, i8*** %2, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 2
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @sqlSigned(i8* %20)
  %22 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %23 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %22, i32 0, i32 3
  store i32 %21, i32* %23, align 4
  %24 = load i8**, i8*** %2, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 3
  %26 = load i8*, i8** %25, align 8
  %27 = call i8* @cloneString(i8* %26)
  %28 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %29 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %28, i32 0, i32 4
  store i8* %27, i8** %29, align 8
  %30 = load i8**, i8*** %2, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 4
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @sqlSigned(i8* %32)
  %34 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %35 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %34, i32 0, i32 5
  store i32 %33, i32* %35, align 8
  %36 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %37 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %36, i32 0, i32 6
  %38 = getelementptr inbounds [2 x i8], [2 x i8]* %37, i32 0, i32 0
  %39 = load i8**, i8*** %2, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 5
  %41 = load i8*, i8** %40, align 8
  call void @safecpy(i8* %38, i64 2, i8* %41)
  %42 = load i8**, i8*** %2, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 6
  %44 = load i8*, i8** %43, align 8
  %45 = call i8* @cloneString(i8* %44)
  %46 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %47 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %46, i32 0, i32 7
  store i8* %45, i8** %47, align 8
  %48 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  ret %struct.splatAli* %48
}

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.splatAli* @splatAliLoadAll(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.splatAli*, align 8
  %4 = alloca %struct.splatAli*, align 8
  %5 = alloca %struct.lineFile*, align 8
  %6 = alloca [7 x i8*], align 16
  store i8* %0, i8** %2, align 8
  store %struct.splatAli* null, %struct.splatAli** %3, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct.lineFile* @lineFileOpen(i8* %7, i8 signext 1)
  store %struct.lineFile* %8, %struct.lineFile** %5, align 8
  br label %9

9:                                                ; preds = %14, %1
  %10 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %11 = getelementptr inbounds [7 x i8*], [7 x i8*]* %6, i32 0, i32 0
  %12 = call i32 @lineFileNextRow(%struct.lineFile* %10, i8** %11, i32 7)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = getelementptr inbounds [7 x i8*], [7 x i8*]* %6, i32 0, i32 0
  %16 = call %struct.splatAli* @splatAliLoad(i8** %15)
  store %struct.splatAli* %16, %struct.splatAli** %4, align 8
  %17 = bitcast %struct.splatAli** %3 to i8*
  %18 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %19 = bitcast %struct.splatAli* %18 to i8*
  call void @slAddHead(i8* %17, i8* %19)
  br label %9

20:                                               ; preds = %9
  call void @lineFileClose(%struct.lineFile** %5)
  %21 = bitcast %struct.splatAli** %3 to i8*
  call void @slReverse(i8* %21)
  %22 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  ret %struct.splatAli* %22
}

declare %struct.lineFile* @lineFileOpen(i8*, i8 signext) #1

declare i32 @lineFileNextRow(%struct.lineFile*, i8**, i32) #1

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

declare void @lineFileClose(%struct.lineFile**) #1

declare void @slReverse(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.splatAli* @splatAliLoadAllByChar(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.splatAli*, align 8
  %6 = alloca %struct.splatAli*, align 8
  %7 = alloca %struct.lineFile*, align 8
  %8 = alloca [7 x i8*], align 16
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store %struct.splatAli* null, %struct.splatAli** %5, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct.lineFile* @lineFileOpen(i8* %9, i8 signext 1)
  store %struct.lineFile* %10, %struct.lineFile** %7, align 8
  br label %11

11:                                               ; preds = %17, %2
  %12 = load %struct.lineFile*, %struct.lineFile** %7, align 8
  %13 = load i8, i8* %4, align 1
  %14 = getelementptr inbounds [7 x i8*], [7 x i8*]* %8, i32 0, i32 0
  %15 = call i32 @lineFileNextCharRow(%struct.lineFile* %12, i8 signext %13, i8** %14, i32 7)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %11
  %18 = getelementptr inbounds [7 x i8*], [7 x i8*]* %8, i32 0, i32 0
  %19 = call %struct.splatAli* @splatAliLoad(i8** %18)
  store %struct.splatAli* %19, %struct.splatAli** %6, align 8
  %20 = bitcast %struct.splatAli** %5 to i8*
  %21 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %22 = bitcast %struct.splatAli* %21 to i8*
  call void @slAddHead(i8* %20, i8* %22)
  br label %11

23:                                               ; preds = %11
  call void @lineFileClose(%struct.lineFile** %7)
  %24 = bitcast %struct.splatAli** %5 to i8*
  call void @slReverse(i8* %24)
  %25 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  ret %struct.splatAli* %25
}

declare i32 @lineFileNextCharRow(%struct.lineFile*, i8 signext, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.splatAli* @splatAliCommaIn(i8** %0, %struct.splatAli* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca %struct.splatAli*, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store %struct.splatAli* %1, %struct.splatAli** %4, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %9 = icmp eq %struct.splatAli* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = call i8* @needMem(i64 48)
  %12 = bitcast i8* %11 to %struct.splatAli*
  store %struct.splatAli* %12, %struct.splatAli** %4, align 8
  br label %13

13:                                               ; preds = %10, %2
  %14 = call i8* @sqlStringComma(i8** %5)
  %15 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %16 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %15, i32 0, i32 1
  store i8* %14, i8** %16, align 8
  %17 = call i32 @sqlSignedComma(i8** %5)
  %18 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %19 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 8
  %20 = call i32 @sqlSignedComma(i8** %5)
  %21 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %22 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %21, i32 0, i32 3
  store i32 %20, i32* %22, align 4
  %23 = call i8* @sqlStringComma(i8** %5)
  %24 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %25 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %24, i32 0, i32 4
  store i8* %23, i8** %25, align 8
  %26 = call i32 @sqlSignedComma(i8** %5)
  %27 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %28 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %27, i32 0, i32 5
  store i32 %26, i32* %28, align 8
  %29 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %30 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %29, i32 0, i32 6
  %31 = getelementptr inbounds [2 x i8], [2 x i8]* %30, i32 0, i32 0
  call void @sqlFixedStringComma(i8** %5, i8* %31, i32 2)
  %32 = call i8* @sqlStringComma(i8** %5)
  %33 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  %34 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %33, i32 0, i32 7
  store i8* %32, i8** %34, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = load i8**, i8*** %3, align 8
  store i8* %35, i8** %36, align 8
  %37 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  ret %struct.splatAli* %37
}

declare i8* @sqlStringComma(i8**) #1

declare i32 @sqlSignedComma(i8**) #1

declare void @sqlFixedStringComma(i8**, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @splatAliFree(%struct.splatAli** %0) #0 {
  %2 = alloca %struct.splatAli**, align 8
  %3 = alloca %struct.splatAli*, align 8
  store %struct.splatAli** %0, %struct.splatAli*** %2, align 8
  %4 = load %struct.splatAli**, %struct.splatAli*** %2, align 8
  %5 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  store %struct.splatAli* %5, %struct.splatAli** %3, align 8
  %6 = icmp eq %struct.splatAli* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %20

8:                                                ; preds = %1
  %9 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %10 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  call void @freeMem(i8* %11)
  %12 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %13 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  call void @freeMem(i8* %14)
  %15 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %16 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %15, i32 0, i32 7
  %17 = load i8*, i8** %16, align 8
  call void @freeMem(i8* %17)
  %18 = load %struct.splatAli**, %struct.splatAli*** %2, align 8
  %19 = bitcast %struct.splatAli** %18 to i8*
  call void @freez(i8* %19)
  br label %20

20:                                               ; preds = %8, %7
  ret void
}

declare void @freeMem(i8*) #1

declare void @freez(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @splatAliFreeList(%struct.splatAli** %0) #0 {
  %2 = alloca %struct.splatAli**, align 8
  %3 = alloca %struct.splatAli*, align 8
  %4 = alloca %struct.splatAli*, align 8
  store %struct.splatAli** %0, %struct.splatAli*** %2, align 8
  %5 = load %struct.splatAli**, %struct.splatAli*** %2, align 8
  %6 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  store %struct.splatAli* %6, %struct.splatAli** %3, align 8
  br label %7

7:                                                ; preds = %14, %1
  %8 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %9 = icmp ne %struct.splatAli* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  %11 = load %struct.splatAli*, %struct.splatAli** %3, align 8
  %12 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %11, i32 0, i32 0
  %13 = load %struct.splatAli*, %struct.splatAli** %12, align 8
  store %struct.splatAli* %13, %struct.splatAli** %4, align 8
  call void @splatAliFree(%struct.splatAli** %3)
  br label %14

14:                                               ; preds = %10
  %15 = load %struct.splatAli*, %struct.splatAli** %4, align 8
  store %struct.splatAli* %15, %struct.splatAli** %3, align 8
  br label %7

16:                                               ; preds = %7
  %17 = load %struct.splatAli**, %struct.splatAli*** %2, align 8
  store %struct.splatAli* null, %struct.splatAli** %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @splatAliOutput(%struct.splatAli* %0, %struct._IO_FILE* %1, i8 signext %2, i8 signext %3) #0 {
  %5 = alloca %struct.splatAli*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.splatAli* %0, %struct.splatAli** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %9 = load i8, i8* %7, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 44
  br i1 %11, label %12, label %15

12:                                               ; preds = %4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %14 = call i32 @fputc(i32 34, %struct._IO_FILE* %13)
  br label %15

15:                                               ; preds = %12, %4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %17 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %18 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %19)
  %21 = load i8, i8* %7, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 44
  br i1 %23, label %24, label %27

24:                                               ; preds = %15
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %26 = call i32 @fputc(i32 34, %struct._IO_FILE* %25)
  br label %27

27:                                               ; preds = %24, %15
  %28 = load i8, i8* %7, align 1
  %29 = sext i8 %28 to i32
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %31 = call i32 @fputc(i32 %29, %struct._IO_FILE* %30)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %33 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %34 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %35)
  %37 = load i8, i8* %7, align 1
  %38 = sext i8 %37 to i32
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %40 = call i32 @fputc(i32 %38, %struct._IO_FILE* %39)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %42 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %43 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %44)
  %46 = load i8, i8* %7, align 1
  %47 = sext i8 %46 to i32
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %49 = call i32 @fputc(i32 %47, %struct._IO_FILE* %48)
  %50 = load i8, i8* %7, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 44
  br i1 %52, label %53, label %56

53:                                               ; preds = %27
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %55 = call i32 @fputc(i32 34, %struct._IO_FILE* %54)
  br label %56

56:                                               ; preds = %53, %27
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %58 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %59 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %58, i32 0, i32 4
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %60)
  %62 = load i8, i8* %7, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 44
  br i1 %64, label %65, label %68

65:                                               ; preds = %56
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %67 = call i32 @fputc(i32 34, %struct._IO_FILE* %66)
  br label %68

68:                                               ; preds = %65, %56
  %69 = load i8, i8* %7, align 1
  %70 = sext i8 %69 to i32
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %72 = call i32 @fputc(i32 %70, %struct._IO_FILE* %71)
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %74 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %75 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %76)
  %78 = load i8, i8* %7, align 1
  %79 = sext i8 %78 to i32
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %81 = call i32 @fputc(i32 %79, %struct._IO_FILE* %80)
  %82 = load i8, i8* %7, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp eq i32 %83, 44
  br i1 %84, label %85, label %88

85:                                               ; preds = %68
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %87 = call i32 @fputc(i32 34, %struct._IO_FILE* %86)
  br label %88

88:                                               ; preds = %85, %68
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %90 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %91 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %90, i32 0, i32 6
  %92 = getelementptr inbounds [2 x i8], [2 x i8]* %91, i32 0, i32 0
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %92)
  %94 = load i8, i8* %7, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp eq i32 %95, 44
  br i1 %96, label %97, label %100

97:                                               ; preds = %88
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %99 = call i32 @fputc(i32 34, %struct._IO_FILE* %98)
  br label %100

100:                                              ; preds = %97, %88
  %101 = load i8, i8* %7, align 1
  %102 = sext i8 %101 to i32
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %104 = call i32 @fputc(i32 %102, %struct._IO_FILE* %103)
  %105 = load i8, i8* %7, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 44
  br i1 %107, label %108, label %111

108:                                              ; preds = %100
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %110 = call i32 @fputc(i32 34, %struct._IO_FILE* %109)
  br label %111

111:                                              ; preds = %108, %100
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %113 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %114 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %113, i32 0, i32 7
  %115 = load i8*, i8** %114, align 8
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %115)
  %117 = load i8, i8* %7, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp eq i32 %118, 44
  br i1 %119, label %120, label %123

120:                                              ; preds = %111
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %122 = call i32 @fputc(i32 34, %struct._IO_FILE* %121)
  br label %123

123:                                              ; preds = %120, %111
  %124 = load i8, i8* %8, align 1
  %125 = sext i8 %124 to i32
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %127 = call i32 @fputc(i32 %125, %struct._IO_FILE* %126)
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @splatAliCmpReadName(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.splatAli*, align 8
  %6 = alloca %struct.splatAli*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.splatAli**
  %10 = load %struct.splatAli*, %struct.splatAli** %9, align 8
  store %struct.splatAli* %10, %struct.splatAli** %5, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.splatAli**
  %13 = load %struct.splatAli*, %struct.splatAli** %12, align 8
  store %struct.splatAli* %13, %struct.splatAli** %6, align 8
  %14 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %15 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %14, i32 0, i32 7
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %18 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %17, i32 0, i32 7
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strcmp(i8* %16, i8* %19) #3
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %2
  %24 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %25 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %28 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = sub nsw i32 %26, %29
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %23, %2
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %42

34:                                               ; preds = %31
  %35 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %36 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %39 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = sub nsw i32 %37, %40
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %34, %31
  %43 = load i32, i32* %7, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %56

45:                                               ; preds = %42
  %46 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %47 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %46, i32 0, i32 6
  %48 = getelementptr inbounds [2 x i8], [2 x i8]* %47, i32 0, i32 0
  %49 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %50 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %49, i32 0, i32 6
  %51 = getelementptr inbounds [2 x i8], [2 x i8]* %50, i32 0, i32 0
  %52 = ptrtoint i8* %48 to i64
  %53 = ptrtoint i8* %51 to i64
  %54 = sub i64 %52, %53
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %7, align 4
  br label %56

56:                                               ; preds = %45, %42
  %57 = load i32, i32* %7, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %56
  %60 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  %61 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %64 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 @strcmp(i8* %62, i8* %65) #3
  store i32 %66, i32* %7, align 4
  br label %67

67:                                               ; preds = %59, %56
  %68 = load i32, i32* %7, align 4
  ret i32 %68
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @splatAliScore(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %28, %1
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds i8, i8* %6, i32 1
  store i8* %7, i8** %2, align 8
  %8 = load i8, i8* %6, align 1
  store i8 %8, i8* %4, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %29

10:                                               ; preds = %5
  %11 = load i8, i8* %4, align 1
  %12 = sext i8 %11 to i32
  switch i32 %12, label %28 [
    i32 97, label %13
    i32 99, label %13
    i32 103, label %13
    i32 116, label %13
    i32 65, label %16
    i32 67, label %16
    i32 71, label %16
    i32 84, label %16
    i32 110, label %19
    i32 78, label %19
    i32 94, label %20
    i32 45, label %25
  ]

13:                                               ; preds = %10, %10, %10, %10
  %14 = load i32, i32* %3, align 4
  %15 = sub nsw i32 %14, 2
  store i32 %15, i32* %3, align 4
  br label %28

16:                                               ; preds = %10, %10, %10, %10
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 2
  store i32 %18, i32* %3, align 4
  br label %28

19:                                               ; preds = %10, %10
  br label %28

20:                                               ; preds = %10
  %21 = load i32, i32* %3, align 4
  %22 = sub nsw i32 %21, 3
  store i32 %22, i32* %3, align 4
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  store i8* %24, i8** %2, align 8
  br label %28

25:                                               ; preds = %10
  %26 = load i32, i32* %3, align 4
  %27 = sub nsw i32 %26, 3
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %25, %20, %19, %16, %13, %10
  br label %5

29:                                               ; preds = %5
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define void @splatAliLookForBest(%struct.splatAli* %0, %struct.splatAli* %1, i32* %2, i32* %3) #0 {
  %5 = alloca %struct.splatAli*, align 8
  %6 = alloca %struct.splatAli*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.splatAli*, align 8
  %12 = alloca i32, align 4
  store %struct.splatAli* %0, %struct.splatAli** %5, align 8
  store %struct.splatAli* %1, %struct.splatAli** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %13 = load %struct.splatAli*, %struct.splatAli** %5, align 8
  store %struct.splatAli* %13, %struct.splatAli** %11, align 8
  br label %14

14:                                               ; preds = %37, %4
  %15 = load %struct.splatAli*, %struct.splatAli** %11, align 8
  %16 = load %struct.splatAli*, %struct.splatAli** %6, align 8
  %17 = icmp ne %struct.splatAli* %15, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load %struct.splatAli*, %struct.splatAli** %11, align 8
  %20 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %19, i32 0, i32 4
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @splatAliScore(i8* %21)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp sge i32 %23, %24
  br i1 %25, label %26, label %36

26:                                               ; preds = %18
  %27 = load i32, i32* %12, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp sgt i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %26
  %31 = load i32, i32* %12, align 4
  store i32 %31, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %35

32:                                               ; preds = %26
  %33 = load i32, i32* %10, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %10, align 4
  br label %35

35:                                               ; preds = %32, %30
  br label %36

36:                                               ; preds = %35, %18
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.splatAli*, %struct.splatAli** %11, align 8
  %39 = getelementptr inbounds %struct.splatAli, %struct.splatAli* %38, i32 0, i32 0
  %40 = load %struct.splatAli*, %struct.splatAli** %39, align 8
  store %struct.splatAli* %40, %struct.splatAli** %11, align 8
  br label %14

41:                                               ; preds = %14
  %42 = load i32, i32* %9, align 4
  %43 = load i32*, i32** %7, align 8
  store i32 %42, i32* %43, align 4
  %44 = load i32, i32* %10, align 4
  %45 = load i32*, i32** %8, align 8
  store i32 %44, i32* %45, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
