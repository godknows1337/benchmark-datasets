; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.gimage = type { i16, %union.anon, i8* }
%union.anon = type { %struct._GImage* }
%struct._GImage = type { i8, i16, i32, i32, i32, i8*, %struct.clut*, i32 }
%struct.clut = type { i16, i8, i32, [256 x i32] }

@.str = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"Can't open \22%s\22\0A\00", align 1
@.str.2 = private unnamed_addr constant [64 x i8] c"/* This file was generated using GImageWriteGImage(gi,\22%s\22) */\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"#include \22gimage.h\22\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"GImage %s = { 0, &%s0_base };\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"static struct _GImage *%s_bases = {\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"    &%s%d_base%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"};\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [50 x i8] c"GImage %s = { %d, (struct _GImage *) %s_bases };\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"static uint32 %s%d_data[] = {\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"0x%.8x%s\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"static uint8 %s%d_data[] = {\0A\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"0x%.2x%s\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"\0Astatic GClut %s%d_clut = { %d, %d, %ld,\0A\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c" };\00", align 1
@.str.22 = private unnamed_addr constant [38 x i8] c"\0Astatic struct _GImage %s%d_base = {\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"    it_true,\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"    it_index,\0A\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"    it_mono,\0A\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"    %d,%ld,%ld,%ld,\0A\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"    (uint8 *) %s%d_data,\0A\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"    NULL,\0A\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"    &%s%d_clut,\0A\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"    0x%.8x\0A};\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GImageWriteGImage(%struct.gimage* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gimage*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [256 x i8], align 16
  %9 = alloca i8*, align 8
  store %struct.gimage* %0, %struct.gimage** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.gimage*, %struct.gimage** %4, align 8
  %11 = icmp eq %struct.gimage* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %136

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = call i8* @strrchr(i8* %14, i32 47) #4
  store i8* %15, i8** %9, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %9, align 8
  br label %22

20:                                               ; preds = %13
  %21 = load i8*, i8** %5, align 8
  store i8* %21, i8** %9, align 8
  br label %22

22:                                               ; preds = %20, %17
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %24 = load i8*, i8** %9, align 8
  %25 = call i8* @strncpy(i8* %23, i8* %24, i64 256) #5
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 255
  store i8 0, i8* %26, align 1
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %28 = call i8* @strrchr(i8* %27, i32 46) #4
  store i8* %28, i8** %9, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %36

30:                                               ; preds = %22
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %33 = icmp ne i8* %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load i8*, i8** %9, align 8
  store i8 0, i8* %35, align 1
  br label %36

36:                                               ; preds = %34, %30, %22
  %37 = load i8*, i8** %5, align 8
  %38 = call %struct._IO_FILE* @fopen(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %38, %struct._IO_FILE** %6, align 8
  %39 = icmp eq %struct._IO_FILE* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %36
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8* %42)
  store i32 -1, i32* %3, align 4
  br label %136

44:                                               ; preds = %36
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.2, i32 0, i32 0), i8* %46)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  %50 = load %struct.gimage*, %struct.gimage** %4, align 8
  %51 = getelementptr inbounds %struct.gimage, %struct.gimage* %50, i32 0, i32 0
  %52 = load i16, i16* %51, align 8
  %53 = sext i16 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %66

55:                                               ; preds = %44
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %57 = load %struct.gimage*, %struct.gimage** %4, align 8
  %58 = getelementptr inbounds %struct.gimage, %struct.gimage* %57, i32 0, i32 1
  %59 = bitcast %union.anon* %58 to %struct._GImage**
  %60 = load %struct._GImage*, %struct._GImage** %59, align 8
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @WriteBase(%struct._IO_FILE* %56, %struct._GImage* %60, i8* %61, i32 0)
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* %63, i8* %64)
  br label %128

66:                                               ; preds = %44
  store i32 0, i32* %7, align 4
  br label %67

67:                                               ; preds = %86, %66
  %68 = load i32, i32* %7, align 4
  %69 = load %struct.gimage*, %struct.gimage** %4, align 8
  %70 = getelementptr inbounds %struct.gimage, %struct.gimage* %69, i32 0, i32 0
  %71 = load i16, i16* %70, align 8
  %72 = sext i16 %71 to i32
  %73 = icmp slt i32 %68, %72
  br i1 %73, label %74, label %89

