; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35617.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Npstat = type { i16, i16, i32, %struct.Npqid, i32, i32, i32, i64, %struct.Npstr, %struct.Npstr, %struct.Npstr, %struct.Npstr, %struct.Npstr, i32, i32, i32 }
%struct.Npqid = type { i8, i32, i64 }
%struct.Npstr = type { i16, i8* }
%struct.Npfcall = type { i32, i8, i16, i8*, i32, i32, %struct.Npstr, i32, %struct.Npstr, %struct.Npstr, %struct.Npqid, %struct.Npstr, i16, i32, i16, [16 x %struct.Npstr], i16, [16 x %struct.Npqid], i8, i32, %struct.Npstr, i32, i64, i32, i8*, %struct.Npstat, i32, %struct.Npstr, i32, %struct.Npfcall* }

@.str = private unnamed_addr constant [31 x i8] c"'%.*s' '%.*s' '%.*s' '%.*s' q \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" m \00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c" at %d mt %d l %lld t %d d %d\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c" ext '%.*s'\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Tversion tag %u msize %u version '%.*s'\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"Rversion tag %u msize %u version '%.*s'\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"Tauth tag %u afid %d uname %.*s aname %.*s\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"Rauth tag %u qid \00", align 1
@.str.12 = private unnamed_addr constant [52 x i8] c"Tattach tag %u fid %d afid %d uname %.*s aname %.*s\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Rattach tag %u qid \00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"Rerror tag %u ename %.*s\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c" ecode %d\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"Tflush tag %u oldtag %u\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"Rflush tag %u\00", align 1
@.str.18 = private unnamed_addr constant [40 x i8] c"Twalk tag %u fid %d newfid %d nwname %d\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c" '%.*s'\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"Rwalk tag %u nwqid %d\00", align 1
@.str.21 = private unnamed_addr constant [28 x i8] c"Topen tag %u fid %d mode %d\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Ropen tag %u\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c" iounit %d\00", align 1
@.str.24 = private unnamed_addr constant [38 x i8] c"Tcreate tag %u fid %d name %.*s perm \00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c" mode %d\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c" ext %.*s\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"Rcreate tag %u\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"Tread tag %u fid %d offset %lld count %u\00", align 1
@.str.29 = private unnamed_addr constant [28 x i8] c"Rread tag %u count %u data \00", align 1
@.str.30 = private unnamed_addr constant [48 x i8] c"Twrite tag %u fid %d offset %lld count %u data \00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"Rwrite tag %u count %u\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"Tclunk tag %u fid %d\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"Rclunk tag %u\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"Tremove tag %u fid %d\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"Rremove tag %u\00", align 1
@.str.36 = private unnamed_addr constant [20 x i8] c"Tstat tag %u fid %d\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"Rstat tag %u \00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"Twstat tag %u fid %d \00", align 1
@.str.39 = private unnamed_addr constant [14 x i8] c"Rwstat tag %u\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"unknown type %d\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c" (%.16llx %x '%s')\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"%s%03o\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_printstat(%struct._IO_FILE* %0, %struct.Npstat* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.Npstat*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.Npstat* %1, %struct.Npstat** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %9 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %10 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %9, i32 0, i32 8
  %11 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %10, i32 0, i32 0
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i32
  %14 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %15 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %14, i32 0, i32 8
  %16 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %19 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %18, i32 0, i32 9
  %20 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i32
  %23 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %24 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %23, i32 0, i32 9
  %25 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %28 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %27, i32 0, i32 10
  %29 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %28, i32 0, i32 0
  %30 = load i16, i16* %29, align 8
  %31 = zext i16 %30 to i32
  %32 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %33 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %32, i32 0, i32 10
  %34 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %37 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %36, i32 0, i32 11
  %38 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %37, i32 0, i32 0
  %39 = load i16, i16* %38, align 8
  %40 = zext i16 %39 to i32
  %41 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %42 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %41, i32 0, i32 11
  %43 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i32 %13, i8* %17, i32 %22, i8* %26, i32 %31, i8* %35, i32 %40, i8* %44)
  store i32 %45, i32* %7, align 4
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %47 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %48 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %47, i32 0, i32 3
  %49 = call i32 @np_printqid(%struct._IO_FILE* %46, %struct.Npqid* %48)
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, %49
  store i32 %51, i32* %7, align 4
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %7, align 4
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %57 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %58 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 8
  %60 = call i32 @np_printperm(%struct._IO_FILE* %56, i32 %59)
  %61 = load i32, i32* %7, align 4
  %62 = add nsw i32 %61, %60
  store i32 %62, i32* %7, align 4
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %64 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %65 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %68 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %71 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %70, i32 0, i32 7
  %72 = load i64, i64* %71, align 8
  %73 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %74 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %73, i32 0, i32 1
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %78 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 4
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %66, i32 %69, i64 %72, i32 %76, i32 %79)
  %81 = load i32, i32* %7, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %7, align 4
  %83 = load i32, i32* %6, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %99

