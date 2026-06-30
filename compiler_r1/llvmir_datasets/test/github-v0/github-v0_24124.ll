; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24124.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [6 x i8] c"1.2.5\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"ret != Z_STREAM_ERROR\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.def = private unnamed_addr constant [29 x i8] c"int def(FILE *, FILE *, int)\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"strm.avail_in == 0\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"ret == Z_STREAM_END\00", align 1
@__PRETTY_FUNCTION__.inf = private unnamed_addr constant [24 x i8] c"int inf(FILE *, FILE *)\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"zpipe: \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@stdin = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [21 x i8] c"error reading stdin\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [22 x i8] c"error writing stdout\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"invalid compression level\0A\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"invalid or incomplete deflate data\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"out of memory\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"zlib version mismatch!\0A\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@.str.13 = private unnamed_addr constant [41 x i8] c"zpipe usage: zpipe [-d] < source > dest\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @def(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.z_stream_s, align 8
  %12 = alloca [16384 x i8], align 16
  %13 = alloca [16384 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %14, align 8
  %15 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %15, align 8
  %16 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 10
  store i8* null, i8** %16, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @MOZ_Z_deflateInit_(%struct.z_stream_s* %11, i32 %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 112)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %96

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %85, %23
  %25 = getelementptr inbounds [16384 x i8], [16384 x i8]* %12, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %27 = call i64 @fread(i8* %25, i64 1, i64 16384, %struct._IO_FILE* %26)
  %28 = trunc i64 %27 to i32
  %29 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 1
  store i32 %28, i32* %29, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %31 = call i32 @ferror(%struct._IO_FILE* %30) #5
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %24
  %34 = call i32 @MOZ_Z_deflateEnd(%struct.z_stream_s* %11)
  store i32 -1, i32* %4, align 4
  br label %96

35:                                               ; preds = %24
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %37 = call i32 @feof(%struct._IO_FILE* %36) #5
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i32 4, i32 0
  store i32 %40, i32* %9, align 4
  %41 = getelementptr inbounds [16384 x i8], [16384 x i8]* %12, i32 0, i32 0
  %42 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 0
  store i8* %41, i8** %42, align 8
  br label %43

43:                                               ; preds = %73, %35
  %44 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  store i32 16384, i32* %44, align 8
  %45 = getelementptr inbounds [16384 x i8], [16384 x i8]* %13, i32 0, i32 0
  %46 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 3
  store i8* %45, i8** %46, align 8
  %47 = load i32, i32* %9, align 4
  %48 = call i32 @MOZ_Z_deflate(%struct.z_stream_s* %11, i32 %47)
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %49, -2
  br i1 %50, label %51, label %52

51:                                               ; preds = %43
  br label %54

52:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2152, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.def, i32 0, i32 0)) #6
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = sub i32 16384, %56
  store i32 %57, i32* %10, align 4
  %58 = getelementptr inbounds [16384 x i8], [16384 x i8]* %13, i32 0, i32 0
  %59 = load i32, i32* %10, align 4
  %60 = zext i32 %59 to i64
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %62 = call i64 @fwrite(i8* %58, i64 1, i64 %60, %struct._IO_FILE* %61)
  %63 = load i32, i32* %10, align 4
  %64 = zext i32 %63 to i64
  %65 = icmp ne i64 %62, %64
  br i1 %65, label %70, label %66

66:                                               ; preds = %54
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %68 = call i32 @ferror(%struct._IO_FILE* %67) #5
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %66, %54
  %71 = call i32 @MOZ_Z_deflateEnd(%struct.z_stream_s* %11)
  store i32 -1, i32* %4, align 4
  br label %96

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  %75 = load i32, i32* %74, align 8
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %43, label %77

77:                                               ; preds = %73
  %78 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 1
  %79 = load i32, i32* %78, align 8
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %77
  br label %84

82:                                               ; preds = %77
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2159, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.def, i32 0, i32 0)) #6
  unreachable

83:                                               ; No predecessors!
  br label %84

84:                                               ; preds = %83, %81
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %9, align 4
  %87 = icmp ne i32 %86, 4
  br i1 %87, label %24, label %88

88:                                               ; preds = %85
  %89 = load i32, i32* %8, align 4
  %90 = icmp eq i32 %89, 1
  br i1 %90, label %91, label %92

91:                                               ; preds = %88
  br label %94

92:                                               ; preds = %88
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2163, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.def, i32 0, i32 0)) #6
  unreachable

93:                                               ; No predecessors!
  br label %94

94:                                               ; preds = %93, %91
  %95 = call i32 @MOZ_Z_deflateEnd(%struct.z_stream_s* %11)
  store i32 0, i32* %4, align 4
  br label %96

96:                                               ; preds = %94, %70, %33, %21
  %97 = load i32, i32* %4, align 4
  ret i32 %97
}