74:                                               ; preds = %67
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %76 = load %struct.gimage*, %struct.gimage** %4, align 8
  %77 = getelementptr inbounds %struct.gimage, %struct.gimage* %76, i32 0, i32 1
  %78 = bitcast %union.anon* %77 to %struct._GImage***
  %79 = load %struct._GImage**, %struct._GImage*** %78, align 8
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct._GImage*, %struct._GImage** %79, i64 %81
  %83 = load %struct._GImage*, %struct._GImage** %82, align 8
  %84 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %85 = load i32, i32* %7, align 4
  call void @WriteBase(%struct._IO_FILE* %75, %struct._GImage* %83, i8* %84, i32 %85)
  br label %86

86:                                               ; preds = %74
  %87 = load i32, i32* %7, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %7, align 4
  br label %67

89:                                               ; preds = %67
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %91 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8* %91)
  store i32 0, i32* %7, align 4
  br label %93

93:                                               ; preds = %114, %89
  %94 = load i32, i32* %7, align 4
  %95 = load %struct.gimage*, %struct.gimage** %4, align 8
  %96 = getelementptr inbounds %struct.gimage, %struct.gimage* %95, i32 0, i32 0
  %97 = load i16, i16* %96, align 8
  %98 = sext i16 %97 to i32
  %99 = icmp slt i32 %94, %98
  br i1 %99, label %100, label %117

100:                                              ; preds = %93
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %102 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %103 = load i32, i32* %7, align 4
  %104 = load i32, i32* %7, align 4
  %105 = load %struct.gimage*, %struct.gimage** %4, align 8
  %106 = getelementptr inbounds %struct.gimage, %struct.gimage* %105, i32 0, i32 0
  %107 = load i16, i16* %106, align 8
  %108 = sext i16 %107 to i32
  %109 = sub nsw i32 %108, 1
  %110 = icmp eq i32 %104, %109
  %111 = zext i1 %110 to i64
  %112 = select i1 %110, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0)
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* %102, i32 %103, i8* %112)
  br label %114

114:                                              ; preds = %100
  %115 = load i32, i32* %7, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %7, align 4
  br label %93

117:                                              ; preds = %93
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %121 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %122 = load %struct.gimage*, %struct.gimage** %4, align 8
  %123 = getelementptr inbounds %struct.gimage, %struct.gimage* %122, i32 0, i32 0
  %124 = load i16, i16* %123, align 8
  %125 = sext i16 %124 to i32
  %126 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.10, i32 0, i32 0), i8* %121, i32 %125, i8* %126)
  br label %128

128:                                              ; preds = %117, %55
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %130 = call i32 @fflush(%struct._IO_FILE* %129)
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %132 = call i32 @ferror(%struct._IO_FILE* %131) #5
  store i32 %132, i32* %7, align 4
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %134 = call i32 @fclose(%struct._IO_FILE* %133)
  %135 = load i32, i32* %7, align 4
  store i32 %135, i32* %3, align 4
  br label %136

136:                                              ; preds = %128, %40, %12
  %137 = load i32, i32* %3, align 4
  ret i32 %137
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WriteBase(%struct._IO_FILE* %0, %struct._GImage* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._GImage*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct._GImage* %1, %struct._GImage** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load %struct._GImage*, %struct._GImage** %6, align 8
  %16 = bitcast %struct._GImage* %15 to i8*
  %17 = load i8, i8* %16, align 8
  %18 = and i8 %17, 3
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 2
  br i1 %20, label %21, label %108

21:                                               ; preds = %4
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %8, align 4
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i8* %23, i32 %24)
  store i32 0, i32* %9, align 4
  br label %26

26:                                               ; preds = %104, %21
  %27 = load i32, i32* %9, align 4
  %28 = load %struct._GImage*, %struct._GImage** %6, align 8
  %29 = getelementptr inbounds %struct._GImage, %struct._GImage* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %107