85:                                               ; preds = %3
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %87 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %88 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %87, i32 0, i32 12
  %89 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %88, i32 0, i32 0
  %90 = load i16, i16* %89, align 8
  %91 = zext i16 %90 to i32
  %92 = load %struct.Npstat*, %struct.Npstat** %5, align 8
  %93 = getelementptr inbounds %struct.Npstat, %struct.Npstat* %92, i32 0, i32 12
  %94 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %91, i8* %95)
  %97 = load i32, i32* %7, align 4
  %98 = add nsw i32 %97, %96
  store i32 %98, i32* %7, align 4
  br label %99

99:                                               ; preds = %85, %3
  %100 = load i32, i32* %7, align 4
  ret i32 %100
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @np_printqid(%struct._IO_FILE* %0, %struct.Npqid* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.Npqid*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [10 x i8], align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.Npqid* %1, %struct.Npqid** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %8 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 128
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = sext i32 %14 to i64
  %17 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %16
  store i8 100, i8* %17, align 1
  br label %18

18:                                               ; preds = %13, %2
  %19 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %20 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 64
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %18
  %26 = load i32, i32* %5, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %5, align 4
  %28 = sext i32 %26 to i64
  %29 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %28
  store i8 97, i8* %29, align 1
  br label %30

30:                                               ; preds = %25, %18
  %31 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %32 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 8
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %30
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  %40 = sext i32 %38 to i64
  %41 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %40
  store i8 65, i8* %41, align 1
  br label %42

42:                                               ; preds = %37, %30
  %43 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %44 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %43, i32 0, i32 0
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i32
  %47 = and i32 %46, 32
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %42
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %5, align 4
  %52 = sext i32 %50 to i64
  %53 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %52
  store i8 108, i8* %53, align 1
  br label %54

54:                                               ; preds = %49, %42
  %55 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %56 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %55, i32 0, i32 0
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %54
  %62 = load i32, i32* %5, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %5, align 4
  %64 = sext i32 %62 to i64
  %65 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %64
  store i8 116, i8* %65, align 1
  br label %66

66:                                               ; preds = %61, %54
  %67 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %68 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %67, i32 0, i32 0
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 2
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = load i32, i32* %5, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %5, align 4
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %76
  store i8 76, i8* %77, align 1
  br label %78

78:                                               ; preds = %73, %66
  %79 = load i32, i32* %5, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %80
  store i8 0, i8* %81, align 1
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %83 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %84 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %83, i32 0, i32 2
  %85 = load i64, i64* %84, align 8
  %86 = load %struct.Npqid*, %struct.Npqid** %4, align 8
  %87 = getelementptr inbounds %struct.Npqid, %struct.Npqid* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.41, i32 0, i32 0), i64 %85, i32 %88, i8* %89)
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @np_printperm(%struct._IO_FILE* %0, i32 %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [10 x i8], align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, -2147483648
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %5, align 4
  %13 = sext i32 %11 to i64
  %14 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %13
  store i8 100, i8* %14, align 1
  br label %15

15:                                               ; preds = %10, %2
  %16 = load i32, i32* %4, align 4
  %17 = and i32 %16, 1073741824
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %5, align 4
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %22
  store i8 97, i8* %23, align 1
  br label %24

24:                                               ; preds = %19, %15
  %25 = load i32, i32* %4, align 4
  %26 = and i32 %25, 134217728
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %24
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %31
  store i8 65, i8* %32, align 1
  br label %33

33:                                               ; preds = %28, %24
  %34 = load i32, i32* %4, align 4
  %35 = and i32 %34, 536870912
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  %40 = sext i32 %38 to i64
  %41 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %40
  store i8 108, i8* %41, align 1
  br label %42

42:                                               ; preds = %37, %33
  %43 = load i32, i32* %4, align 4
  %44 = and i32 %43, 67108864
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  %47 = load i32, i32* %5, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %5, align 4
  %49 = sext i32 %47 to i64
  %50 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %49
  store i8 116, i8* %50, align 1
  br label %51

51:                                               ; preds = %46, %42
  %52 = load i32, i32* %4, align 4
  %53 = and i32 %52, 8388608
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %51
  %56 = load i32, i32* %5, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %5, align 4
  %58 = sext i32 %56 to i64
  %59 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %58
  store i8 68, i8* %59, align 1
  br label %60

60:                                               ; preds = %55, %51
  %61 = load i32, i32* %4, align 4
  %62 = and i32 %61, 1048576
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %60
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %5, align 4
  %67 = sext i32 %65 to i64
  %68 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %67
  store i8 83, i8* %68, align 1
  br label %69

69:                                               ; preds = %64, %60
  %70 = load i32, i32* %4, align 4
  %71 = and i32 %70, 2097152
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %69
  %74 = load i32, i32* %5, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %5, align 4
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %76
  store i8 80, i8* %77, align 1
  br label %78

78:                                               ; preds = %73, %69
  %79 = load i32, i32* %4, align 4
  %80 = and i32 %79, 33554432
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %78
  %83 = load i32, i32* %5, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %5, align 4
  %85 = sext i32 %83 to i64
  %86 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %85
  store i8 76, i8* %86, align 1
  br label %87

87:                                               ; preds = %82, %78
  %88 = load i32, i32* %5, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 %89
  store i8 0, i8* %90, align 1
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %92 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %93 = load i32, i32* %4, align 4
  %94 = and i32 %93, 511
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0), i8* %92, i32 %94)
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_dump(%struct._IO_FILE* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %41, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %44

13:                                               ; preds = %9
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 %20)
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, %21
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = srem i32 %24, 4
  %26 = icmp eq i32 %25, 3
  br i1 %26, label %27, label %32

