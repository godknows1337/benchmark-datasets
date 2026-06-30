; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29327.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.WAV_Writer_s = type { %struct._IO_FILE*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Audio_WAV_OpenWriter(%struct.WAV_Writer_s* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.WAV_Writer_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [44 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store %struct.WAV_Writer_s* %0, %struct.WAV_Writer_s** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = getelementptr inbounds [44 x i8], [44 x i8]* %11, i32 0, i32 0
  store i8* %14, i8** %12, align 8
  %15 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %6, align 8
  %16 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %15, i32 0, i32 2
  store i32 0, i32* %16, align 4
  %17 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %6, align 8
  %18 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %17, i32 0, i32 1
  store i32 0, i32* %18, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %21 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %6, align 8
  %22 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %21, i32 0, i32 0
  store %struct._IO_FILE* %20, %struct._IO_FILE** %22, align 8
  %23 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %6, align 8
  %24 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %23, i32 0, i32 0
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %26 = icmp eq %struct._IO_FILE* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %4
  store i64 -1, i64* %5, align 8
  br label %66

28:                                               ; preds = %4
  call void @WriteChunkType(i8** %12, i64 1380533830)
  call void @WriteLongLE(i8** %12, i64 0)
  call void @WriteChunkType(i8** %12, i64 1463899717)
  call void @WriteChunkType(i8** %12, i64 1718449184)
  call void @WriteLongLE(i8** %12, i64 16)
  call void @WriteShortLE(i8** %12, i16 zeroext 1)
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %9, align 4
  %31 = mul nsw i32 %29, %30
  %32 = sext i32 %31 to i64
  %33 = mul i64 %32, 2
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %9, align 4
  %36 = trunc i32 %35 to i16
  call void @WriteShortLE(i8** %12, i16 zeroext %36)
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  call void @WriteLongLE(i8** %12, i64 %38)
  %39 = load i32, i32* %10, align 4
  %40 = zext i32 %39 to i64
  call void @WriteLongLE(i8** %12, i64 %40)
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = mul i64 %42, 2
  %44 = trunc i64 %43 to i16
  call void @WriteShortLE(i8** %12, i16 zeroext %44)
  call void @WriteShortLE(i8** %12, i16 zeroext 16)
  call void @WriteChunkType(i8** %12, i64 1684108385)
  %45 = load i8*, i8** %12, align 8
  %46 = getelementptr inbounds [44 x i8], [44 x i8]* %11, i32 0, i32 0
  %47 = ptrtoint i8* %45 to i64
  %48 = ptrtoint i8* %46 to i64
  %49 = sub i64 %47, %48
  %50 = trunc i64 %49 to i32
  %51 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %6, align 8
  %52 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 8
  call void @WriteLongLE(i8** %12, i64 0)
  %53 = getelementptr inbounds [44 x i8], [44 x i8]* %11, i32 0, i32 0
  %54 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %6, align 8
  %55 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %54, i32 0, i32 0
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %55, align 8
  %57 = call i64 @fwrite(i8* %53, i64 1, i64 44, %struct._IO_FILE* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %13, align 4
  %60 = sext i32 %59 to i64
  %61 = icmp ne i64 %60, 44
  br i1 %61, label %62, label %63

62:                                               ; preds = %28
  store i64 -1, i64* %5, align 8
  br label %66

63:                                               ; preds = %28
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %5, align 8
  br label %66

66:                                               ; preds = %63, %62, %27
  %67 = load i64, i64* %5, align 8
  ret i64 %67
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WriteChunkType(i8** %0, i64 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 24
  %10 = trunc i64 %9 to i8
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %5, align 8
  store i8 %10, i8* %11, align 1
  %13 = load i64, i64* %4, align 8
  %14 = lshr i64 %13, 16
  %15 = trunc i64 %14 to i8
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %5, align 8
  store i8 %15, i8* %16, align 1
  %18 = load i64, i64* %4, align 8
  %19 = lshr i64 %18, 8
  %20 = trunc i64 %19 to i8
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %5, align 8
  store i8 %20, i8* %21, align 1
  %23 = load i64, i64* %4, align 8
  %24 = trunc i64 %23 to i8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %5, align 8
  store i8 %24, i8* %25, align 1
  %27 = load i8*, i8** %5, align 8
  %28 = load i8**, i8*** %3, align 8
  store i8* %27, i8** %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WriteLongLE(i8** %0, i64 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = trunc i64 %8 to i8
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %5, align 8
  store i8 %9, i8* %10, align 1
  %12 = load i64, i64* %4, align 8
  %13 = lshr i64 %12, 8
  %14 = trunc i64 %13 to i8
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %5, align 8
  store i8 %14, i8* %15, align 1
  %17 = load i64, i64* %4, align 8
  %18 = lshr i64 %17, 16
  %19 = trunc i64 %18 to i8
  %20 = load i8*, i8** %5, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %5, align 8
  store i8 %19, i8* %20, align 1
  %22 = load i64, i64* %4, align 8
  %23 = lshr i64 %22, 24
  %24 = trunc i64 %23 to i8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %5, align 8
  store i8 %24, i8* %25, align 1
  %27 = load i8*, i8** %5, align 8
  %28 = load i8**, i8*** %3, align 8
  store i8* %27, i8** %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WriteShortLE(i8** %0, i16 zeroext %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i16, i16* %4, align 2
  %9 = trunc i16 %8 to i8
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %5, align 8
  store i8 %9, i8* %10, align 1
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = ashr i32 %13, 8
  %15 = trunc i32 %14 to i8
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %5, align 8
  store i8 %15, i8* %16, align 1
  %18 = load i8*, i8** %5, align 8
  %19 = load i8**, i8*** %3, align 8
  store i8* %18, i8** %19, align 8
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Audio_WAV_WriteShorts(%struct.WAV_Writer_s* %0, i16* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.WAV_Writer_s*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [2 x i8], align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i16*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.WAV_Writer_s* %0, %struct.WAV_Writer_s** %5, align 8
  store i16* %1, i16** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load i16*, i16** %6, align 8
  store i16* %14, i16** %11, align 8
  %15 = load i32, i32* %7, align 4
  %16 = icmp sle i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

18:                                               ; preds = %3
  store i32 0, i32* %10, align 4
  br label %19

19:                                               ; preds = %39, %18
  %20 = load i32, i32* %10, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %42

23:                                               ; preds = %19
  %24 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  store i8* %24, i8** %9, align 8
  %25 = load i16*, i16** %11, align 8
  %26 = getelementptr inbounds i16, i16* %25, i32 1
  store i16* %26, i16** %11, align 8
  %27 = load i16, i16* %25, align 2
  call void @WriteShortLE(i8** %9, i16 zeroext %27)
  %28 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %29 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %5, align 8
  %30 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %29, i32 0, i32 0
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %30, align 8
  %32 = call i64 @fwrite(i8* %28, i64 1, i64 2, %struct._IO_FILE* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %12, align 4
  %34 = load i32, i32* %12, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 2
  br i1 %36, label %37, label %38

37:                                               ; preds = %23
  store i64 -1, i64* %4, align 8
  br label %54

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %10, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %10, align 4
  br label %19

42:                                               ; preds = %19
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = mul i64 %44, 2
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %13, align 4
  %48 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %5, align 8
  %49 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = add nsw i32 %50, %47
  store i32 %51, i32* %49, align 4
  %52 = load i32, i32* %13, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %42, %37, %17
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Audio_WAV_CloseWriter(%struct.WAV_Writer_s* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.WAV_Writer_s*, align 8
  %4 = alloca [4 x i8], align 1
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.WAV_Writer_s* %0, %struct.WAV_Writer_s** %3, align 8
  %9 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %10 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %9, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %12 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %13 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = sext i32 %14 to i64
  %16 = call i32 @fseek(%struct._IO_FILE* %11, i64 %15, i32 0)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %2, align 8
  br label %77

22:                                               ; preds = %1
  %23 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  store i8* %23, i8** %5, align 8
  %24 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %25 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  call void @WriteLongLE(i8** %5, i64 %27)
  %28 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  %29 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %30 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %29, i32 0, i32 0
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %30, align 8
  %32 = call i64 @fwrite(i8* %28, i64 1, i64 4, %struct._IO_FILE* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 4
  br i1 %36, label %37, label %38

37:                                               ; preds = %22
  store i64 -1, i64* %2, align 8
  br label %77

38:                                               ; preds = %22
  %39 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %40 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %39, i32 0, i32 0
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %42 = call i32 @fseek(%struct._IO_FILE* %41, i64 4, i32 0)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %38
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %2, align 8
  br label %77

48:                                               ; preds = %38
  %49 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %50 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = add nsw i32 %51, 36
  store i32 %52, i32* %7, align 4
  %53 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  store i8* %53, i8** %5, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  call void @WriteLongLE(i8** %5, i64 %55)
  %56 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  %57 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %58 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %57, i32 0, i32 0
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %58, align 8
  %60 = call i64 @fwrite(i8* %56, i64 1, i64 4, %struct._IO_FILE* %59)
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 4
  br i1 %64, label %65, label %66

65:                                               ; preds = %48
  store i64 -1, i64* %2, align 8
  br label %77

66:                                               ; preds = %48
  %67 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %68 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %67, i32 0, i32 0
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %68, align 8
  %70 = call i32 @fclose(%struct._IO_FILE* %69)
  %71 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %72 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %71, i32 0, i32 0
  store %struct._IO_FILE* null, %struct._IO_FILE** %72, align 8
  %73 = load %struct.WAV_Writer_s*, %struct.WAV_Writer_s** %3, align 8
  %74 = getelementptr inbounds %struct.WAV_Writer_s, %struct.WAV_Writer_s* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 4
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %2, align 8
  br label %77

77:                                               ; preds = %66, %65, %45, %37, %19
  %78 = load i64, i64* %2, align 8
  ret i64 %78
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
