; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nibTwoCache = type { %struct.nibTwoCache*, i8*, i32, %struct.twoBitFile*, %struct.hash* }
%struct.twoBitFile = type { %struct.twoBitFile*, i8*, %struct._IO_FILE*, i32, i32, i32, i32, %struct.twoBitIndex*, %struct.hash*, %struct.bptFile* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.twoBitIndex = type { %struct.twoBitIndex*, i8*, i32 }
%struct.bptFile = type opaque
%struct.hash = type { %struct.hash*, i32, %struct.hashEl**, i32, i32, %struct.lm*, i32, i32, float, i32 }
%struct.hashEl = type { %struct.hashEl*, i8*, i8*, i32 }
%struct.lm = type opaque
%struct.nibInfo = type { %struct.nibInfo*, i8*, i32, %struct._IO_FILE* }
%struct.dnaSeq = type { %struct.dnaSeq*, i8*, i8*, i32, i8* }

@.str = private unnamed_addr constant [10 x i8] c"%s/%s.nib\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nibTwoCache* @nibTwoCacheNew(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nibTwoCache*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @needMem(i64 40)
  %5 = bitcast i8* %4 to %struct.nibTwoCache*
  store %struct.nibTwoCache* %5, %struct.nibTwoCache** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i8* @cloneString(i8* %6)
  %8 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %9 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %8, i32 0, i32 1
  store i8* %7, i8** %9, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = call i32 @twoBitIsFile(i8* %10)
  %12 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %13 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %12, i32 0, i32 2
  store i32 %11, i32* %13, align 8
  %14 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %15 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = call %struct.twoBitFile* @twoBitOpen(i8* %19)
  %21 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %22 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %21, i32 0, i32 3
  store %struct.twoBitFile* %20, %struct.twoBitFile** %22, align 8
  br label %27

23:                                               ; preds = %1
  %24 = call %struct.hash* @newHashExt(i32 10, i32 1)
  %25 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %26 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %25, i32 0, i32 4
  store %struct.hash* %24, %struct.hash** %26, align 8
  br label %27

27:                                               ; preds = %23, %18
  %28 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  ret %struct.nibTwoCache* %28
}

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

declare i32 @twoBitIsFile(i8*) #1

declare %struct.twoBitFile* @twoBitOpen(i8*) #1

declare %struct.hash* @newHashExt(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nibTwoCacheFree(%struct.nibTwoCache** %0) #0 {
  %2 = alloca %struct.nibTwoCache**, align 8
  %3 = alloca %struct.nibTwoCache*, align 8
  %4 = alloca %struct.hashEl*, align 8
  %5 = alloca %struct.hashEl*, align 8
  %6 = alloca %struct.nibInfo*, align 8
  store %struct.nibTwoCache** %0, %struct.nibTwoCache*** %2, align 8
  %7 = load %struct.nibTwoCache**, %struct.nibTwoCache*** %2, align 8
  %8 = load %struct.nibTwoCache*, %struct.nibTwoCache** %7, align 8
  store %struct.nibTwoCache* %8, %struct.nibTwoCache** %3, align 8
  %9 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %10 = icmp ne %struct.nibTwoCache* %9, null
  br i1 %10, label %11, label %46

11:                                               ; preds = %1
  %12 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %13 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %12, i32 0, i32 1
  %14 = bitcast i8** %13 to i8*
  call void @freez(i8* %14)
  %15 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %16 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %11
  %20 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %21 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %20, i32 0, i32 3
  call void @twoBitClose(%struct.twoBitFile** %21)
  br label %43

22:                                               ; preds = %11
  %23 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %24 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %23, i32 0, i32 4
  %25 = load %struct.hash*, %struct.hash** %24, align 8
  %26 = call %struct.hashEl* @hashElListHash(%struct.hash* %25)
  store %struct.hashEl* %26, %struct.hashEl** %5, align 8
  %27 = load %struct.hashEl*, %struct.hashEl** %5, align 8
  store %struct.hashEl* %27, %struct.hashEl** %4, align 8
  br label %28

28:                                               ; preds = %36, %22
  %29 = load %struct.hashEl*, %struct.hashEl** %4, align 8
  %30 = icmp ne %struct.hashEl* %29, null
  br i1 %30, label %31, label %40

31:                                               ; preds = %28
  %32 = load %struct.hashEl*, %struct.hashEl** %4, align 8
  %33 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.nibInfo*
  store %struct.nibInfo* %35, %struct.nibInfo** %6, align 8
  call void @nibInfoFree(%struct.nibInfo** %6)
  br label %36

36:                                               ; preds = %31
  %37 = load %struct.hashEl*, %struct.hashEl** %4, align 8
  %38 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %37, i32 0, i32 0
  %39 = load %struct.hashEl*, %struct.hashEl** %38, align 8
  store %struct.hashEl* %39, %struct.hashEl** %4, align 8
  br label %28

40:                                               ; preds = %28
  call void @hashElFreeList(%struct.hashEl** %5)
  %41 = load %struct.nibTwoCache*, %struct.nibTwoCache** %3, align 8
  %42 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %41, i32 0, i32 4
  call void @freeHash(%struct.hash** %42)
  br label %43

43:                                               ; preds = %40, %19
  %44 = load %struct.nibTwoCache**, %struct.nibTwoCache*** %2, align 8
  %45 = bitcast %struct.nibTwoCache** %44 to i8*
  call void @freez(i8* %45)
  br label %46

46:                                               ; preds = %43, %1
  ret void
}