27:                                               ; preds = %13
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, %29
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %27, %13
  %33 = load i32, i32* %7, align 4
  %34 = srem i32 %33, 32
  %35 = icmp eq i32 %34, 31
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, %38
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %36, %32
  %42 = load i32, i32* %7, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %7, align 4
  br label %9

44:                                               ; preds = %9
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, %46
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %8, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_dumpdata(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @np_dump(%struct._IO_FILE* %5, i8* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_printfcall(%struct._IO_FILE* %0, %struct.Npfcall* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.Npfcall*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.Npfcall* %1, %struct.Npfcall** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %14 = icmp ne %struct.Npfcall* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  store i32 %17, i32* %4, align 4
  br label %495

18:                                               ; preds = %3
  %19 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %20 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 4
  %22 = zext i8 %21 to i32
  store i32 %22, i32* %10, align 4
  %23 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %24 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %11, align 4
  %26 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %27 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %26, i32 0, i32 2
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  store i32 %29, i32* %12, align 4
  store i32 0, i32* %9, align 4
  %30 = load i32, i32* %10, align 4
  switch i32 %30, label %487 [
    i32 100, label %31
    i32 101, label %49
    i32 102, label %67
    i32 103, label %94
    i32 104, label %104
    i32 105, label %132
    i32 107, label %142
    i32 108, label %168
    i32 109, label %178
    i32 110, label %184
    i32 111, label %229
    i32 112, label %260
    i32 113, label %271
    i32 114, label %290
    i32 115, label %338
    i32 116, label %357
    i32 117, label %370
    i32 118, label %389
    i32 119, label %412
    i32 120, label %421
    i32 121, label %428
    i32 122, label %434
    i32 123, label %441
    i32 124, label %447
    i32 125, label %454
    i32 126, label %467
    i32 127, label %481
  ]

31:                                               ; preds = %18
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %33 = load i32, i32* %12, align 4
  %34 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %35 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %38 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %37, i32 0, i32 6
  %39 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %38, i32 0, i32 0
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %43 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %42, i32 0, i32 6
  %44 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i32 %33, i32 %36, i32 %41, i8* %45)
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, %46
  store i32 %48, i32* %9, align 4
  br label %493

49:                                               ; preds = %18
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %51 = load i32, i32* %12, align 4
  %52 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %53 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %52, i32 0, i32 5
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %56 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %55, i32 0, i32 6
  %57 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %56, i32 0, i32 0
  %58 = load i16, i16* %57, align 8
  %59 = zext i16 %58 to i32
  %60 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %61 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %60, i32 0, i32 6
  %62 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0), i32 %51, i32 %54, i32 %59, i8* %63)
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, %64
  store i32 %66, i32* %9, align 4
  br label %493