32:                                               ; preds = %26
  %33 = load %struct._GImage*, %struct._GImage** %6, align 8
  %34 = getelementptr inbounds %struct._GImage, %struct._GImage* %33, i32 0, i32 5
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %9, align 4
  %37 = load %struct._GImage*, %struct._GImage** %6, align 8
  %38 = getelementptr inbounds %struct._GImage, %struct._GImage* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = mul nsw i32 %36, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %35, i64 %41
  %43 = bitcast i8* %42 to i32*
  store i32* %43, i32** %12, align 8
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %100, %32
  %45 = load i32, i32* %10, align 4
  %46 = load %struct._GImage*, %struct._GImage** %6, align 8
  %47 = getelementptr inbounds %struct._GImage, %struct._GImage* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = icmp slt i32 %45, %48
  br i1 %49, label %50, label %103

50:                                               ; preds = %44
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %52 = load i32, i32* %10, align 4
  %53 = icmp eq i32 %52, 0
  %54 = zext i1 %53 to i64
  %55 = select i1 %53, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0)
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* %55)
  store i32 0, i32* %11, align 4
  br label %57

57:                                               ; preds = %93, %50
  %58 = load i32, i32* %11, align 4
  %59 = icmp slt i32 %58, 8
  br i1 %59, label %60, label %66

60:                                               ; preds = %57
  %61 = load i32, i32* %10, align 4
  %62 = load %struct._GImage*, %struct._GImage** %6, align 8
  %63 = getelementptr inbounds %struct._GImage, %struct._GImage* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = icmp slt i32 %61, %64
  br label %66

66:                                               ; preds = %60, %57
  %67 = phi i1 [ false, %57 ], [ %65, %60 ]
  br i1 %67, label %68, label %100

68:                                               ; preds = %66
  %69 = load i32*, i32** %12, align 8
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  store i64 %71, i64* %14, align 8
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %73 = load i64, i64* %14, align 8
  %74 = trunc i64 %73 to i32
  %75 = load i32, i32* %10, align 4
  %76 = load %struct._GImage*, %struct._GImage** %6, align 8
  %77 = getelementptr inbounds %struct._GImage, %struct._GImage* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 4
  %79 = sub nsw i32 %78, 1
  %80 = icmp eq i32 %75, %79
  br i1 %80, label %81, label %88

81:                                               ; preds = %68
  %82 = load i32, i32* %9, align 4
  %83 = load %struct._GImage*, %struct._GImage** %6, align 8
  %84 = getelementptr inbounds %struct._GImage, %struct._GImage* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 8
  %86 = sub nsw i32 %85, 1
  %87 = icmp eq i32 %82, %86
  br label %88

88:                                               ; preds = %81, %68
  %89 = phi i1 [ false, %68 ], [ %87, %81 ]
  %90 = zext i1 %89 to i64
  %91 = select i1 %89, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i32 %74, i8* %91)
  br label %93

93:                                               ; preds = %88
  %94 = load i32, i32* %11, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %11, align 4
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %10, align 4
  %98 = load i32*, i32** %12, align 8
  %99 = getelementptr inbounds i32, i32* %98, i32 1
  store i32* %99, i32** %12, align 8
  br label %57

100:                                              ; preds = %66
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  br label %44

103:                                              ; preds = %44
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %9, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %9, align 4
  br label %26

107:                                              ; preds = %26
  br label %192

108:                                              ; preds = %4
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %110 = load i8*, i8** %7, align 8
  %111 = load i32, i32* %8, align 4
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %109, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0), i8* %110, i32 %111)
  store i32 0, i32* %9, align 4
  br label %113

113:                                              ; preds = %188, %108
  %114 = load i32, i32* %9, align 4
  %115 = load %struct._GImage*, %struct._GImage** %6, align 8
  %116 = getelementptr inbounds %struct._GImage, %struct._GImage* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 8
  %118 = icmp slt i32 %114, %117
  br i1 %118, label %119, label %191

119:                                              ; preds = %113
  %120 = load %struct._GImage*, %struct._GImage** %6, align 8
  %121 = getelementptr inbounds %struct._GImage, %struct._GImage* %120, i32 0, i32 5
  %122 = load i8*, i8** %121, align 8
  %123 = load i32, i32* %9, align 4
  %124 = load %struct._GImage*, %struct._GImage** %6, align 8
  %125 = getelementptr inbounds %struct._GImage, %struct._GImage* %124, i32 0, i32 4
  %126 = load i32, i32* %125, align 4
  %127 = mul nsw i32 %123, %126
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8* %122, i64 %128
  store i8* %129, i8** %13, align 8
  store i32 0, i32* %10, align 4
  br label %130