declare void @freez(i8*) #1

declare void @twoBitClose(%struct.twoBitFile**) #1

declare %struct.hashEl* @hashElListHash(%struct.hash*) #1

declare void @nibInfoFree(%struct.nibInfo**) #1

declare void @hashElFreeList(%struct.hashEl**) #1

declare void @freeHash(%struct.hash**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dnaSeq* @nibTwoCacheSeq(%struct.nibTwoCache* %0, i8* %1) #0 {
  %3 = alloca %struct.dnaSeq*, align 8
  %4 = alloca %struct.nibTwoCache*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.nibInfo*, align 8
  store %struct.nibTwoCache* %0, %struct.nibTwoCache** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %8 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %13 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %12, i32 0, i32 3
  %14 = load %struct.twoBitFile*, %struct.twoBitFile** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call %struct.dnaSeq* @twoBitReadSeqFrag(%struct.twoBitFile* %14, i8* %15, i32 0, i32 0)
  store %struct.dnaSeq* %16, %struct.dnaSeq** %3, align 8
  br label %39

17:                                               ; preds = %2
  %18 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %19 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %18, i32 0, i32 4
  %20 = load %struct.hash*, %struct.hash** %19, align 8
  %21 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %22 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = call %struct.nibInfo* @nibInfoFromCache(%struct.hash* %20, i8* %23, i8* %24)
  store %struct.nibInfo* %25, %struct.nibInfo** %6, align 8
  %26 = load %struct.nibInfo*, %struct.nibInfo** %6, align 8
  %27 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.nibInfo*, %struct.nibInfo** %6, align 8
  %30 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %29, i32 0, i32 3
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %30, align 8
  %32 = load %struct.nibInfo*, %struct.nibInfo** %6, align 8
  %33 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.nibInfo*, %struct.nibInfo** %6, align 8
  %36 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = call %struct.dnaSeq* @nibLdPart(i8* %28, %struct._IO_FILE* %31, i32 %34, i32 0, i32 %37)
  store %struct.dnaSeq* %38, %struct.dnaSeq** %3, align 8
  br label %39

39:                                               ; preds = %17, %11
  %40 = load %struct.dnaSeq*, %struct.dnaSeq** %3, align 8
  ret %struct.dnaSeq* %40
}

declare %struct.dnaSeq* @twoBitReadSeqFrag(%struct.twoBitFile*, i8*, i32, i32) #1

declare %struct.nibInfo* @nibInfoFromCache(%struct.hash*, i8*, i8*) #1

declare %struct.dnaSeq* @nibLdPart(i8*, %struct._IO_FILE*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dnaSeq* @nibTwoCacheSeqPartExt(%struct.nibTwoCache* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32* %5) #0 {
  %7 = alloca %struct.dnaSeq*, align 8
  %8 = alloca %struct.nibTwoCache*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca %struct.nibInfo*, align 8
  %15 = alloca i32, align 4
  store %struct.nibTwoCache* %0, %struct.nibTwoCache** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %16 = load %struct.nibTwoCache*, %struct.nibTwoCache** %8, align 8
  %17 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %6
  %21 = load %struct.nibTwoCache*, %struct.nibTwoCache** %8, align 8
  %22 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %21, i32 0, i32 3
  %23 = load %struct.twoBitFile*, %struct.twoBitFile** %22, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %11, align 4
  %28 = add nsw i32 %26, %27
  %29 = load i32, i32* %12, align 4
  %30 = load i32*, i32** %13, align 8
  %31 = call %struct.dnaSeq* @twoBitReadSeqFragExt(%struct.twoBitFile* %23, i8* %24, i32 %25, i32 %28, i32 %29, i32* %30)
  store %struct.dnaSeq* %31, %struct.dnaSeq** %7, align 8
  br label %66

32:                                               ; preds = %6
  %33 = load %struct.nibTwoCache*, %struct.nibTwoCache** %8, align 8
  %34 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %33, i32 0, i32 4
  %35 = load %struct.hash*, %struct.hash** %34, align 8
  %36 = load %struct.nibTwoCache*, %struct.nibTwoCache** %8, align 8
  %37 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load i8*, i8** %9, align 8
  %40 = call %struct.nibInfo* @nibInfoFromCache(%struct.hash* %35, i8* %38, i8* %39)
  store %struct.nibInfo* %40, %struct.nibInfo** %14, align 8
  %41 = load i32, i32* %12, align 4
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i32 1, i32 0
  store i32 %44, i32* %15, align 4
  %45 = load i32*, i32** %13, align 8
  %46 = icmp ne i32* %45, null
  br i1 %46, label %47, label %52

47:                                               ; preds = %32
  %48 = load %struct.nibInfo*, %struct.nibInfo** %14, align 8
  %49 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = load i32*, i32** %13, align 8
  store i32 %50, i32* %51, align 4
  br label %52

52:                                               ; preds = %47, %32
  %53 = load i32, i32* %15, align 4
  %54 = load %struct.nibInfo*, %struct.nibInfo** %14, align 8
  %55 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.nibInfo*, %struct.nibInfo** %14, align 8
  %58 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %57, i32 0, i32 3
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %58, align 8
  %60 = load %struct.nibInfo*, %struct.nibInfo** %14, align 8
  %61 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = load i32, i32* %10, align 4
  %64 = load i32, i32* %11, align 4
  %65 = call %struct.dnaSeq* @nibLdPartMasked(i32 %53, i8* %56, %struct._IO_FILE* %59, i32 %62, i32 %63, i32 %64)
  store %struct.dnaSeq* %65, %struct.dnaSeq** %7, align 8
  br label %66

66:                                               ; preds = %52, %20
  %67 = load %struct.dnaSeq*, %struct.dnaSeq** %7, align 8
  ret %struct.dnaSeq* %67
}