67:                                               ; preds = %18
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %69 = load i32, i32* %12, align 4
  %70 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %71 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %70, i32 0, i32 7
  %72 = load i32, i32* %71, align 8
  %73 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %74 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %73, i32 0, i32 8
  %75 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %74, i32 0, i32 0
  %76 = load i16, i16* %75, align 8
  %77 = zext i16 %76 to i32
  %78 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %79 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %78, i32 0, i32 8
  %80 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %83 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %82, i32 0, i32 9
  %84 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %83, i32 0, i32 0
  %85 = load i16, i16* %84, align 8
  %86 = zext i16 %85 to i32
  %87 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %88 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %87, i32 0, i32 9
  %89 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0), i32 %69, i32 %72, i32 %77, i8* %81, i32 %86, i8* %90)
  %92 = load i32, i32* %9, align 4
  %93 = add nsw i32 %92, %91
  store i32 %93, i32* %9, align 4
  br label %493

94:                                               ; preds = %18
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %96 = load i32, i32* %12, align 4
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i32 %96)
  %98 = load i32, i32* %9, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* %9, align 4
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %101 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %102 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %101, i32 0, i32 10
  %103 = call i32 @np_printqid(%struct._IO_FILE* %100, %struct.Npqid* %102)
  br label %493

104:                                              ; preds = %18
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %106 = load i32, i32* %12, align 4
  %107 = load i32, i32* %11, align 4
  %108 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %109 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %108, i32 0, i32 7
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %112 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %111, i32 0, i32 8
  %113 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %112, i32 0, i32 0
  %114 = load i16, i16* %113, align 8
  %115 = zext i16 %114 to i32
  %116 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %117 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %116, i32 0, i32 8
  %118 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %117, i32 0, i32 1
  %119 = load i8*, i8** %118, align 8
  %120 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %121 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %120, i32 0, i32 9
  %122 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %121, i32 0, i32 0
  %123 = load i16, i16* %122, align 8
  %124 = zext i16 %123 to i32
  %125 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %126 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %125, i32 0, i32 9
  %127 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %126, i32 0, i32 1
  %128 = load i8*, i8** %127, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.12, i32 0, i32 0), i32 %106, i32 %107, i32 %110, i32 %115, i8* %119, i32 %124, i8* %128)
  %130 = load i32, i32* %9, align 4
  %131 = add nsw i32 %130, %129
  store i32 %131, i32* %9, align 4
  br label %493

132:                                              ; preds = %18
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %134 = load i32, i32* %12, align 4
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i32 %134)
  %136 = load i32, i32* %9, align 4
  %137 = add nsw i32 %136, %135
  store i32 %137, i32* %9, align 4
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %139 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %140 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %139, i32 0, i32 10
  %141 = call i32 @np_printqid(%struct._IO_FILE* %138, %struct.Npqid* %140)
  br label %493

142:                                              ; preds = %18
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %144 = load i32, i32* %12, align 4
  %145 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %146 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %145, i32 0, i32 11
  %147 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %146, i32 0, i32 0
  %148 = load i16, i16* %147, align 8
  %149 = zext i16 %148 to i32
  %150 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %151 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %150, i32 0, i32 11
  %152 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %151, i32 0, i32 1
  %153 = load i8*, i8** %152, align 8
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %143, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0), i32 %144, i32 %149, i8* %153)
  %155 = load i32, i32* %9, align 4
  %156 = add nsw i32 %155, %154
  store i32 %156, i32* %9, align 4
  %157 = load i32, i32* %7, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %167