130:                                              ; preds = %184, %119
  %131 = load i32, i32* %10, align 4
  %132 = load %struct._GImage*, %struct._GImage** %6, align 8
  %133 = getelementptr inbounds %struct._GImage, %struct._GImage* %132, i32 0, i32 4
  %134 = load i32, i32* %133, align 4
  %135 = icmp slt i32 %131, %134
  br i1 %135, label %136, label %187

136:                                              ; preds = %130
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %138 = load i32, i32* %10, align 4
  %139 = icmp eq i32 %138, 0
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0)
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* %141)
  store i32 0, i32* %11, align 4
  br label %143

143:                                              ; preds = %177, %136
  %144 = load i32, i32* %11, align 4
  %145 = icmp slt i32 %144, 8
  br i1 %145, label %146, label %152

146:                                              ; preds = %143
  %147 = load i32, i32* %10, align 4
  %148 = load %struct._GImage*, %struct._GImage** %6, align 8
  %149 = getelementptr inbounds %struct._GImage, %struct._GImage* %148, i32 0, i32 4
  %150 = load i32, i32* %149, align 4
  %151 = icmp slt i32 %147, %150
  br label %152

152:                                              ; preds = %146, %143
  %153 = phi i1 [ false, %143 ], [ %151, %146 ]
  br i1 %153, label %154, label %184

154:                                              ; preds = %152
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %156 = load i8*, i8** %13, align 8
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i32
  %159 = load i32, i32* %10, align 4
  %160 = load %struct._GImage*, %struct._GImage** %6, align 8
  %161 = getelementptr inbounds %struct._GImage, %struct._GImage* %160, i32 0, i32 2
  %162 = load i32, i32* %161, align 4
  %163 = sub nsw i32 %162, 1
  %164 = icmp eq i32 %159, %163
  br i1 %164, label %165, label %172

165:                                              ; preds = %154
  %166 = load i32, i32* %9, align 4
  %167 = load %struct._GImage*, %struct._GImage** %6, align 8
  %168 = getelementptr inbounds %struct._GImage, %struct._GImage* %167, i32 0, i32 3
  %169 = load i32, i32* %168, align 8
  %170 = sub nsw i32 %169, 1
  %171 = icmp eq i32 %166, %170
  br label %172

172:                                              ; preds = %165, %154
  %173 = phi i1 [ false, %154 ], [ %171, %165 ]
  %174 = zext i1 %173 to i64
  %175 = select i1 %173, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)
  %176 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i32 %158, i8* %175)
  br label %177

177:                                              ; preds = %172
  %178 = load i32, i32* %11, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %11, align 4
  %180 = load i32, i32* %10, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %10, align 4
  %182 = load i8*, i8** %13, align 8
  %183 = getelementptr inbounds i8, i8* %182, i32 1
  store i8* %183, i8** %13, align 8
  br label %143

184:                                              ; preds = %152
  %185 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %186 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %185, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  br label %130

187:                                              ; preds = %130
  br label %188

188:                                              ; preds = %187
  %189 = load i32, i32* %9, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %9, align 4
  br label %113

191:                                              ; preds = %113
  br label %192

192:                                              ; preds = %191, %107
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %194 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %193, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0))
  %195 = load %struct._GImage*, %struct._GImage** %6, align 8
  %196 = getelementptr inbounds %struct._GImage, %struct._GImage* %195, i32 0, i32 6
  %197 = load %struct.clut*, %struct.clut** %196, align 8
  %198 = icmp ne %struct.clut* %197, null
  br i1 %198, label %199, label %284

