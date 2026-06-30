; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35126.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.access = type { i32, i32, %struct.point* }
%struct.point = type { i64, i64, i32, [32768 x i8] }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [21 x i8] c"usage: zran file.gz\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"zran: could not open %s for reading\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"zran: out of memory\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"zran: compressed data error in %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"zran: read error on %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"zran: error %d while building index\0A\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"zran: built index with %d access points\0A\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"zran: extraction failed: %s error\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"input corrupted\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.11 = private unnamed_addr constant [34 x i8] c"zran: extracted %d bytes at %llu\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"1.2.5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.access*, align 8
  %10 = alloca [16384 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.access* null, %struct.access** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %103

16:                                               ; preds = %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %8, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %22 = icmp eq %struct._IO_FILE* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %16
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i8* %27)
  store i32 1, i32* %3, align 4
  br label %103

29:                                               ; preds = %16
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %31 = call i32 @build_index(%struct._IO_FILE* %30, i64 1048576, %struct.access** %9)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %58

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %36 = call i32 @fclose(%struct._IO_FILE* %35)
  %37 = load i32, i32* %6, align 4
  switch i32 %37, label %53 [
    i32 -4, label %38
    i32 -3, label %41
    i32 -1, label %47
  ]

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  br label %57

41:                                               ; preds = %34
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* %45)
  br label %57

47:                                               ; preds = %34
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i64 1
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %51)
  br label %57

53:                                               ; preds = %34
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = load i32, i32* %6, align 4
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i32 %55)
  br label %57

57:                                               ; preds = %53, %47, %41, %38
  store i32 1, i32* %3, align 4
  br label %103

58:                                               ; preds = %29
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = load i32, i32* %6, align 4
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i32 %60)
  %62 = load %struct.access*, %struct.access** %9, align 8
  %63 = getelementptr inbounds %struct.access, %struct.access* %62, i32 0, i32 2
  %64 = load %struct.point*, %struct.point** %63, align 8
  %65 = load %struct.access*, %struct.access** %9, align 8
  %66 = getelementptr inbounds %struct.access, %struct.access* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = sub nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.point, %struct.point* %64, i64 %69
  %71 = getelementptr inbounds %struct.point, %struct.point* %70, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  %73 = shl i64 %72, 1
  %74 = sdiv i64 %73, 3
  store i64 %74, i64* %7, align 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %76 = load %struct.access*, %struct.access** %9, align 8
  %77 = load i64, i64* %7, align 8
  %78 = getelementptr inbounds [16384 x i8], [16384 x i8]* %10, i32 0, i32 0
  %79 = call i32 @extract(%struct._IO_FILE* %75, %struct.access* %76, i64 %77, i8* %78, i32 16384)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %89

82:                                               ; preds = %58
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = load i32, i32* %6, align 4
  %85 = icmp eq i32 %84, -4
  %86 = zext i1 %85 to i64
  %87 = select i1 %85, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0)
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i8* %87)
  br label %99

89:                                               ; preds = %58
  %90 = getelementptr inbounds [16384 x i8], [16384 x i8]* %10, i32 0, i32 0
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %94 = call i64 @fwrite(i8* %90, i64 1, i64 %92, %struct._IO_FILE* %93)
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = load i32, i32* %6, align 4
  %97 = load i64, i64* %7, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i32 %96, i64 %97)
  br label %99

99:                                               ; preds = %89, %82
  %100 = load %struct.access*, %struct.access** %9, align 8
  call void @free_index(%struct.access* %100)
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %102 = call i32 @fclose(%struct._IO_FILE* %101)
  store i32 0, i32* %3, align 4
  br label %103