159:                                              ; preds = %142
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %161 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %162 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %161, i32 0, i32 26
  %163 = load i32, i32* %162, align 8
  %164 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %160, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 %163)
  %165 = load i32, i32* %9, align 4
  %166 = add nsw i32 %165, %164
  store i32 %166, i32* %9, align 4
  br label %167

167:                                              ; preds = %159, %142
  br label %493

168:                                              ; preds = %18
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %170 = load i32, i32* %12, align 4
  %171 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %172 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %171, i32 0, i32 12
  %173 = load i16, i16* %172, align 8
  %174 = zext i16 %173 to i32
  %175 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %169, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 %170, i32 %174)
  %176 = load i32, i32* %9, align 4
  %177 = add nsw i32 %176, %175
  store i32 %177, i32* %9, align 4
  br label %493

178:                                              ; preds = %18
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %180 = load i32, i32* %12, align 4
  %181 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %179, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i32 %180)
  %182 = load i32, i32* %9, align 4
  %183 = add nsw i32 %182, %181
  store i32 %183, i32* %9, align 4
  br label %493

184:                                              ; preds = %18
  %185 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %186 = load i32, i32* %12, align 4
  %187 = load i32, i32* %11, align 4
  %188 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %189 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %188, i32 0, i32 13
  %190 = load i32, i32* %189, align 4
  %191 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %192 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %191, i32 0, i32 14
  %193 = load i16, i16* %192, align 8
  %194 = zext i16 %193 to i32
  %195 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %185, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.18, i32 0, i32 0), i32 %186, i32 %187, i32 %190, i32 %194)
  %196 = load i32, i32* %9, align 4
  %197 = add nsw i32 %196, %195
  store i32 %197, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %198

198:                                              ; preds = %225, %184
  %199 = load i32, i32* %8, align 4
  %200 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %201 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %200, i32 0, i32 14
  %202 = load i16, i16* %201, align 8
  %203 = zext i16 %202 to i32
  %204 = icmp slt i32 %199, %203
  br i1 %204, label %205, label %228

205:                                              ; preds = %198
  %206 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %207 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %208 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %207, i32 0, i32 15
  %209 = load i32, i32* %8, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds [16 x %struct.Npstr], [16 x %struct.Npstr]* %208, i64 0, i64 %210
  %212 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %211, i32 0, i32 0
  %213 = load i16, i16* %212, align 8
  %214 = zext i16 %213 to i32
  %215 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %216 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %215, i32 0, i32 15
  %217 = load i32, i32* %8, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds [16 x %struct.Npstr], [16 x %struct.Npstr]* %216, i64 0, i64 %218
  %220 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %219, i32 0, i32 1
  %221 = load i8*, i8** %220, align 8
  %222 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %206, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i32 %214, i8* %221)
  %223 = load i32, i32* %9, align 4
  %224 = add nsw i32 %223, %222
  store i32 %224, i32* %9, align 4
  br label %225

225:                                              ; preds = %205
  %226 = load i32, i32* %8, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %8, align 4
  br label %198

228:                                              ; preds = %198
  br label %493

229:                                              ; preds = %18
  %230 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %231 = load i32, i32* %12, align 4
  %232 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %233 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %232, i32 0, i32 16
  %234 = load i16, i16* %233, align 8
  %235 = zext i16 %234 to i32
  %236 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %230, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i32 %231, i32 %235)
  %237 = load i32, i32* %9, align 4
  %238 = add nsw i32 %237, %236
  store i32 %238, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %239

239:                                              ; preds = %256, %229
  %240 = load i32, i32* %8, align 4
  %241 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %242 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %241, i32 0, i32 16
  %243 = load i16, i16* %242, align 8
  %244 = zext i16 %243 to i32
  %245 = icmp slt i32 %240, %244
  br i1 %245, label %246, label %259

246:                                              ; preds = %239
  %247 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %248 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %249 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %248, i32 0, i32 17
  %250 = load i32, i32* %8, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds [16 x %struct.Npqid], [16 x %struct.Npqid]* %249, i64 0, i64 %251
  %253 = call i32 @np_printqid(%struct._IO_FILE* %247, %struct.Npqid* %252)
  %254 = load i32, i32* %9, align 4
  %255 = add nsw i32 %254, %253
  store i32 %255, i32* %9, align 4
  br label %256