199:                                              ; preds = %192
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %201 = load i8*, i8** %7, align 8
  %202 = load i32, i32* %8, align 4
  %203 = load %struct._GImage*, %struct._GImage** %6, align 8
  %204 = getelementptr inbounds %struct._GImage, %struct._GImage* %203, i32 0, i32 6
  %205 = load %struct.clut*, %struct.clut** %204, align 8
  %206 = getelementptr inbounds %struct.clut, %struct.clut* %205, i32 0, i32 0
  %207 = load i16, i16* %206, align 4
  %208 = sext i16 %207 to i32
  %209 = load %struct._GImage*, %struct._GImage** %6, align 8
  %210 = getelementptr inbounds %struct._GImage, %struct._GImage* %209, i32 0, i32 6
  %211 = load %struct.clut*, %struct.clut** %210, align 8
  %212 = getelementptr inbounds %struct.clut, %struct.clut* %211, i32 0, i32 1
  %213 = load i8, i8* %212, align 2
  %214 = and i8 %213, 1
  %215 = zext i8 %214 to i32
  %216 = load %struct._GImage*, %struct._GImage** %6, align 8
  %217 = getelementptr inbounds %struct._GImage, %struct._GImage* %216, i32 0, i32 6
  %218 = load %struct.clut*, %struct.clut** %217, align 8
  %219 = getelementptr inbounds %struct.clut, %struct.clut* %218, i32 0, i32 2
  %220 = load i32, i32* %219, align 4
  %221 = zext i32 %220 to i64
  %222 = and i64 %221, 268435455
  %223 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %200, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0), i8* %201, i32 %202, i32 %208, i32 %215, i64 %222)
  store i32 0, i32* %9, align 4
  br label %224

224:                                              ; preds = %280, %199
  %225 = load i32, i32* %9, align 4
  %226 = load %struct._GImage*, %struct._GImage** %6, align 8
  %227 = getelementptr inbounds %struct._GImage, %struct._GImage* %226, i32 0, i32 6
  %228 = load %struct.clut*, %struct.clut** %227, align 8
  %229 = getelementptr inbounds %struct.clut, %struct.clut* %228, i32 0, i32 0
  %230 = load i16, i16* %229, align 4
  %231 = sext i16 %230 to i32
  %232 = icmp slt i32 %225, %231
  br i1 %232, label %233, label %283

233:                                              ; preds = %224
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %235 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %234, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %11, align 4
  br label %236

236:                                              ; preds = %275, %233
  %237 = load i32, i32* %11, align 4
  %238 = icmp slt i32 %237, 8
  br i1 %238, label %239, label %248

239:                                              ; preds = %236
  %240 = load i32, i32* %9, align 4
  %241 = load %struct._GImage*, %struct._GImage** %6, align 8
  %242 = getelementptr inbounds %struct._GImage, %struct._GImage* %241, i32 0, i32 6
  %243 = load %struct.clut*, %struct.clut** %242, align 8
  %244 = getelementptr inbounds %struct.clut, %struct.clut* %243, i32 0, i32 0
  %245 = load i16, i16* %244, align 4
  %246 = sext i16 %245 to i32
  %247 = icmp slt i32 %240, %246
  br label %248

248:                                              ; preds = %239, %236
  %249 = phi i1 [ false, %236 ], [ %247, %239 ]
  br i1 %249, label %250, label %280

250:                                              ; preds = %248
  %251 = load %struct._GImage*, %struct._GImage** %6, align 8
  %252 = getelementptr inbounds %struct._GImage, %struct._GImage* %251, i32 0, i32 6
  %253 = load %struct.clut*, %struct.clut** %252, align 8
  %254 = getelementptr inbounds %struct.clut, %struct.clut* %253, i32 0, i32 3
  %255 = load i32, i32* %9, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds [256 x i32], [256 x i32]* %254, i64 0, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = zext i32 %258 to i64
  store i64 %259, i64* %14, align 8
  %260 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %261 = load i64, i64* %14, align 8
  %262 = trunc i64 %261 to i32
  %263 = load i32, i32* %9, align 4
  %264 = load %struct._GImage*, %struct._GImage** %6, align 8
  %265 = getelementptr inbounds %struct._GImage, %struct._GImage* %264, i32 0, i32 6
  %266 = load %struct.clut*, %struct.clut** %265, align 8
  %267 = getelementptr inbounds %struct.clut, %struct.clut* %266, i32 0, i32 0
  %268 = load i16, i16* %267, align 4
  %269 = sext i16 %268 to i32
  %270 = sub nsw i32 %269, 1
  %271 = icmp eq i32 %263, %270
  %272 = zext i1 %271 to i64
  %273 = select i1 %271, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)
  %274 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %260, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i32 %262, i8* %273)
  br label %275

