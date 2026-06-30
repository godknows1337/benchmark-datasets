; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22995.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cseq = type { i8*, i8*, i16*, i32 }
%struct.seq = type { i8*, i8*, i8*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c">>\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c">%s %d %d %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c">%s %d %d %s %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c">%s %d %d %[^\0A]\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"syntax error near %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"sequence file is corrupted.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cseq* @cseq_create(i8* %0, i32 %1, i16* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.cseq*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16* %2, i16** %7, align 8
  store i8* %3, i8** %8, align 8
  %11 = call noalias i8* @malloc(i64 32) #4
  %12 = bitcast i8* %11 to %struct.cseq*
  store %struct.cseq* %12, %struct.cseq** %9, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call noalias i8* @strdup(i8* %13) #4
  %15 = load %struct.cseq*, %struct.cseq** %9, align 8
  %16 = getelementptr inbounds %struct.cseq, %struct.cseq* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.cseq*, %struct.cseq** %9, align 8
  %19 = getelementptr inbounds %struct.cseq, %struct.cseq* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 8
  %20 = load %struct.cseq*, %struct.cseq** %9, align 8
  %21 = getelementptr inbounds %struct.cseq, %struct.cseq* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = call i32 @get_malloc_bytes(i32 %22)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @malloc(i64 %25) #4
  %27 = bitcast i8* %26 to i16*
  %28 = load %struct.cseq*, %struct.cseq** %9, align 8
  %29 = getelementptr inbounds %struct.cseq, %struct.cseq* %28, i32 0, i32 2
  store i16* %27, i16** %29, align 8
  %30 = load %struct.cseq*, %struct.cseq** %9, align 8
  %31 = getelementptr inbounds %struct.cseq, %struct.cseq* %30, i32 0, i32 2
  %32 = load i16*, i16** %31, align 8
  %33 = bitcast i16* %32 to i8*
  %34 = load i16*, i16** %7, align 8
  %35 = bitcast i16* %34 to i8*
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %33, i8* align 2 %35, i64 %37, i1 false)
  %38 = load i8*, i8** %8, align 8
  %39 = call noalias i8* @strdup(i8* %38) #4
  %40 = load %struct.cseq*, %struct.cseq** %9, align 8
  %41 = getelementptr inbounds %struct.cseq, %struct.cseq* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load %struct.cseq*, %struct.cseq** %9, align 8
  ret %struct.cseq* %42
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_malloc_bytes(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @get_num_bytes(i32 %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = urem i64 %8, 2
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = sub i64 2, %15
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = add i64 %18, %16
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %13, %1
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cseq* @cseq_copy(%struct.cseq* %0) #0 {
  %2 = alloca %struct.cseq*, align 8
  store %struct.cseq* %0, %struct.cseq** %2, align 8
  %3 = load %struct.cseq*, %struct.cseq** %2, align 8
  %4 = getelementptr inbounds %struct.cseq, %struct.cseq* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.cseq*, %struct.cseq** %2, align 8
  %7 = getelementptr inbounds %struct.cseq, %struct.cseq* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.cseq*, %struct.cseq** %2, align 8
  %10 = getelementptr inbounds %struct.cseq, %struct.cseq* %9, i32 0, i32 2
  %11 = load i16*, i16** %10, align 8
  %12 = load %struct.cseq*, %struct.cseq** %2, align 8
  %13 = getelementptr inbounds %struct.cseq, %struct.cseq* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = call %struct.cseq* @cseq_create(i8* %5, i32 %8, i16* %11, i8* %14)
  ret %struct.cseq* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cseq* @seq_compress(%struct.seq* %0) #0 {
  %2 = alloca %struct.cseq*, align 8
  %3 = alloca %struct.seq*, align 8
  %4 = alloca %struct.cseq*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.seq* %0, %struct.seq** %3, align 8
  %9 = call noalias i8* @malloc(i64 32) #4
  %10 = bitcast i8* %9 to %struct.cseq*
  store %struct.cseq* %10, %struct.cseq** %4, align 8
  %11 = load %struct.cseq*, %struct.cseq** %4, align 8
  %12 = icmp ne %struct.cseq* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store %struct.cseq* null, %struct.cseq** %2, align 8
  br label %87

14:                                               ; preds = %1
  %15 = load %struct.seq*, %struct.seq** %3, align 8
  %16 = getelementptr inbounds %struct.seq, %struct.seq* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.cseq*, %struct.cseq** %4, align 8
  %19 = getelementptr inbounds %struct.cseq, %struct.cseq* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 8
  %20 = load %struct.seq*, %struct.seq** %3, align 8
  %21 = getelementptr inbounds %struct.seq, %struct.seq* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = call i32 @get_malloc_bytes(i32 %22)
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @malloc(i64 %25) #4
  %27 = bitcast i8* %26 to i16*
  %28 = load %struct.cseq*, %struct.cseq** %4, align 8
  %29 = getelementptr inbounds %struct.cseq, %struct.cseq* %28, i32 0, i32 2
  store i16* %27, i16** %29, align 8
  %30 = load %struct.seq*, %struct.seq** %3, align 8
  %31 = getelementptr inbounds %struct.seq, %struct.seq* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = call noalias i8* @strdup(i8* %32) #4
  %34 = load %struct.cseq*, %struct.cseq** %4, align 8
  %35 = getelementptr inbounds %struct.cseq, %struct.cseq* %34, i32 0, i32 0
  store i8* %33, i8** %35, align 8
  %36 = load %struct.seq*, %struct.seq** %3, align 8
  %37 = getelementptr inbounds %struct.seq, %struct.seq* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = call noalias i8* @strdup(i8* %38) #4
  %40 = load %struct.cseq*, %struct.cseq** %4, align 8
  %41 = getelementptr inbounds %struct.cseq, %struct.cseq* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load %struct.cseq*, %struct.cseq** %4, align 8
  %43 = getelementptr inbounds %struct.cseq, %struct.cseq* %42, i32 0, i32 2
  %44 = load i16*, i16** %43, align 8
  %45 = bitcast i16* %44 to i8*
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memset.p0i8.i64(i8* align 2 %45, i8 0, i64 %47, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 14, i32* %8, align 4
  br label %48

48:                                               ; preds = %84, %14
  %49 = load i32, i32* %6, align 4
  %50 = load %struct.seq*, %struct.seq** %3, align 8
  %51 = getelementptr inbounds %struct.seq, %struct.seq* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = icmp slt i32 %49, %52
  br i1 %53, label %54, label %85

54:                                               ; preds = %48
  %55 = load %struct.seq*, %struct.seq** %3, align 8
  %56 = getelementptr inbounds %struct.seq, %struct.seq* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = call i32 @base_to_num(i8 signext %61)
  %63 = load i32, i32* %8, align 4
  %64 = shl i32 %62, %63
  %65 = load %struct.cseq*, %struct.cseq** %4, align 8
  %66 = getelementptr inbounds %struct.cseq, %struct.cseq* %65, i32 0, i32 2
  %67 = load i16*, i16** %66, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i16, i16* %67, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = sext i16 %71 to i32
  %73 = or i32 %72, %64
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %70, align 2
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  %77 = load i32, i32* %8, align 4
  %78 = sub nsw i32 %77, 2
  store i32 %78, i32* %8, align 4
  %79 = load i32, i32* %8, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %54
  store i32 14, i32* %8, align 4
  %82 = load i32, i32* %7, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %7, align 4
  br label %84

84:                                               ; preds = %81, %54
  br label %48

85:                                               ; preds = %48
  %86 = load %struct.cseq*, %struct.cseq** %4, align 8
  store %struct.cseq* %86, %struct.cseq** %2, align 8
  br label %87

87:                                               ; preds = %85, %13
  %88 = load %struct.cseq*, %struct.cseq** %2, align 8
  ret %struct.cseq* %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @base_to_num(i8 signext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  switch i32 %5, label %10 [
    i32 67, label %6
    i32 99, label %6
    i32 65, label %7
    i32 97, label %7
    i32 84, label %8
    i32 116, label %8
    i32 71, label %9
    i32 103, label %9
  ]

6:                                                ; preds = %1, %1
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1, %1
  store i32 1, i32* %2, align 4
  br label %11

8:                                                ; preds = %1, %1
  store i32 2, i32* %2, align 4
  br label %11

9:                                                ; preds = %1, %1
  br label %10

10:                                               ; preds = %9, %1
  store i32 3, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %8, %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @num_to_base(i32 %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
  ]

5:                                                ; preds = %1
  store i8 67, i8* %2, align 1
  br label %10

6:                                                ; preds = %1
  store i8 65, i8* %2, align 1
  br label %10

7:                                                ; preds = %1
  store i8 84, i8* %2, align 1
  br label %10

8:                                                ; preds = %1
  store i8 71, i8* %2, align 1
  br label %10

9:                                                ; preds = %1
  store i8 78, i8* %2, align 1
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8, i8* %2, align 1
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.seq* @cseq_uncompress(%struct.cseq* %0) #0 {
  %2 = alloca %struct.cseq*, align 8
  %3 = alloca %struct.seq*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cseq* %0, %struct.cseq** %2, align 8
  %7 = call noalias i8* @malloc(i64 32) #4
  %8 = bitcast i8* %7 to %struct.seq*
  store %struct.seq* %8, %struct.seq** %3, align 8
  %9 = load %struct.cseq*, %struct.cseq** %2, align 8
  %10 = getelementptr inbounds %struct.cseq, %struct.cseq* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = call noalias i8* @strdup(i8* %11) #4
  %13 = load %struct.seq*, %struct.seq** %3, align 8
  %14 = getelementptr inbounds %struct.seq, %struct.seq* %13, i32 0, i32 0
  store i8* %12, i8** %14, align 8
  %15 = load %struct.cseq*, %struct.cseq** %2, align 8
  %16 = getelementptr inbounds %struct.cseq, %struct.cseq* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call noalias i8* @strdup(i8* %17) #4
  %19 = load %struct.seq*, %struct.seq** %3, align 8
  %20 = getelementptr inbounds %struct.seq, %struct.seq* %19, i32 0, i32 2
  store i8* %18, i8** %20, align 8
  %21 = load %struct.cseq*, %struct.cseq** %2, align 8
  %22 = getelementptr inbounds %struct.cseq, %struct.cseq* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = add nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @malloc(i64 %25) #4
  %27 = load %struct.seq*, %struct.seq** %3, align 8
  %28 = getelementptr inbounds %struct.seq, %struct.seq* %27, i32 0, i32 1
  store i8* %26, i8** %28, align 8
  %29 = load %struct.cseq*, %struct.cseq** %2, align 8
  %30 = getelementptr inbounds %struct.cseq, %struct.cseq* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.seq*, %struct.seq** %3, align 8
  %33 = getelementptr inbounds %struct.seq, %struct.seq* %32, i32 0, i32 3
  store i32 %31, i32* %33, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 14, i32* %6, align 4
  br label %34

34:                                               ; preds = %68, %1
  %35 = load i32, i32* %4, align 4
  %36 = load %struct.seq*, %struct.seq** %3, align 8
  %37 = getelementptr inbounds %struct.seq, %struct.seq* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %69

40:                                               ; preds = %34
  %41 = load %struct.cseq*, %struct.cseq** %2, align 8
  %42 = getelementptr inbounds %struct.cseq, %struct.cseq* %41, i32 0, i32 2
  %43 = load i16*, i16** %42, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %43, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = sext i16 %47 to i32
  %49 = load i32, i32* %6, align 4
  %50 = ashr i32 %48, %49
  %51 = and i32 %50, 3
  %52 = call signext i8 @num_to_base(i32 %51)
  %53 = load %struct.seq*, %struct.seq** %3, align 8
  %54 = getelementptr inbounds %struct.seq, %struct.seq* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  store i8 %52, i8* %58, align 1
  %59 = load i32, i32* %4, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %4, align 4
  %61 = load i32, i32* %6, align 4
  %62 = sub nsw i32 %61, 2
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %40
  store i32 14, i32* %6, align 4
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %68

68:                                               ; preds = %65, %40
  br label %34

69:                                               ; preds = %34
  %70 = load %struct.seq*, %struct.seq** %3, align 8
  %71 = getelementptr inbounds %struct.seq, %struct.seq* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = load %struct.seq*, %struct.seq** %3, align 8
  %74 = getelementptr inbounds %struct.seq, %struct.seq* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 8
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %72, i64 %76
  store i8 0, i8* %77, align 1
  %78 = load %struct.seq*, %struct.seq** %3, align 8
  ret %struct.seq* %78
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cseq_free(%struct.cseq* %0) #0 {
  %2 = alloca %struct.cseq*, align 8
  store %struct.cseq* %0, %struct.cseq** %2, align 8
  %3 = load %struct.cseq*, %struct.cseq** %2, align 8
  %4 = icmp ne %struct.cseq* %3, null
  br i1 %4, label %5, label %36

5:                                                ; preds = %1
  %6 = load %struct.cseq*, %struct.cseq** %2, align 8
  %7 = getelementptr inbounds %struct.cseq, %struct.cseq* %6, i32 0, i32 2
  %8 = load i16*, i16** %7, align 8
  %9 = icmp ne i16* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %5
  %11 = load %struct.cseq*, %struct.cseq** %2, align 8
  %12 = getelementptr inbounds %struct.cseq, %struct.cseq* %11, i32 0, i32 2
  %13 = load i16*, i16** %12, align 8
  %14 = bitcast i16* %13 to i8*
  call void @free(i8* %14) #4
  br label %15

15:                                               ; preds = %10, %5
  %16 = load %struct.cseq*, %struct.cseq** %2, align 8
  %17 = getelementptr inbounds %struct.cseq, %struct.cseq* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.cseq*, %struct.cseq** %2, align 8
  %22 = getelementptr inbounds %struct.cseq, %struct.cseq* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  call void @free(i8* %23) #4
  br label %24

24:                                               ; preds = %20, %15
  %25 = load %struct.cseq*, %struct.cseq** %2, align 8
  %26 = getelementptr inbounds %struct.cseq, %struct.cseq* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %33

29:                                               ; preds = %24
  %30 = load %struct.cseq*, %struct.cseq** %2, align 8
  %31 = getelementptr inbounds %struct.cseq, %struct.cseq* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  call void @free(i8* %32) #4
  br label %33

33:                                               ; preds = %29, %24
  %34 = load %struct.cseq*, %struct.cseq** %2, align 8
  %35 = bitcast %struct.cseq* %34 to i8*
  call void @free(i8* %35) #4
  br label %36

36:                                               ; preds = %33, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cseq_size(%struct.cseq* %0) #0 {
  %2 = alloca %struct.cseq*, align 8
  store %struct.cseq* %0, %struct.cseq** %2, align 8
  %3 = load %struct.cseq*, %struct.cseq** %2, align 8
  %4 = getelementptr inbounds %struct.cseq, %struct.cseq* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = call i32 @get_num_bytes(i32 %5)
  %7 = add nsw i32 %6, 100
  %8 = sext i32 %7 to i64
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_num_bytes(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sdiv i32 %4, 4
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = srem i32 %6, 4
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %9, %1
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cseq_write(%struct._IO_FILE* %0, %struct.cseq* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.cseq*, align 8
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.cseq* %1, %struct.cseq** %4, align 8
  %6 = load %struct.cseq*, %struct.cseq** %4, align 8
  %7 = icmp ne %struct.cseq* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  br label %38

11:                                               ; preds = %2
  %12 = load %struct.cseq*, %struct.cseq** %4, align 8
  %13 = getelementptr inbounds %struct.cseq, %struct.cseq* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = call i32 @get_num_bytes(i32 %14)
  store i32 %15, i32* %5, align 4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %17 = load %struct.cseq*, %struct.cseq** %4, align 8
  %18 = getelementptr inbounds %struct.cseq, %struct.cseq* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.cseq*, %struct.cseq** %4, align 8
  %21 = getelementptr inbounds %struct.cseq, %struct.cseq* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load %struct.cseq*, %struct.cseq** %4, align 8
  %25 = getelementptr inbounds %struct.cseq, %struct.cseq* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* %19, i32 %22, i32 %23, i8* %26)
  %28 = load %struct.cseq*, %struct.cseq** %4, align 8
  %29 = getelementptr inbounds %struct.cseq, %struct.cseq* %28, i32 0, i32 2
  %30 = load i16*, i16** %29, align 8
  %31 = bitcast i16* %30 to i8*
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %35 = call i64 @fwrite(i8* %31, i64 1, i64 %33, %struct._IO_FILE* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %37 = call i32 @fputc(i32 10, %struct._IO_FILE* %36)
  br label %38

38:                                               ; preds = %11, %8
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fputc(i32, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cseq_sprint(i8* %0, %struct.cseq* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cseq*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.cseq* %1, %struct.cseq** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %9 = load %struct.cseq*, %struct.cseq** %5, align 8
  %10 = icmp ne %struct.cseq* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %3
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #4
  %14 = load i32, i32* %7, align 4
  %15 = add nsw i32 %14, %13
  store i32 %15, i32* %7, align 4
  br label %60

16:                                               ; preds = %3
  %17 = load %struct.cseq*, %struct.cseq** %5, align 8
  %18 = getelementptr inbounds %struct.cseq, %struct.cseq* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = call i32 @get_num_bytes(i32 %19)
  store i32 %20, i32* %8, align 4
  %21 = load i8*, i8** %4, align 8
  %22 = load %struct.cseq*, %struct.cseq** %5, align 8
  %23 = getelementptr inbounds %struct.cseq, %struct.cseq* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.cseq*, %struct.cseq** %5, align 8
  %26 = getelementptr inbounds %struct.cseq, %struct.cseq* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = load i32, i32* %8, align 4
  %29 = load %struct.cseq*, %struct.cseq** %5, align 8
  %30 = getelementptr inbounds %struct.cseq, %struct.cseq* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 (i8*, i8*, ...) @sprintf(i8* %21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* %24, i32 %27, i32 %28, i8* %31, i8* %32) #4
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, %33
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = load i8*, i8** %4, align 8
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8* %39, i8** %4, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = load %struct.cseq*, %struct.cseq** %5, align 8
  %42 = getelementptr inbounds %struct.cseq, %struct.cseq* %41, i32 0, i32 2
  %43 = load i16*, i16** %42, align 8
  %44 = bitcast i16* %43 to i8*
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %44, i64 %46, i1 false)
  %47 = load i32, i32* %8, align 4
  %48 = load i8*, i8** %4, align 8
  %49 = sext i32 %47 to i64
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  store i8* %50, i8** %4, align 8
  %51 = load i32, i32* %8, align 4
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, %51
  store i32 %53, i32* %7, align 4
  %54 = load i8*, i8** %4, align 8
  %55 = call i8* @strcpy(i8* %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #4
  %56 = load i8*, i8** %4, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8* %57, i8** %4, align 8
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %60

60:                                               ; preds = %16, %11
  %61 = load i32, i32* %7, align 4
  ret i32 %61
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cseq* @cseq_read(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct.cseq*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [1024 x i8], align 16
  %5 = alloca [1024 x i8], align 16
  %6 = alloca [1024 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i16*, align 8
  %12 = alloca %struct.cseq*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = call i8* @fgets(i8* %13, i32 1024, %struct._IO_FILE* %14)
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store %struct.cseq* null, %struct.cseq** %2, align 8
  br label %74

18:                                               ; preds = %1
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 0
  %20 = load i8, i8* %19, align 16
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 62
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 1
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 62
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store %struct.cseq* null, %struct.cseq** %2, align 8
  br label %74

29:                                               ; preds = %23, %18
  %30 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 0
  store i8 0, i8* %30, align 16
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %32 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %34 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %31, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* %32, i32* %7, i32* %8, i8* %33) #4
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp slt i32 %35, 3
  br i1 %36, label %37, label %39

37:                                               ; preds = %29
  %38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  call void (i8*, ...) @cctools_fatal(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* %38)
  br label %39

39:                                               ; preds = %37, %29
  %40 = load i32, i32* %7, align 4
  %41 = call i32 @get_malloc_bytes(i32 %40)
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = sext i32 %42 to i64
  %44 = call noalias i8* @malloc(i64 %43) #4
  %45 = bitcast i8* %44 to i16*
  store i16* %45, i16** %11, align 8
  %46 = load i16*, i16** %11, align 8
  %47 = load i32, i32* %10, align 4
  %48 = sext i32 %47 to i64
  %49 = udiv i64 %48, 2
  %50 = sub i64 %49, 1
  %51 = getelementptr inbounds i16, i16* %46, i64 %50
  store i16 0, i16* %51, align 2
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %53 = load i16*, i16** %11, align 8
  %54 = bitcast i16* %53 to i8*
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = call i64 @full_fread(%struct._IO_FILE* %52, i8* %54, i64 %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %8, align 4
  %61 = icmp ne i32 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %39
  call void (i8*, ...) @cctools_fatal(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  br label %63

63:                                               ; preds = %62, %39
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %65 = call i32 @fgetc(%struct._IO_FILE* %64)
  %66 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %67 = load i32, i32* %7, align 4
  %68 = load i16*, i16** %11, align 8
  %69 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %70 = call %struct.cseq* @cseq_create(i8* %66, i32 %67, i16* %68, i8* %69)
  store %struct.cseq* %70, %struct.cseq** %12, align 8
  %71 = load i16*, i16** %11, align 8
  %72 = bitcast i16* %71 to i8*
  call void @free(i8* %72) #4
  %73 = load %struct.cseq*, %struct.cseq** %12, align 8
  store %struct.cseq* %73, %struct.cseq** %2, align 8
  br label %74

74:                                               ; preds = %63, %28, %17
  %75 = load %struct.cseq*, %struct.cseq** %2, align 8
  ret %struct.cseq* %75
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

declare void @cctools_fatal(i8*, ...) #2

declare i64 @full_fread(%struct._IO_FILE*, i8*, i64) #2

declare i32 @fgetc(%struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