256:                                              ; preds = %246
  %257 = load i32, i32* %8, align 4
  %258 = add nsw i32 %257, 1
  store i32 %258, i32* %8, align 4
  br label %239

259:                                              ; preds = %239
  br label %493

260:                                              ; preds = %18
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %262 = load i32, i32* %12, align 4
  %263 = load i32, i32* %11, align 4
  %264 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %265 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %264, i32 0, i32 18
  %266 = load i8, i8* %265, align 8
  %267 = zext i8 %266 to i32
  %268 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %261, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.21, i32 0, i32 0), i32 %262, i32 %263, i32 %267)
  %269 = load i32, i32* %9, align 4
  %270 = add nsw i32 %269, %268
  store i32 %270, i32* %9, align 4
  br label %493

271:                                              ; preds = %18
  %272 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %273 = load i32, i32* %12, align 4
  %274 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %272, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i32 %273)
  %275 = load i32, i32* %9, align 4
  %276 = add nsw i32 %275, %274
  store i32 %276, i32* %9, align 4
  %277 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %278 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %279 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %278, i32 0, i32 10
  %280 = call i32 @np_printqid(%struct._IO_FILE* %277, %struct.Npqid* %279)
  %281 = load i32, i32* %9, align 4
  %282 = add nsw i32 %281, %280
  store i32 %282, i32* %9, align 4
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %284 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %285 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %284, i32 0, i32 19
  %286 = load i32, i32* %285, align 4
  %287 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %283, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i32 %286)
  %288 = load i32, i32* %9, align 4
  %289 = add nsw i32 %288, %287
  store i32 %289, i32* %9, align 4
  br label %493

290:                                              ; preds = %18
  %291 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %292 = load i32, i32* %12, align 4
  %293 = load i32, i32* %11, align 4
  %294 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %295 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %294, i32 0, i32 20
  %296 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %295, i32 0, i32 0
  %297 = load i16, i16* %296, align 8
  %298 = zext i16 %297 to i32
  %299 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %300 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %299, i32 0, i32 20
  %301 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %300, i32 0, i32 1
  %302 = load i8*, i8** %301, align 8
  %303 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %291, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.24, i32 0, i32 0), i32 %292, i32 %293, i32 %298, i8* %302)
  %304 = load i32, i32* %9, align 4
  %305 = add nsw i32 %304, %303
  store i32 %305, i32* %9, align 4
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %307 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %308 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %307, i32 0, i32 21
  %309 = load i32, i32* %308, align 8
  %310 = call i32 @np_printperm(%struct._IO_FILE* %306, i32 %309)
  %311 = load i32, i32* %9, align 4
  %312 = add nsw i32 %311, %310
  store i32 %312, i32* %9, align 4
  %313 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %314 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %315 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %314, i32 0, i32 18
  %316 = load i8, i8* %315, align 8
  %317 = zext i8 %316 to i32
  %318 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %313, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i32 %317)
  %319 = load i32, i32* %9, align 4
  %320 = add nsw i32 %319, %318
  store i32 %320, i32* %9, align 4
  %321 = load i32, i32* %7, align 4
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %323, label %337

323:                                              ; preds = %290
  %324 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %325 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %326 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %325, i32 0, i32 27
  %327 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %326, i32 0, i32 0
  %328 = load i16, i16* %327, align 8
  %329 = zext i16 %328 to i32
  %330 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %331 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %330, i32 0, i32 27
  %332 = getelementptr inbounds %struct.Npstr, %struct.Npstr* %331, i32 0, i32 1
  %333 = load i8*, i8** %332, align 8
  %334 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %324, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i32 %329, i8* %333)
  %335 = load i32, i32* %9, align 4
  %336 = add nsw i32 %335, %334
  store i32 %336, i32* %9, align 4
  br label %337

337:                                              ; preds = %323, %290
  br label %493