103:                                              ; preds = %99, %57, %23, %13
  %104 = load i32, i32* %3, align 4
  ret i32 %104
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @build_index(%struct._IO_FILE* %0, i64 %1, %struct.access** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.access**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.access*, align 8
  %13 = alloca %struct.z_stream_s, align 8
  %14 = alloca [16384 x i8], align 16
  %15 = alloca [32768 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.access** %2, %struct.access*** %7, align 8
  %16 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %16, align 8
  %17 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %17, align 8
  %18 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 10
  store i8* null, i8** %18, align 8
  %19 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 0
  store i8* null, i8** %20, align 8
  %21 = call i32 @MOZ_Z_inflateInit2_(%struct.z_stream_s* %13, i32 47, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 112)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %3
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %4, align 4
  br label %163

26:                                               ; preds = %3
  store i64 0, i64* %11, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %9, align 8
  store %struct.access* null, %struct.access** %12, align 8
  %27 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 4
  store i32 0, i32* %27, align 8
  br label %28

28:                                               ; preds = %131, %26
  %29 = getelementptr inbounds [16384 x i8], [16384 x i8]* %14, i32 0, i32 0
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %31 = call i64 @fread(i8* %29, i64 1, i64 16384, %struct._IO_FILE* %30)
  %32 = trunc i64 %31 to i32
  %33 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 1
  store i32 %32, i32* %33, align 8
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %35 = call i32 @ferror(%struct._IO_FILE* %34) #4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  store i32 -1, i32* %8, align 4
  br label %155

38:                                               ; preds = %28
  %39 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 -3, i32* %8, align 4
  br label %155

43:                                               ; preds = %38
  %44 = getelementptr inbounds [16384 x i8], [16384 x i8]* %14, i32 0, i32 0
  %45 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 0
  store i8* %44, i8** %45, align 8
  br label %46

46:                                               ; preds = %126, %43
  %47 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %46
  %51 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 4
  store i32 32768, i32* %51, align 8
  %52 = getelementptr inbounds [32768 x i8], [32768 x i8]* %15, i32 0, i32 0
  %53 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 3
  store i8* %52, i8** %53, align 8
  br label %54

54:                                               ; preds = %50, %46
  %55 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  %57 = zext i32 %56 to i64
  %58 = load i64, i64* %9, align 8
  %59 = add nsw i64 %58, %57
  store i64 %59, i64* %9, align 8
  %60 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = load i64, i64* %10, align 8
  %64 = add nsw i64 %63, %62
  store i64 %64, i64* %10, align 8
  %65 = call i32 @MOZ_Z_inflate(%struct.z_stream_s* %13, i32 5)
  store i32 %65, i32* %8, align 4
  %66 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 1
  %67 = load i32, i32* %66, align 8
  %68 = zext i32 %67 to i64
  %69 = load i64, i64* %9, align 8
  %70 = sub nsw i64 %69, %68
  store i64 %70, i64* %9, align 8
  %71 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 4
  %72 = load i32, i32* %71, align 8
  %73 = zext i32 %72 to i64
  %74 = load i64, i64* %10, align 8
  %75 = sub nsw i64 %74, %73
  store i64 %75, i64* %10, align 8
  %76 = load i32, i32* %8, align 4
  %77 = icmp eq i32 %76, 2
  br i1 %77, label %78, label %79

78:                                               ; preds = %54
  store i32 -3, i32* %8, align 4
  br label %79

79:                                               ; preds = %78, %54
  %80 = load i32, i32* %8, align 4
  %81 = icmp eq i32 %80, -4
  br i1 %81, label %85, label %82

82:                                               ; preds = %79
  %83 = load i32, i32* %8, align 4
  %84 = icmp eq i32 %83, -3
  br i1 %84, label %85, label %86

85:                                               ; preds = %82, %79
  br label %155

86:                                               ; preds = %82
  %87 = load i32, i32* %8, align 4
  %88 = icmp eq i32 %87, 1
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  br label %130

90:                                               ; preds = %86
  %91 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 11
  %92 = load i32, i32* %91, align 8
  %93 = and i32 %92, 128
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %125

95:                                               ; preds = %90
  %96 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 11
  %97 = load i32, i32* %96, align 8
  %98 = and i32 %97, 64
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %125, label %100

100:                                              ; preds = %95
  %101 = load i64, i64* %10, align 8
  %102 = icmp eq i64 %101, 0
  br i1 %102, label %109, label %103

103:                                              ; preds = %100
  %104 = load i64, i64* %10, align 8
  %105 = load i64, i64* %11, align 8
  %106 = sub nsw i64 %104, %105
  %107 = load i64, i64* %6, align 8
  %108 = icmp sgt i64 %106, %107
  br i1 %108, label %109, label %125

109:                                              ; preds = %103, %100
  %110 = load %struct.access*, %struct.access** %12, align 8
  %111 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 11
  %112 = load i32, i32* %111, align 8
  %113 = and i32 %112, 7
  %114 = load i64, i64* %9, align 8
  %115 = load i64, i64* %10, align 8
  %116 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 4
  %117 = load i32, i32* %116, align 8
  %118 = getelementptr inbounds [32768 x i8], [32768 x i8]* %15, i32 0, i32 0
  %119 = call %struct.access* @addpoint(%struct.access* %110, i32 %113, i64 %114, i64 %115, i32 %117, i8* %118)
  store %struct.access* %119, %struct.access** %12, align 8
  %120 = load %struct.access*, %struct.access** %12, align 8
  %121 = icmp eq %struct.access* %120, null
  br i1 %121, label %122, label %123

122:                                              ; preds = %109
  store i32 -4, i32* %8, align 4
  br label %155

123:                                              ; preds = %109
  %124 = load i64, i64* %10, align 8
  store i64 %124, i64* %11, align 8
  br label %125

125:                                              ; preds = %123, %103, %95, %90
  br label %126

126:                                              ; preds = %125
  %127 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 1
  %128 = load i32, i32* %127, align 8
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %46, label %130

130:                                              ; preds = %126, %89
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %8, align 4
  %133 = icmp ne i32 %132, 1
  br i1 %133, label %28, label %134

134:                                              ; preds = %131
  %135 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %13)
  %136 = load %struct.access*, %struct.access** %12, align 8
  %137 = bitcast %struct.access* %136 to i8*
  %138 = load %struct.access*, %struct.access** %12, align 8
  %139 = getelementptr inbounds %struct.access, %struct.access* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = sext i32 %140 to i64
  %142 = mul i64 32792, %141
  %143 = call i8* @realloc(i8* %137, i64 %142) #4
  %144 = bitcast i8* %143 to %struct.access*
  store %struct.access* %144, %struct.access** %12, align 8
  %145 = load %struct.access*, %struct.access** %12, align 8
  %146 = getelementptr inbounds %struct.access, %struct.access* %145, i32 0, i32 0
  %147 = load i32, i32* %146, align 8
  %148 = load %struct.access*, %struct.access** %12, align 8
  %149 = getelementptr inbounds %struct.access, %struct.access* %148, i32 0, i32 1
  store i32 %147, i32* %149, align 4
  %150 = load %struct.access*, %struct.access** %12, align 8
  %151 = load %struct.access**, %struct.access*** %7, align 8
  store %struct.access* %150, %struct.access** %151, align 8
  %152 = load %struct.access*, %struct.access** %12, align 8
  %153 = getelementptr inbounds %struct.access, %struct.access* %152, i32 0, i32 1
  %154 = load i32, i32* %153, align 4
  store i32 %154, i32* %4, align 4
  br label %163

155:                                              ; preds = %122, %85, %42, %37
  %156 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %13)
  %157 = load %struct.access*, %struct.access** %12, align 8
  %158 = icmp ne %struct.access* %157, null
  br i1 %158, label %159, label %161