declare i32 @MOZ_Z_deflateInit_(%struct.z_stream_s*, i32, i8*, i32) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @MOZ_Z_deflateEnd(%struct.z_stream_s*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i32 @MOZ_Z_deflate(%struct.z_stream_s*, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inf(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.z_stream_s, align 8
  %9 = alloca [16384 x i8], align 16
  %10 = alloca [16384 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %11 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %11, align 8
  %12 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %12, align 8
  %13 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 10
  store i8* null, i8** %13, align 8
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 1
  store i32 0, i32* %14, align 8
  %15 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 0
  store i8* null, i8** %15, align 8
  %16 = call i32 @MOZ_Z_inflateInit_(%struct.z_stream_s* %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 112)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %3, align 4
  br label %90

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %81, %21
  %23 = getelementptr inbounds [16384 x i8], [16384 x i8]* %9, i32 0, i32 0
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i64 @fread(i8* %23, i64 1, i64 16384, %struct._IO_FILE* %24)
  %26 = trunc i64 %25 to i32
  %27 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 1
  store i32 %26, i32* %27, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %29 = call i32 @ferror(%struct._IO_FILE* %28) #5
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %22
  %32 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %8)
  store i32 -1, i32* %3, align 4
  br label %90

33:                                               ; preds = %22
  %34 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %84

38:                                               ; preds = %33
  %39 = getelementptr inbounds [16384 x i8], [16384 x i8]* %9, i32 0, i32 0
  %40 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 0
  store i8* %39, i8** %40, align 8
  br label %41

41:                                               ; preds = %76, %38
  %42 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 4
  store i32 16384, i32* %42, align 8
  %43 = getelementptr inbounds [16384 x i8], [16384 x i8]* %10, i32 0, i32 0
  %44 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 3
  store i8* %43, i8** %44, align 8
  %45 = call i32 @MOZ_Z_inflate(%struct.z_stream_s* %8, i32 0)
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, -2
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  br label %51

49:                                               ; preds = %41
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2210, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__PRETTY_FUNCTION__.inf, i32 0, i32 0)) #6
  unreachable

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %48
  %52 = load i32, i32* %6, align 4
  switch i32 %52, label %57 [
    i32 2, label %53
    i32 -3, label %54
    i32 -4, label %54
  ]

53:                                               ; preds = %51
  store i32 -3, i32* %6, align 4
  br label %54

54:                                               ; preds = %53, %51, %51
  %55 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %8)
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %3, align 4
  br label %90

57:                                               ; preds = %51
  %58 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 4
  %59 = load i32, i32* %58, align 8
  %60 = sub i32 16384, %59
  store i32 %60, i32* %7, align 4
  %61 = getelementptr inbounds [16384 x i8], [16384 x i8]* %10, i32 0, i32 0
  %62 = load i32, i32* %7, align 4
  %63 = zext i32 %62 to i64
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %65 = call i64 @fwrite(i8* %61, i64 1, i64 %63, %struct._IO_FILE* %64)
  %66 = load i32, i32* %7, align 4
  %67 = zext i32 %66 to i64
  %68 = icmp ne i64 %65, %67
  br i1 %68, label %73, label %69

69:                                               ; preds = %57
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %71 = call i32 @ferror(%struct._IO_FILE* %70) #5
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %69, %57
  %74 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %8)
  store i32 -1, i32* %3, align 4
  br label %90

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75
  %77 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %41, label %80

80:                                               ; preds = %76
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %6, align 4
  %83 = icmp ne i32 %82, 1
  br i1 %83, label %22, label %84

84:                                               ; preds = %81, %37
  %85 = call i32 @MOZ_Z_inflateEnd(%struct.z_stream_s* %8)
  %86 = load i32, i32* %6, align 4
  %87 = icmp eq i32 %86, 1
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i32 0, i32 -3
  store i32 %89, i32* %3, align 4
  br label %90

90:                                               ; preds = %84, %73, %54, %31, %19
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

declare i32 @MOZ_Z_inflateInit_(%struct.z_stream_s*, i8*, i32) #1

declare i32 @MOZ_Z_inflateEnd(%struct.z_stream_s*) #1

declare i32 @MOZ_Z_inflate(%struct.z_stream_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @zerr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 @fputs(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %3)
  %5 = load i32, i32* %2, align 4
  switch i32 %5, label %33 [
    i32 -1, label %6
    i32 -2, label %21
    i32 -3, label %24
    i32 -4, label %27
    i32 -6, label %30
  ]

6:                                                ; preds = %1
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %8 = call i32 @ferror(%struct._IO_FILE* %7) #5
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 @fputs(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %11)
  br label %13

13:                                               ; preds = %10, %6
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %15 = call i32 @ferror(%struct._IO_FILE* %14) #5
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 @fputs(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), %struct._IO_FILE* %18)
  br label %20

20:                                               ; preds = %17, %13
  br label %33

21:                                               ; preds = %1
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 @fputs(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), %struct._IO_FILE* %22)
  br label %33

24:                                               ; preds = %1
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 @fputs(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), %struct._IO_FILE* %25)
  br label %33

27:                                               ; preds = %1
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 @fputs(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), %struct._IO_FILE* %28)
  br label %33

30:                                               ; preds = %1
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 @fputs(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), %struct._IO_FILE* %31)
  br label %33

33:                                               ; preds = %30, %27, %24, %21, %20, %1
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %19

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %12 = call i32 @def(%struct._IO_FILE* %10, %struct._IO_FILE* %11, i32 -1)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %9
  %16 = load i32, i32* %6, align 4
  call void @zerr(i32 %16)
  br label %17

17:                                               ; preds = %15, %9
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %41

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %38

22:                                               ; preds = %19
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0)) #7
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %22
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %31 = call i32 @inf(%struct._IO_FILE* %29, %struct._IO_FILE* %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  %35 = load i32, i32* %6, align 4
  call void @zerr(i32 %35)
  br label %36

36:                                               ; preds = %34, %28
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %3, align 4
  br label %41

38:                                               ; preds = %22, %19
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 @fputs(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0), %struct._IO_FILE* %39)
  store i32 1, i32* %3, align 4
  br label %41

41:                                               ; preds = %38, %36, %17
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