275:                                              ; preds = %250
  %276 = load i32, i32* %11, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %11, align 4
  %278 = load i32, i32* %9, align 4
  %279 = add nsw i32 %278, 1
  store i32 %279, i32* %9, align 4
  br label %236

280:                                              ; preds = %248
  %281 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %282 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %281, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  br label %224

283:                                              ; preds = %224
  br label %284

284:                                              ; preds = %283, %192
  %285 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %286 = load i8*, i8** %7, align 8
  %287 = load i32, i32* %8, align 4
  %288 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %285, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0), i8* %286, i32 %287)
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %290 = load %struct._GImage*, %struct._GImage** %6, align 8
  %291 = bitcast %struct._GImage* %290 to i8*
  %292 = load i8, i8* %291, align 8
  %293 = and i8 %292, 3
  %294 = zext i8 %293 to i32
  %295 = icmp eq i32 %294, 2
  br i1 %295, label %296, label %297

296:                                              ; preds = %284
  br label %306

297:                                              ; preds = %284
  %298 = load %struct._GImage*, %struct._GImage** %6, align 8
  %299 = bitcast %struct._GImage* %298 to i8*
  %300 = load i8, i8* %299, align 8
  %301 = and i8 %300, 3
  %302 = zext i8 %301 to i32
  %303 = icmp eq i32 %302, 1
  %304 = zext i1 %303 to i64
  %305 = select i1 %303, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0)
  br label %306

306:                                              ; preds = %297, %296
  %307 = phi i8* [ getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), %296 ], [ %305, %297 ]
  %308 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %289, i8* %307)
  %309 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %310 = load %struct._GImage*, %struct._GImage** %6, align 8
  %311 = getelementptr inbounds %struct._GImage, %struct._GImage* %310, i32 0, i32 1
  %312 = load i16, i16* %311, align 2
  %313 = sext i16 %312 to i32
  %314 = load %struct._GImage*, %struct._GImage** %6, align 8
  %315 = getelementptr inbounds %struct._GImage, %struct._GImage* %314, i32 0, i32 2
  %316 = load i32, i32* %315, align 4
  %317 = sext i32 %316 to i64
  %318 = load %struct._GImage*, %struct._GImage** %6, align 8
  %319 = getelementptr inbounds %struct._GImage, %struct._GImage* %318, i32 0, i32 3
  %320 = load i32, i32* %319, align 8
  %321 = sext i32 %320 to i64
  %322 = load %struct._GImage*, %struct._GImage** %6, align 8
  %323 = getelementptr inbounds %struct._GImage, %struct._GImage* %322, i32 0, i32 4
  %324 = load i32, i32* %323, align 4
  %325 = sext i32 %324 to i64
  %326 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %309, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i32 %313, i64 %317, i64 %321, i64 %325)
  %327 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %328 = load i8*, i8** %7, align 8
  %329 = load i32, i32* %8, align 4
  %330 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %327, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0), i8* %328, i32 %329)
  %331 = load %struct._GImage*, %struct._GImage** %6, align 8
  %332 = getelementptr inbounds %struct._GImage, %struct._GImage* %331, i32 0, i32 6
  %333 = load %struct.clut*, %struct.clut** %332, align 8
  %334 = icmp eq %struct.clut* %333, null
  br i1 %334, label %335, label %338

335:                                              ; preds = %306
  %336 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %337 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %336, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0))
  br label %343

338:                                              ; preds = %306
  %339 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %340 = load i8*, i8** %7, align 8
  %341 = load i32, i32* %8, align 4
  %342 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %339, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0), i8* %340, i32 %341)
  br label %343

343:                                              ; preds = %338, %335
  %344 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %345 = load %struct._GImage*, %struct._GImage** %6, align 8
  %346 = getelementptr inbounds %struct._GImage, %struct._GImage* %345, i32 0, i32 7
  %347 = load i32, i32* %346, align 8
  %348 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %344, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0), i32 %347)
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