338:                                              ; preds = %18
  %339 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %340 = load i32, i32* %12, align 4
  %341 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %339, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 %340)
  %342 = load i32, i32* %9, align 4
  %343 = add nsw i32 %342, %341
  store i32 %343, i32* %9, align 4
  %344 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %345 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %346 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %345, i32 0, i32 10
  %347 = call i32 @np_printqid(%struct._IO_FILE* %344, %struct.Npqid* %346)
  %348 = load i32, i32* %9, align 4
  %349 = add nsw i32 %348, %347
  store i32 %349, i32* %9, align 4
  %350 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %351 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %352 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %351, i32 0, i32 19
  %353 = load i32, i32* %352, align 4
  %354 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %350, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i32 %353)
  %355 = load i32, i32* %9, align 4
  %356 = add nsw i32 %355, %354
  store i32 %356, i32* %9, align 4
  br label %493

357:                                              ; preds = %18
  %358 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %359 = load i32, i32* %12, align 4
  %360 = load i32, i32* %11, align 4
  %361 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %362 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %361, i32 0, i32 22
  %363 = load i64, i64* %362, align 8
  %364 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %365 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %364, i32 0, i32 23
  %366 = load i32, i32* %365, align 8
  %367 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %358, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.28, i32 0, i32 0), i32 %359, i32 %360, i64 %363, i32 %366)
  %368 = load i32, i32* %9, align 4
  %369 = add nsw i32 %368, %367
  store i32 %369, i32* %9, align 4
  br label %493

370:                                              ; preds = %18
  %371 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %372 = load i32, i32* %12, align 4
  %373 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %374 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %373, i32 0, i32 23
  %375 = load i32, i32* %374, align 8
  %376 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %371, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.29, i32 0, i32 0), i32 %372, i32 %375)
  %377 = load i32, i32* %9, align 4
  %378 = add nsw i32 %377, %376
  store i32 %378, i32* %9, align 4
  %379 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %380 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %381 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %380, i32 0, i32 24
  %382 = load i8*, i8** %381, align 8
  %383 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %384 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %383, i32 0, i32 23
  %385 = load i32, i32* %384, align 8
  %386 = call i32 @np_printdata(%struct._IO_FILE* %379, i8* %382, i32 %385)
  %387 = load i32, i32* %9, align 4
  %388 = add nsw i32 %387, %386
  store i32 %388, i32* %9, align 4
  br label %493

389:                                              ; preds = %18
  %390 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %391 = load i32, i32* %12, align 4
  %392 = load i32, i32* %11, align 4
  %393 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %394 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %393, i32 0, i32 22
  %395 = load i64, i64* %394, align 8
  %396 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %397 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %396, i32 0, i32 23
  %398 = load i32, i32* %397, align 8
  %399 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %390, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.30, i32 0, i32 0), i32 %391, i32 %392, i64 %395, i32 %398)
  %400 = load i32, i32* %9, align 4
  %401 = add nsw i32 %400, %399
  store i32 %401, i32* %9, align 4
  %402 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %403 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %404 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %403, i32 0, i32 24
  %405 = load i8*, i8** %404, align 8
  %406 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %407 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %406, i32 0, i32 23
  %408 = load i32, i32* %407, align 8
  %409 = call i32 @np_printdata(%struct._IO_FILE* %402, i8* %405, i32 %408)
  %410 = load i32, i32* %9, align 4
  %411 = add nsw i32 %410, %409
  store i32 %411, i32* %9, align 4
  br label %493

412:                                              ; preds = %18
  %413 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %414 = load i32, i32* %12, align 4
  %415 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %416 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %415, i32 0, i32 23
  %417 = load i32, i32* %416, align 8
  %418 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %413, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.31, i32 0, i32 0), i32 %414, i32 %417)
  %419 = load i32, i32* %9, align 4
  %420 = add nsw i32 %419, %418
  store i32 %420, i32* %9, align 4
  br label %493

421:                                              ; preds = %18
  %422 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %423 = load i32, i32* %12, align 4
  %424 = load i32, i32* %11, align 4
  %425 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %422, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i32 %423, i32 %424)
  %426 = load i32, i32* %9, align 4
  %427 = add nsw i32 %426, %425
  store i32 %427, i32* %9, align 4
  br label %493

