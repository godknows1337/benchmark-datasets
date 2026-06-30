; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nt4Seq = type { %struct.nt4Seq*, i32*, i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"pt == unpacked+size\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.unalignedUnpackDna = private unnamed_addr constant [57 x i8] c"void unalignedUnpackDna(unsigned int *, int, int, DNA *)\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"start >= 0\00", align 1
@__PRETTY_FUNCTION__.nt4LoadPart = private unnamed_addr constant [35 x i8] c"DNA *nt4LoadPart(char *, int, int)\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"end <= (int)basesInFile\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"%s is not a good Nt4 file\00", align 1
@valToNt = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nt4Seq* @newNt4(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [16 x i8], align 16
  %10 = alloca %struct.nt4Seq*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = load i8*, i8** %6, align 8
  %14 = call %struct.nt4Seq* @allocNt4(i64 %12, i8* %13)
  store %struct.nt4Seq* %14, %struct.nt4Seq** %10, align 8
  %15 = load %struct.nt4Seq*, %struct.nt4Seq** %10, align 8
  %16 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %15, i32 0, i32 1
  %17 = load i32*, i32** %16, align 8
  store i32* %17, i32** %7, align 8
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %22, %3
  %20 = load i32, i32* %5, align 4
  %21 = icmp sgt i32 %20, 16
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i8*, i8** %4, align 8
  %24 = call i32 @packDna16(i8* %23)
  %25 = load i32*, i32** %7, align 8
  %26 = getelementptr inbounds i32, i32* %25, i32 1
  store i32* %26, i32** %7, align 8
  store i32 %24, i32* %25, align 4
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 16
  store i8* %28, i8** %4, align 8
  %29 = load i32, i32* %5, align 4
  %30 = sub nsw i32 %29, 16
  store i32 %30, i32* %5, align 4
  br label %19

31:                                               ; preds = %19
  %32 = load i32, i32* %5, align 4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %43

34:                                               ; preds = %31
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %36 = load i8*, i8** %4, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %38, i1 false)
  %39 = load i8*, i8** %4, align 8
  %40 = call i32 @packDna16(i8* %39)
  %41 = load i32*, i32** %7, align 8
  %42 = getelementptr inbounds i32, i32* %41, i32 1
  store i32* %42, i32** %7, align 8
  store i32 %40, i32* %41, align 4
  br label %43

43:                                               ; preds = %34, %31
  %44 = load %struct.nt4Seq*, %struct.nt4Seq** %10, align 8
  ret %struct.nt4Seq* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nt4Seq* @allocNt4(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.nt4Seq*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = call i64 @bits32PaddedSize(i64 %7)
  store i64 %8, i64* %5, align 8
  %9 = call i8* @needMem(i64 32)
  %10 = bitcast i8* %9 to %struct.nt4Seq*
  store %struct.nt4Seq* %10, %struct.nt4Seq** %6, align 8
  %11 = load i64, i64* %3, align 8
  %12 = trunc i64 %11 to i32
  %13 = load %struct.nt4Seq*, %struct.nt4Seq** %6, align 8
  %14 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 8
  %15 = load i64, i64* %5, align 8
  %16 = call i8* @needLargeMem(i64 %15)
  %17 = bitcast i8* %16 to i32*
  %18 = load %struct.nt4Seq*, %struct.nt4Seq** %6, align 8
  %19 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %18, i32 0, i32 1
  store i32* %17, i32** %19, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = call i8* @cloneString(i8* %20)
  %22 = load %struct.nt4Seq*, %struct.nt4Seq** %6, align 8
  %23 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %22, i32 0, i32 3
  store i8* %21, i8** %23, align 8
  %24 = load %struct.nt4Seq*, %struct.nt4Seq** %6, align 8
  ret %struct.nt4Seq* %24
}

declare i32 @packDna16(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freeNt4(%struct.nt4Seq** %0) #0 {
  %2 = alloca %struct.nt4Seq**, align 8
  %3 = alloca %struct.nt4Seq*, align 8
  store %struct.nt4Seq** %0, %struct.nt4Seq*** %2, align 8
  %4 = load %struct.nt4Seq**, %struct.nt4Seq*** %2, align 8
  %5 = load %struct.nt4Seq*, %struct.nt4Seq** %4, align 8
  store %struct.nt4Seq* %5, %struct.nt4Seq** %3, align 8
  %6 = load %struct.nt4Seq*, %struct.nt4Seq** %3, align 8
  %7 = icmp eq %struct.nt4Seq* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.nt4Seq*, %struct.nt4Seq** %3, align 8
  %11 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %10, i32 0, i32 1
  %12 = load i32*, i32** %11, align 8
  %13 = bitcast i32* %12 to i8*
  call void @freeMem(i8* %13)
  %14 = load %struct.nt4Seq*, %struct.nt4Seq** %3, align 8
  %15 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  call void @freeMem(i8* %16)
  %17 = load %struct.nt4Seq**, %struct.nt4Seq*** %2, align 8
  %18 = bitcast %struct.nt4Seq** %17 to i8*
  call void @freez(i8* %18)
  br label %19

19:                                               ; preds = %9, %8
  ret void
}

declare void @freeMem(i8*) #1

declare void @freez(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nt4Seq* @loadNt4(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.nt4Seq*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct._IO_FILE* @nt4OpenVerify(i8* %8)
  store %struct._IO_FILE* %9, %struct._IO_FILE** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %11 = bitcast i32* %5 to i8*
  call void @mustRead(%struct._IO_FILE* %10, i8* %11, i64 4)
  %12 = load i8*, i8** %4, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i8*, i8** %3, align 8
  store i8* %15, i8** %4, align 8
  br label %16

16:                                               ; preds = %14, %2
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = load i8*, i8** %4, align 8
  %20 = call %struct.nt4Seq* @allocNt4(i64 %18, i8* %19)
  store %struct.nt4Seq* %20, %struct.nt4Seq** %6, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %22 = load %struct.nt4Seq*, %struct.nt4Seq** %6, align 8
  %23 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %22, i32 0, i32 1
  %24 = load i32*, i32** %23, align 8
  %25 = bitcast i32* %24 to i8*
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = call i64 @bits32PaddedSize(i64 %27)
  call void @mustRead(%struct._IO_FILE* %21, i8* %25, i64 %28)
  call void @carefulClose(%struct._IO_FILE** %7)
  %29 = load %struct.nt4Seq*, %struct.nt4Seq** %6, align 8
  ret %struct.nt4Seq* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._IO_FILE* @nt4OpenVerify(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @mustOpen(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %3, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = bitcast i32* %4 to i8*
  call void @mustRead(%struct._IO_FILE* %7, i8* %8, i64 4)
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 305419896
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %12)
  br label %13

13:                                               ; preds = %11, %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  ret %struct._IO_FILE* %14
}

declare void @mustRead(%struct._IO_FILE*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bits32PaddedSize(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = add i64 %3, 15
  %5 = lshr i64 %4, 4
  %6 = shl i64 %5, 2
  ret i64 %6
}

declare void @carefulClose(%struct._IO_FILE**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saveNt4(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [16 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = call %struct._IO_FILE* @mustOpen(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %12, %struct._IO_FILE** %7, align 8
  store i32 305419896, i32* %8, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %14 = bitcast i32* %8 to i8*
  call void @mustWrite(%struct._IO_FILE* %13, i8* %14, i64 4)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %16 = bitcast i32* %6 to i8*
  call void @mustWrite(%struct._IO_FILE* %15, i8* %16, i64 4)
  br label %17

17:                                               ; preds = %20, %3
  %18 = load i32, i32* %6, align 4
  %19 = icmp uge i32 %18, 16
  br i1 %19, label %20, label %29

20:                                               ; preds = %17
  %21 = load i8*, i8** %5, align 8
  %22 = call i32 @packDna16(i8* %21)
  store i32 %22, i32* %9, align 4
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %24 = bitcast i32* %9 to i8*
  call void @mustWrite(%struct._IO_FILE* %23, i8* %24, i64 4)
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 16
  store i8* %26, i8** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sub i32 %27, 16
  store i32 %28, i32* %6, align 4
  br label %17

29:                                               ; preds = %17
  %30 = load i32, i32* %6, align 4
  %31 = icmp ugt i32 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %29
  %33 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  call void @zeroBytes(i8* %33, i32 16)
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %35 = load i8*, i8** %5, align 8
  %36 = load i32, i32* %6, align 4
  %37 = zext i32 %36 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 %37, i1 false)
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %39 = call i32 @packDna16(i8* %38)
  store i32 %39, i32* %9, align 4
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %41 = bitcast i32* %9 to i8*
  call void @mustWrite(%struct._IO_FILE* %40, i8* %41, i64 4)
  br label %42

42:                                               ; preds = %32, %29
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %44 = call i32 @fclose(%struct._IO_FILE* %43)
  ret void
}

declare %struct._IO_FILE* @mustOpen(i8*, i8*) #1

declare void @mustWrite(%struct._IO_FILE*, i8*, i64) #1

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

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nt4BaseCount(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @nt4OpenVerify(i8* %5)
  store %struct._IO_FILE* %6, %struct._IO_FILE** %4, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = bitcast i32* %3 to i8*
  call void @mustRead(%struct._IO_FILE* %7, i8* %8, i64 4)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %10 = call i32 @fclose(%struct._IO_FILE* %9)
  %11 = load i32, i32* %3, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @unalignedUnpackDna(i32* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %15 = load i8*, i8** %8, align 8
  store i8* %15, i8** %9, align 8
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %10, align 4
  call void (...) @dnaUtilOpen()
  %17 = load i32*, i32** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = ashr i32 %18, 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %17, i64 %20
  store i32* %21, i32** %13, align 8
  %22 = load i32*, i32** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %23, %24
  %26 = sub nsw i32 %25, 1
  %27 = ashr i32 %26, 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %22, i64 %28
  store i32* %29, i32** %14, align 8
  %30 = load i32*, i32** %13, align 8
  %31 = load i32*, i32** %14, align 8
  %32 = icmp eq i32* %30, %31
  br i1 %32, label %33, label %40

33:                                               ; preds = %4
  %34 = load i32*, i32** %13, align 8
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %6, align 4
  %37 = and i32 %36, 15
  %38 = load i32, i32* %7, align 4
  %39 = load i8*, i8** %8, align 8
  call void @unpackMidWord(i32 %35, i32 %37, i32 %38, i8* %39)
  br label %99

40:                                               ; preds = %4
  %41 = load i32*, i32** %13, align 8
  store i32* %41, i32** %5, align 8
  %42 = load i32, i32* %6, align 4
  %43 = and i32 %42, 15
  %44 = sub nsw i32 16, %43
  store i32 %44, i32* %11, align 4
  %45 = load i32*, i32** %5, align 8
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* %11, align 4
  %48 = load i8*, i8** %9, align 8
  call void @unpackRightSide(i32 %46, i32 %47, i8* %48)
  %49 = load i32, i32* %11, align 4
  %50 = load i8*, i8** %9, align 8
  %51 = sext i32 %49 to i64
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8* %52, i8** %9, align 8
  %53 = load i32, i32* %11, align 4
  %54 = load i32, i32* %10, align 4
  %55 = sub nsw i32 %54, %53
  store i32 %55, i32* %10, align 4
  %56 = load i32*, i32** %5, align 8
  %57 = getelementptr inbounds i32, i32* %56, i64 1
  store i32* %57, i32** %5, align 8
  %58 = load i32, i32* %10, align 4
  %59 = and i32 %58, 2147483632
  store i32 %59, i32* %12, align 4
  %60 = load i32*, i32** %5, align 8
  %61 = load i32, i32* %12, align 4
  %62 = ashr i32 %61, 4
  %63 = load i8*, i8** %9, align 8
  call void @unpackDna(i32* %60, i32 %62, i8* %63)
  %64 = load i32, i32* %12, align 4
  %65 = load i8*, i8** %9, align 8
  %66 = sext i32 %64 to i64
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8* %67, i8** %9, align 8
  %68 = load i32, i32* %12, align 4
  %69 = load i32, i32* %10, align 4
  %70 = sub nsw i32 %69, %68
  store i32 %70, i32* %10, align 4
  %71 = load i32, i32* %12, align 4
  %72 = ashr i32 %71, 4
  %73 = load i32*, i32** %5, align 8
  %74 = sext i32 %72 to i64
  %75 = getelementptr inbounds i32, i32* %73, i64 %74
  store i32* %75, i32** %5, align 8
  %76 = load i32, i32* %10, align 4
  %77 = icmp sgt i32 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %40
  %79 = load i32*, i32** %5, align 8
  %80 = load i32, i32* %79, align 4
  %81 = load i32, i32* %10, align 4
  %82 = load i8*, i8** %9, align 8
  call void @unpackLeftSide(i32 %80, i32 %81, i8* %82)
  br label %83

83:                                               ; preds = %78, %40
  %84 = load i32, i32* %10, align 4
  %85 = load i8*, i8** %9, align 8
  %86 = sext i32 %84 to i64
  %87 = getelementptr inbounds i8, i8* %85, i64 %86
  store i8* %87, i8** %9, align 8
  %88 = load i8*, i8** %9, align 8
  %89 = load i8*, i8** %8, align 8
  %90 = load i32, i32* %7, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = icmp eq i8* %88, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %83
  br label %97

95:                                               ; preds = %83
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2264, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.unalignedUnpackDna, i32 0, i32 0)) #4
  unreachable

96:                                               ; No predecessors!
  br label %97

97:                                               ; preds = %96, %94
  %98 = load i8*, i8** %9, align 8
  store i8 0, i8* %98, align 1
  br label %99

99:                                               ; preds = %97, %33
  ret void
}

declare void @dnaUtilOpen(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unpackMidWord(i32 %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = sub nsw i32 16, %9
  %11 = load i32, i32* %7, align 4
  %12 = sub nsw i32 %10, %11
  %13 = shl i32 %12, 1
  %14 = load i32, i32* %5, align 4
  %15 = lshr i32 %14, %13
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i8*, i8** %8, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %8, align 8
  br label %20

20:                                               ; preds = %24, %4
  %21 = load i32, i32* %7, align 4
  %22 = add nsw i32 %21, -1
  store i32 %22, i32* %7, align 4
  %23 = icmp sge i32 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %25, 3
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [0 x i8], [0 x i8]* @valToNt, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 -1
  store i8* %31, i8** %8, align 8
  store i8 %29, i8* %31, align 1
  %32 = load i32, i32* %5, align 4
  %33 = lshr i32 %32, 2
  store i32 %33, i32* %5, align 4
  br label %20

34:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unpackRightSide(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = load i32, i32* %5, align 4
  store i32 %8, i32* %7, align 4
  br label %9

9:                                                ; preds = %13, %3
  %10 = load i32, i32* %7, align 4
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* %7, align 4
  %12 = icmp sge i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 3
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [0 x i8], [0 x i8]* @valToNt, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8 %18, i8* %22, align 1
  %23 = load i32, i32* %4, align 4
  %24 = lshr i32 %23, 2
  store i32 %24, i32* %4, align 4
  br label %9

25:                                               ; preds = %9
  ret void
}

declare void @unpackDna(i32*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unpackLeftSide(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sub nsw i32 16, %8
  %10 = shl i32 %9, 1
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %4, align 4
  %13 = lshr i32 %12, %11
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = load i8*, i8** %6, align 8
  %16 = sext i32 %14 to i64
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %22, %3
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* %5, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %18
  %23 = load i32, i32* %4, align 4
  %24 = and i32 %23, 3
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [0 x i8], [0 x i8]* @valToNt, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = load i8*, i8** %6, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 -1
  store i8* %29, i8** %6, align 8
  store i8 %27, i8* %29, align 1
  %30 = load i32, i32* %4, align 4
  %31 = lshr i32 %30, 2
  store i32 %31, i32* %4, align 4
  br label %18

32:                                               ; preds = %18
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nt4Unpack(%struct.nt4Seq* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.nt4Seq*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.nt4Seq* %0, %struct.nt4Seq** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, 1
  %10 = sext i32 %9 to i64
  %11 = call i8* @needLargeMem(i64 %10)
  store i8* %11, i8** %7, align 8
  %12 = load %struct.nt4Seq*, %struct.nt4Seq** %4, align 8
  %13 = getelementptr inbounds %struct.nt4Seq, %struct.nt4Seq* %12, i32 0, i32 1
  %14 = load i32*, i32** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load i8*, i8** %7, align 8
  call void @unalignedUnpackDna(i32* %14, i32 %15, i32 %16, i8* %17)
  %18 = load i8*, i8** %7, align 8
  ret i8* %18
}

declare i8* @needLargeMem(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nt4LoadPart(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %15 = load i8*, i8** %4, align 8
  %16 = call %struct._IO_FILE* @nt4OpenVerify(i8* %15)
  store %struct._IO_FILE* %16, %struct._IO_FILE** %12, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %18 = bitcast i32* %7 to i8*
  call void @mustRead(%struct._IO_FILE* %17, i8* %18, i64 4)
  %19 = load i32, i32* %5, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  br label %24

22:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2291, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.nt4LoadPart, i32 0, i32 0)) #4
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %25, %26
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp sle i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %34

32:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2293, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.nt4LoadPart, i32 0, i32 0)) #4
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %5, align 4
  %36 = ashr i32 %35, 4
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %11, align 4
  %38 = add nsw i32 %37, 15
  %39 = ashr i32 %38, 4
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = load i32, i32* %8, align 4
  %42 = sub nsw i32 %40, %41
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = mul i64 %44, 4
  %46 = call i8* @needLargeMem(i64 %45)
  %47 = bitcast i8* %46 to i32*
  store i32* %47, i32** %14, align 8
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = mul i64 %50, 4
  %52 = call i32 @fseek(%struct._IO_FILE* %48, i64 %51, i32 1)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %54 = load i32*, i32** %14, align 8
  %55 = bitcast i32* %54 to i8*
  %56 = load i32, i32* %10, align 4
  %57 = sext i32 %56 to i64
  %58 = mul i64 %57, 4
  call void @mustRead(%struct._IO_FILE* %53, i8* %55, i64 %58)
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = call i8* @needLargeMem(i64 %61)
  store i8* %62, i8** %13, align 8
  %63 = load i32*, i32** %14, align 8
  %64 = load i32, i32* %5, align 4
  %65 = load i32, i32* %8, align 4
  %66 = shl i32 %65, 4
  %67 = sub nsw i32 %64, %66
  %68 = load i32, i32* %6, align 4
  %69 = load i8*, i8** %13, align 8
  call void @unalignedUnpackDna(i32* %63, i32 %67, i32 %68, i8* %69)
  %70 = load i32*, i32** %14, align 8
  %71 = bitcast i32* %70 to i8*
  call void @freeMem(i8* %71)
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %73 = call i32 @fclose(%struct._IO_FILE* %72)
  %74 = load i8*, i8** %13, align 8
  ret i8* %74
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

declare void @errAbort(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