159:                                              ; preds = %155
  %160 = load %struct.access*, %struct.access** %12, align 8
  call void @free_index(%struct.access* %160)
  br label %161

161:                                              ; preds = %159, %155
  %162 = load i32, i32* %8, align 4
  store i32 %162, i32* %4, align 4
  br label %163

163:                                              ; preds = %161, %134, %24
  %164 = load i32, i32* %4, align 4
  ret i32 %164
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @extract(%struct._IO_FILE* %0, %struct.access* %1, i64 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.access*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.z_stream_s, align 8
  %15 = alloca %struct.point*, align 8
  %16 = alloca [16384 x i8], align 16
  %17 = alloca [32768 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %7, align 8
  store %struct.access* %1, %struct.access** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %206

21:                                               ; preds = %5
  %22 = load %struct.access*, %struct.access** %8, align 8
  %23 = getelementptr inbounds %struct.access, %struct.access* %22, i32 0, i32 2
  %24 = load %struct.point*, %struct.point** %23, align 8
  store %struct.point* %24, %struct.point** %15, align 8
  %25 = load %struct.access*, %struct.access** %8, align 8
  %26 = getelementptr inbounds %struct.access, %struct.access* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %12, align 4
  br label %28

28:                                               ; preds = %41, %21
  %29 = load i32, i32* %12, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %12, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %28
  %33 = load %struct.point*, %struct.point** %15, align 8
  %34 = getelementptr inbounds %struct.point, %struct.point* %33, i64 1
  %35 = getelementptr inbounds %struct.point, %struct.point* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %9, align 8
  %38 = icmp sle i64 %36, %37
  br label %39

39:                                               ; preds = %32, %28
  %40 = phi i1 [ false, %28 ], [ %38, %32 ]
  br i1 %40, label %41, label %44

41:                                               ; preds = %39
  %42 = load %struct.point*, %struct.point** %15, align 8
  %43 = getelementptr inbounds %struct.point, %struct.point* %42, i32 1
  store %struct.point* %43, %struct.point** %15, align 8
  br label %28

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %45, align 8
  %46 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %46, align 8
  %47 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 10
  store i8* null, i8** %47, align 8
  %48 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 1
  store i32 0, i32* %48, align 8
  %49 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 0
  store i8* null, i8** %49, align 8
  %50 = call i32 @MOZ_Z_inflateInit2_(%struct.z_stream_s* %14, i32 -15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 112)
  store i32 %50, i32* %12, align 4
  %51 = load i32, i32* %12, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %44
  %54 = load i32, i32* %12, align 4
  store i32 %54, i32* %6, align 4
  br label %206

55:                                               ; preds = %44
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %57 = load %struct.point*, %struct.point** %15, align 8
  %58 = getelementptr inbounds %struct.point, %struct.point* %57, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = load %struct.point*, %struct.point** %15, align 8
  %61 = getelementptr inbounds %struct.point, %struct.point* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = icmp ne i32 %62, 0
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32 1, i32 0
  %66 = sext i32 %65 to i64
  %67 = sub nsw i64 %59, %66
  %68 = call i32 @fseeko(%struct._IO_FILE* %56, i64 %67, i32 0)
  store i32 %68, i32* %12, align 4
  %69 = load i32, i32* %12, align 4
  %70 = icmp eq i32 %69, -1
  br i1 %70, label %71, label %72

71:                                               ; preds = %55
  br label %203

72:                                               ; preds = %55
  %73 = load %struct.point*, %struct.point** %15, align 8
  %74 = getelementptr inbounds %struct.point, %struct.point* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %99

77:                                               ; preds = %72
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %79 = call i32 @_IO_getc(%struct._IO_FILE* %78)
  store i32 %79, i32* %12, align 4
  %80 = load i32, i32* %12, align 4
  %81 = icmp eq i32 %80, -1
  br i1 %81, label %82, label %88

82:                                               ; preds = %77
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %84 = call i32 @ferror(%struct._IO_FILE* %83) #4
  %85 = icmp ne i32 %84, 0
  %86 = zext i1 %85 to i64
  %87 = select i1 %85, i32 -1, i32 -3
  store i32 %87, i32* %12, align 4
  br label %203

88:                                               ; preds = %77
  %89 = load %struct.point*, %struct.point** %15, align 8
  %90 = getelementptr inbounds %struct.point, %struct.point* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = load i32, i32* %12, align 4
  %93 = load %struct.point*, %struct.point** %15, align 8
  %94 = getelementptr inbounds %struct.point, %struct.point* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 8
  %96 = sub nsw i32 8, %95
  %97 = ashr i32 %92, %96
  %98 = call i32 @MOZ_Z_inflatePrime(%struct.z_stream_s* %14, i32 %91, i32 %97)
  br label %99

99:                                               ; preds = %88, %72
  %100 = load %struct.point*, %struct.point** %15, align 8
  %101 = getelementptr inbounds %struct.point, %struct.point* %100, i32 0, i32 3
  %102 = getelementptr inbounds [32768 x i8], [32768 x i8]* %101, i32 0, i32 0
  %103 = call i32 @MOZ_Z_inflateSetDictionary(%struct.z_stream_s* %14, i8* %102, i32 32768)
  %104 = load %struct.point*, %struct.point** %15, align 8
  %105 = getelementptr inbounds %struct.point, %struct.point* %104, i32 0, i32 0
  %106 = load i64, i64* %105, align 8
  %107 = load i64, i64* %9, align 8
  %108 = sub nsw i64 %107, %106
  store i64 %108, i64* %9, align 8
  %109 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 1
  store i32 0, i32* %109, align 8
  store i32 1, i32* %13, align 4
  br label %110

110:                                              ; preds = %189, %99
  %111 = load i64, i64* %9, align 8
  %112 = icmp eq i64 %111, 0
  br i1 %112, label %113, label %121

113:                                              ; preds = %110
  %114 = load i32, i32* %13, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %113
  %117 = load i32, i32* %11, align 4
  %118 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 4
  store i32 %117, i32* %118, align 8
  %119 = load i8*, i8** %10, align 8
  %120 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 3
  store i8* %119, i8** %120, align 8
  store i32 0, i32* %13, align 4
  br label %121

121:                                              ; preds = %116, %113, %110
  %122 = load i64, i64* %9, align 8
  %123 = icmp sgt i64 %122, 32768
  br i1 %123, label %124, label %130

124:                                              ; preds = %121
  %125 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 4
  store i32 32768, i32* %125, align 8
  %126 = getelementptr inbounds [32768 x i8], [32768 x i8]* %17, i32 0, i32 0
  %127 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 3
  store i8* %126, i8** %127, align 8
  %128 = load i64, i64* %9, align 8
  %129 = sub nsw i64 %128, 32768
  store i64 %129, i64* %9, align 8
  br label %140

130:                                              ; preds = %121
  %131 = load i64, i64* %9, align 8
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %139

133:                                              ; preds = %130
  %134 = load i64, i64* %9, align 8
  %135 = trunc i64 %134 to i32
  %136 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 4
  store i32 %135, i32* %136, align 8
  %137 = getelementptr inbounds [32768 x i8], [32768 x i8]* %17, i32 0, i32 0
  %138 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 3
  store i8* %137, i8** %138, align 8
  store i64 0, i64* %9, align 8
  br label %139

139:                                              ; preds = %133, %130
  br label %140

140:                                              ; preds = %139, %124
  br label %141

141:                                              ; preds = %180, %140
  %142 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 1
  %143 = load i32, i32* %142, align 8
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %163

145:                                              ; preds = %141
  %146 = getelementptr inbounds [16384 x i8], [16384 x i8]* %16, i32 0, i32 0
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %148 = call i64 @fread(i8* %146, i64 1, i64 16384, %struct._IO_FILE* %147)
  %149 = trunc i64 %148 to i32
  %150 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 1
  store i32 %149, i32* %150, align 8
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %152 = call i32 @ferror(%struct._IO_FILE* %151) #4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %155

154:                                              ; preds = %145
  store i32 -1, i32* %12, align 4
  br label %203

155:                                              ; preds = %145
  %156 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 1
  %157 = load i32, i32* %156, align 8
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %155
  store i32 -3, i32* %12, align 4
  br label %203

160:                                              ; preds = %155
  %161 = getelementptr inbounds [16384 x i8], [16384 x i8]* %16, i32 0, i32 0
  %162 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 0
  store i8* %161, i8** %162, align 8
  br label %163

163:                                              ; preds = %160, %141
  %164 = call i32 @MOZ_Z_inflate(%struct.z_stream_s* %14, i32 0)
  store i32 %164, i32* %12, align 4
  %165 = load i32, i32* %12, align 4
  %166 = icmp eq i32 %165, 2
  br i1 %166, label %167, label %168

167:                                              ; preds = %163
  store i32 -3, i32* %12, align 4
  br label %168

168:                                              ; preds = %167, %163
  %169 = load i32, i32* %12, align 4
  %170 = icmp eq i32 %169, -4
  br i1 %170, label %174, label %171

171:                                              ; preds = %168
  %172 = load i32, i32* %12, align 4
  %173 = icmp eq i32 %172, -3
  br i1 %173, label %174, label %175

174:                                              ; preds = %171, %168
  br label %203

175:                                              ; preds = %171
  %176 = load i32, i32* %12, align 4
  %177 = icmp eq i32 %176, 1
  br i1 %177, label %178, label %179

178:                                              ; preds = %175
  br label %184

179:                                              ; preds = %175
  br label %180

180:                                              ; preds = %179
  %181 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 4
  %182 = load i32, i32* %181, align 8
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %141, label %184

184:                                              ; preds = %180, %178
  %185 = load i32, i32* %12, align 4
  %186 = icmp eq i32 %185, 1
  br i1 %186, label %187, label %188

187:                                              ; preds = %184
  br label %192

188:                                              ; preds = %184
  br label %189

189:                                              ; preds = %188
  %190 = load i32, i32* %13, align 4
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %110, label %192

192:                                              ; preds = %189, %187
  %193 = load i32, i32* %13, align 4
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %196

195:                                              ; preds = %192
  br label %201

196:                                              ; preds = %192
  %197 = load i32, i32* %11, align 4
  %198 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 4
  %199 = load i32, i32* %198, align 8
  %200 = sub i32 %197, %199
  br label %201

201:                                              ; preds = %196, %195
  %202 = phi i32 [ 0, %195 ], [ %200, %196 ]
  store i32 %202, i32* %12, align 4
  br label %203

203:                                              ; preds = %201, %174, %159, %154, %82, %71
  %204 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %14)
  %205 = load i32, i32* %12, align 4
  store i32 %205, i32* %6, align 4
  br label %206

206:                                              ; preds = %203, %53, %20
  %207 = load i32, i32* %6, align 4
  ret i32 %207
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_index(%struct.access* %0) #0 {
  %2 = alloca %struct.access*, align 8
  store %struct.access* %0, %struct.access** %2, align 8
  %3 = load %struct.access*, %struct.access** %2, align 8
  %4 = icmp ne %struct.access* %3, null
  br i1 %4, label %5, label %12

5:                                                ; preds = %1
  %6 = load %struct.access*, %struct.access** %2, align 8
  %7 = getelementptr inbounds %struct.access, %struct.access* %6, i32 0, i32 2
  %8 = load %struct.point*, %struct.point** %7, align 8
  %9 = bitcast %struct.point* %8 to i8*
  call void @free(i8* %9) #4
  %10 = load %struct.access*, %struct.access** %2, align 8
  %11 = bitcast %struct.access* %10 to i8*
  call void @free(i8* %11) #4
  br label %12

12:                                               ; preds = %5, %1
  ret void
}