declare %struct.dnaSeq* @twoBitReadSeqFragExt(%struct.twoBitFile*, i8*, i32, i32, i32, i32*) #1

declare %struct.dnaSeq* @nibLdPartMasked(i32, i8*, %struct._IO_FILE*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dnaSeq* @nibTwoCacheSeqPart(%struct.nibTwoCache* %0, i8* %1, i32 %2, i32 %3, i32* %4) #0 {
  %6 = alloca %struct.nibTwoCache*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  store %struct.nibTwoCache* %0, %struct.nibTwoCache** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32* %4, i32** %10, align 8
  %11 = load %struct.nibTwoCache*, %struct.nibTwoCache** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load i32*, i32** %10, align 8
  %16 = call %struct.dnaSeq* @nibTwoCacheSeqPartExt(%struct.nibTwoCache* %11, i8* %12, i32 %13, i32 %14, i32 1, i32* %15)
  ret %struct.dnaSeq* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dnaSeq* @nibTwoLoadOne(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dnaSeq*, align 8
  %6 = alloca %struct.twoBitFile*, align 8
  %7 = alloca [512 x i8], align 16
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @twoBitIsFile(i8* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = call %struct.twoBitFile* @twoBitOpen(i8* %12)
  store %struct.twoBitFile* %13, %struct.twoBitFile** %6, align 8
  %14 = load %struct.twoBitFile*, %struct.twoBitFile** %6, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = call %struct.dnaSeq* @twoBitReadSeqFrag(%struct.twoBitFile* %14, i8* %15, i32 0, i32 0)
  store %struct.dnaSeq* %16, %struct.dnaSeq** %5, align 8
  call void @twoBitClose(%struct.twoBitFile** %6)
  br label %24

17:                                               ; preds = %2
  %18 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %19 = load i8*, i8** %3, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = call i32 (i8*, i32, i8*, ...) @safef(i8* %18, i32 512, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %19, i8* %20)
  %22 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %23 = call %struct.dnaSeq* @nibLoadAllMasked(i32 1, i8* %22)
  store %struct.dnaSeq* %23, %struct.dnaSeq** %5, align 8
  br label %24

24:                                               ; preds = %17, %11
  %25 = load %struct.dnaSeq*, %struct.dnaSeq** %5, align 8
  ret %struct.dnaSeq* %25
}

declare i32 @safef(i8*, i32, i8*, ...) #1

declare %struct.dnaSeq* @nibLoadAllMasked(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nibTwoGetSize(%struct.nibTwoCache* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nibTwoCache*, align 8
  %5 = alloca i8*, align 8
  store %struct.nibTwoCache* %0, %struct.nibTwoCache** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %7 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %12 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %11, i32 0, i32 3
  %13 = load %struct.twoBitFile*, %struct.twoBitFile** %12, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @twoBitSeqSize(%struct.twoBitFile* %13, i8* %14)
  store i32 %15, i32* %3, align 4
  br label %27

16:                                               ; preds = %2
  %17 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %18 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %17, i32 0, i32 4
  %19 = load %struct.hash*, %struct.hash** %18, align 8
  %20 = load %struct.nibTwoCache*, %struct.nibTwoCache** %4, align 8
  %21 = getelementptr inbounds %struct.nibTwoCache, %struct.nibTwoCache* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call %struct.nibInfo* @nibInfoFromCache(%struct.hash* %19, i8* %22, i8* %23)
  %25 = getelementptr inbounds %struct.nibInfo, %struct.nibInfo* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %16, %10
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare i32 @twoBitSeqSize(%struct.twoBitFile*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