428:                                              ; preds = %18
  %429 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %430 = load i32, i32* %12, align 4
  %431 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %429, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), i32 %430)
  %432 = load i32, i32* %9, align 4
  %433 = add nsw i32 %432, %431
  store i32 %433, i32* %9, align 4
  br label %493

434:                                              ; preds = %18
  %435 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %436 = load i32, i32* %12, align 4
  %437 = load i32, i32* %11, align 4
  %438 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %435, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.34, i32 0, i32 0), i32 %436, i32 %437)
  %439 = load i32, i32* %9, align 4
  %440 = add nsw i32 %439, %438
  store i32 %440, i32* %9, align 4
  br label %493

441:                                              ; preds = %18
  %442 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %443 = load i32, i32* %12, align 4
  %444 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %442, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i32 %443)
  %445 = load i32, i32* %9, align 4
  %446 = add nsw i32 %445, %444
  store i32 %446, i32* %9, align 4
  br label %493

447:                                              ; preds = %18
  %448 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %449 = load i32, i32* %12, align 4
  %450 = load i32, i32* %11, align 4
  %451 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %448, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.36, i32 0, i32 0), i32 %449, i32 %450)
  %452 = load i32, i32* %9, align 4
  %453 = add nsw i32 %452, %451
  store i32 %453, i32* %9, align 4
  br label %493

454:                                              ; preds = %18
  %455 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %456 = load i32, i32* %12, align 4
  %457 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %455, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i32 %456)
  %458 = load i32, i32* %9, align 4
  %459 = add nsw i32 %458, %457
  store i32 %459, i32* %9, align 4
  %460 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %461 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %462 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %461, i32 0, i32 25
  %463 = load i32, i32* %7, align 4
  %464 = call i32 @np_printstat(%struct._IO_FILE* %460, %struct.Npstat* %462, i32 %463)
  %465 = load i32, i32* %9, align 4
  %466 = add nsw i32 %465, %464
  store i32 %466, i32* %9, align 4
  br label %493

467:                                              ; preds = %18
  %468 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %469 = load i32, i32* %12, align 4
  %470 = load i32, i32* %11, align 4
  %471 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %468, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.38, i32 0, i32 0), i32 %469, i32 %470)
  %472 = load i32, i32* %9, align 4
  %473 = add nsw i32 %472, %471
  store i32 %473, i32* %9, align 4
  %474 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %475 = load %struct.Npfcall*, %struct.Npfcall** %6, align 8
  %476 = getelementptr inbounds %struct.Npfcall, %struct.Npfcall* %475, i32 0, i32 25
  %477 = load i32, i32* %7, align 4
  %478 = call i32 @np_printstat(%struct._IO_FILE* %474, %struct.Npstat* %476, i32 %477)
  %479 = load i32, i32* %9, align 4
  %480 = add nsw i32 %479, %478
  store i32 %480, i32* %9, align 4
  br label %493

481:                                              ; preds = %18
  %482 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %483 = load i32, i32* %12, align 4
  %484 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %482, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.39, i32 0, i32 0), i32 %483)
  %485 = load i32, i32* %9, align 4
  %486 = add nsw i32 %485, %484
  store i32 %486, i32* %9, align 4
  br label %493

487:                                              ; preds = %18
  %488 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %489 = load i32, i32* %10, align 4
  %490 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %488, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.40, i32 0, i32 0), i32 %489)
  %491 = load i32, i32* %9, align 4
  %492 = add nsw i32 %491, %490
  store i32 %492, i32* %9, align 4
  br label %493

493:                                              ; preds = %487, %481, %467, %454, %447, %441, %434, %428, %421, %412, %389, %370, %357, %338, %337, %271, %260, %259, %228, %178, %168, %167, %132, %104, %94, %67, %49, %31
  %494 = load i32, i32* %9, align 4
  store i32 %494, i32* %4, align 4
  br label %495

495:                                              ; preds = %493, %15
  %496 = load i32, i32* %4, align 4
  ret i32 %496
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @np_printdata(%struct._IO_FILE* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 64
  br i1 %10, label %11, label %13

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  br label %14

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13, %11
  %15 = phi i32 [ %12, %11 ], [ 64, %13 ]
  %16 = call i32 @np_dump(%struct._IO_FILE* %7, i8* %8, i32 %15)
  ret i32 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