declare i32 @MOZ_Z_inflateInit2_(%struct.z_stream_s*, i32, i8*, i32) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @MOZ_Z_inflate(%struct.z_stream_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.access* @addpoint(%struct.access* %0, i32 %1, i64 %2, i64 %3, i32 %4, i8* %5) #0 {
  %7 = alloca %struct.access*, align 8
  %8 = alloca %struct.access*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.point*, align 8
  store %struct.access* %0, %struct.access** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  %15 = load %struct.access*, %struct.access** %8, align 8
  %16 = icmp eq %struct.access* %15, null
  br i1 %16, label %17, label %40

17:                                               ; preds = %6
  %18 = call noalias i8* @malloc(i64 16) #4
  %19 = bitcast i8* %18 to %struct.access*
  store %struct.access* %19, %struct.access** %8, align 8
  %20 = load %struct.access*, %struct.access** %8, align 8
  %21 = icmp eq %struct.access* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store %struct.access* null, %struct.access** %7, align 8
  br label %125

23:                                               ; preds = %17
  %24 = call noalias i8* @malloc(i64 262336) #4
  %25 = bitcast i8* %24 to %struct.point*
  %26 = load %struct.access*, %struct.access** %8, align 8
  %27 = getelementptr inbounds %struct.access, %struct.access* %26, i32 0, i32 2
  store %struct.point* %25, %struct.point** %27, align 8
  %28 = load %struct.access*, %struct.access** %8, align 8
  %29 = getelementptr inbounds %struct.access, %struct.access* %28, i32 0, i32 2
  %30 = load %struct.point*, %struct.point** %29, align 8
  %31 = icmp eq %struct.point* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %23
  %33 = load %struct.access*, %struct.access** %8, align 8
  %34 = bitcast %struct.access* %33 to i8*
  call void @free(i8* %34) #4
  store %struct.access* null, %struct.access** %7, align 8
  br label %125

35:                                               ; preds = %23
  %36 = load %struct.access*, %struct.access** %8, align 8
  %37 = getelementptr inbounds %struct.access, %struct.access* %36, i32 0, i32 1
  store i32 8, i32* %37, align 4
  %38 = load %struct.access*, %struct.access** %8, align 8
  %39 = getelementptr inbounds %struct.access, %struct.access* %38, i32 0, i32 0
  store i32 0, i32* %39, align 8
  br label %73

40:                                               ; preds = %6
  %41 = load %struct.access*, %struct.access** %8, align 8
  %42 = getelementptr inbounds %struct.access, %struct.access* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.access*, %struct.access** %8, align 8
  %45 = getelementptr inbounds %struct.access, %struct.access* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = icmp eq i32 %43, %46
  br i1 %47, label %48, label %72

48:                                               ; preds = %40
  %49 = load %struct.access*, %struct.access** %8, align 8
  %50 = getelementptr inbounds %struct.access, %struct.access* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = shl i32 %51, 1
  store i32 %52, i32* %50, align 4
  %53 = load %struct.access*, %struct.access** %8, align 8
  %54 = getelementptr inbounds %struct.access, %struct.access* %53, i32 0, i32 2
  %55 = load %struct.point*, %struct.point** %54, align 8
  %56 = bitcast %struct.point* %55 to i8*
  %57 = load %struct.access*, %struct.access** %8, align 8
  %58 = getelementptr inbounds %struct.access, %struct.access* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = mul i64 32792, %60
  %62 = call i8* @realloc(i8* %56, i64 %61) #4
  %63 = bitcast i8* %62 to %struct.point*
  store %struct.point* %63, %struct.point** %14, align 8
  %64 = load %struct.point*, %struct.point** %14, align 8
  %65 = icmp eq %struct.point* %64, null
  br i1 %65, label %66, label %68

66:                                               ; preds = %48
  %67 = load %struct.access*, %struct.access** %8, align 8
  call void @free_index(%struct.access* %67)
  store %struct.access* null, %struct.access** %7, align 8
  br label %125

68:                                               ; preds = %48
  %69 = load %struct.point*, %struct.point** %14, align 8
  %70 = load %struct.access*, %struct.access** %8, align 8
  %71 = getelementptr inbounds %struct.access, %struct.access* %70, i32 0, i32 2
  store %struct.point* %69, %struct.point** %71, align 8
  br label %72

72:                                               ; preds = %68, %40
  br label %73

73:                                               ; preds = %72, %35
  %74 = load %struct.access*, %struct.access** %8, align 8
  %75 = getelementptr inbounds %struct.access, %struct.access* %74, i32 0, i32 2
  %76 = load %struct.point*, %struct.point** %75, align 8
  %77 = load %struct.access*, %struct.access** %8, align 8
  %78 = getelementptr inbounds %struct.access, %struct.access* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.point, %struct.point* %76, i64 %80
  store %struct.point* %81, %struct.point** %14, align 8
  %82 = load i32, i32* %9, align 4
  %83 = load %struct.point*, %struct.point** %14, align 8
  %84 = getelementptr inbounds %struct.point, %struct.point* %83, i32 0, i32 2
  store i32 %82, i32* %84, align 8
  %85 = load i64, i64* %10, align 8
  %86 = load %struct.point*, %struct.point** %14, align 8
  %87 = getelementptr inbounds %struct.point, %struct.point* %86, i32 0, i32 1
  store i64 %85, i64* %87, align 8
  %88 = load i64, i64* %11, align 8
  %89 = load %struct.point*, %struct.point** %14, align 8
  %90 = getelementptr inbounds %struct.point, %struct.point* %89, i32 0, i32 0
  store i64 %88, i64* %90, align 8
  %91 = load i32, i32* %12, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %105

93:                                               ; preds = %73
  %94 = load %struct.point*, %struct.point** %14, align 8
  %95 = getelementptr inbounds %struct.point, %struct.point* %94, i32 0, i32 3
  %96 = getelementptr inbounds [32768 x i8], [32768 x i8]* %95, i32 0, i32 0
  %97 = load i8*, i8** %13, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 32768
  %99 = load i32, i32* %12, align 4
  %100 = zext i32 %99 to i64
  %101 = sub i64 0, %100
  %102 = getelementptr inbounds i8, i8* %98, i64 %101
  %103 = load i32, i32* %12, align 4
  %104 = zext i32 %103 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 %102, i64 %104, i1 false)
  br label %105

105:                                              ; preds = %93, %73
  %106 = load i32, i32* %12, align 4
  %107 = icmp ult i32 %106, 32768
  br i1 %107, label %108, label %119

108:                                              ; preds = %105
  %109 = load %struct.point*, %struct.point** %14, align 8
  %110 = getelementptr inbounds %struct.point, %struct.point* %109, i32 0, i32 3
  %111 = getelementptr inbounds [32768 x i8], [32768 x i8]* %110, i32 0, i32 0
  %112 = load i32, i32* %12, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = load i8*, i8** %13, align 8
  %116 = load i32, i32* %12, align 4
  %117 = sub i32 32768, %116
  %118 = zext i32 %117 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %114, i8* align 1 %115, i64 %118, i1 false)
  br label %119

119:                                              ; preds = %108, %105
  %120 = load %struct.access*, %struct.access** %8, align 8
  %121 = getelementptr inbounds %struct.access, %struct.access* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 8
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %121, align 8
  %124 = load %struct.access*, %struct.access** %8, align 8
  store %struct.access* %124, %struct.access** %7, align 8
  br label %125

125:                                              ; preds = %119, %66, %32, %22
  %126 = load %struct.access*, %struct.access** %7, align 8
  ret %struct.access* %126
}

declare i32 @MOZ_Z_inflateEnd(%struct.z_stream_s*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @fseeko(%struct._IO_FILE*, i64, i32) #1

declare i32 @_IO_getc(%struct._IO_FILE*) #1

declare i32 @MOZ_Z_inflatePrime(%struct.z_stream_s*, i32, i32) #1

declare i32 @MOZ_Z_inflateSetDictionary(%struct.z_stream_s*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
