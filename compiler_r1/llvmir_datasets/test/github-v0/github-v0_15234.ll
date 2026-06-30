; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@main.flags = private unnamed_addr constant [1 x i32] [i32 2], align 4
@.str = private unnamed_addr constant [12 x i8] c"daqBoard2k0\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\0A\0AAttempting to Connect with %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"daqboard2k0\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Could not connect to %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"%s opened\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"bindata.bin\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"\0A%s Armed\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Waiting for TTL trigger...\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"Scan triggered, Press <space> to halt scan\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"Scans Acquired %i\0D\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Scan Completed, %d scans performed\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"TIMED OUT\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"\0A%s Closed\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca [500 x i16], align 16
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca [1 x i32], align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %11 = bitcast [1 x i32]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %11, i8 0, i64 4, i1 false)
  %12 = bitcast [1 x i32]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 4, i1 false)
  %13 = bitcast [1 x i32]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 bitcast ([1 x i32]* @main.flags to i8*), i64 4, i1 false)
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %14)
  %16 = call i64 @daqOpen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i64 %16, i64* %4, align 8
  %17 = load i64, i64* %4, align 8
  %18 = icmp eq i64 %17, -1
  br i1 %18, label %19, label %22

19:                                               ; preds = %0
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %20)
  store i32 2, i32* %1, align 4
  br label %106

22:                                               ; preds = %0
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %23)
  %25 = load i64, i64* %4, align 8
  %26 = call i32 @daqAdcSetAcq(i64 %25, i32 0, i32 0, i32 500)
  %27 = load i64, i64* %4, align 8
  %28 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  %29 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %8, i32 0, i32 0
  %31 = call i32 @daqAdcSetScan(i64 %27, i32* %28, i32* %29, i32* %30, i32 1)
  %32 = load i64, i64* %4, align 8
  %33 = getelementptr inbounds [500 x i16], [500 x i16]* %5, i32 0, i32 0
  %34 = call i32 @daqAdcTransferSetBuffer(i64 %32, i16* %33, i32 500, i32 8)
  %35 = load i64, i64* %4, align 8
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %37 = load i32, i32* %36, align 4
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = getelementptr inbounds [1 x i32], [1 x i32]* %8, i64 0, i64 0
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @daqSetTriggerEvent(i64 %35, i32 4, i32 0, i32 %37, i32 %39, i32 %41, i32 0, float 0.000000e+00, float 0.000000e+00, i32 0)
  %43 = load i64, i64* %4, align 8
  %44 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %45 = load i32, i32* %44, align 4
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = getelementptr inbounds [1 x i32], [1 x i32]* %8, i64 0, i64 0
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @daqSetTriggerEvent(i64 %43, i32 10, i32 1, i32 %45, i32 %47, i32 %49, i32 0, float 0.000000e+00, float 0.000000e+00, i32 1)
  %51 = load i64, i64* %4, align 8
  %52 = call i32 @daqAdcSetFreq(i64 %51, float 1.000000e+03)
  %53 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %53, %struct._IO_FILE** %2, align 8
  %54 = icmp ne %struct._IO_FILE* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %22
  %56 = load i64, i64* %4, align 8
  %57 = call i32 @daqAdcSetDiskFile(i64 %56, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 1, i32 0)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  br label %63

60:                                               ; preds = %22
  %61 = load i64, i64* %4, align 8
  %62 = call i32 @daqAdcSetDiskFile(i64 %61, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 0)
  br label %63

63:                                               ; preds = %60, %55
  %64 = load i64, i64* %4, align 8
  %65 = call i32 @daqSetTimeout(i64 %64, i32 10000)
  %66 = load i64, i64* %4, align 8
  %67 = call i32 @daqAdcTransferStart(i64 %66)
  %68 = load i64, i64* %4, align 8
  %69 = call i32 @daqAdcArm(i64 %68)
  %70 = load i8*, i8** %3, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* %70)
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  %73 = load i64, i64* %4, align 8
  %74 = call i32 @daqWaitForEvent(i64 %73, i32 0)
  %75 = load i64, i64* %4, align 8
  %76 = call i32 @daqAdcTransferGetStat(i64 %75, i32* %9, i32* %10)
  %77 = load i32, i32* %10, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %97

79:                                               ; preds = %63
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.9, i32 0, i32 0))
  br label %81

81:                                               ; preds = %92, %79
  %82 = load i64, i64* %4, align 8
  %83 = call i32 @daqAdcTransferGetStat(i64 %82, i32* %9, i32* %10)
  %84 = load i32, i32* %10, align 4
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i32 %84)
  br label %86

86:                                               ; preds = %81
  %87 = call i32 @Daqkeyhit()
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %10, align 4
  %91 = icmp ult i32 %90, 10000
  br label %92

92:                                               ; preds = %89, %86
  %93 = phi i1 [ false, %86 ], [ %91, %89 ]
  br i1 %93, label %81, label %94

94:                                               ; preds = %92
  %95 = load i32, i32* %10, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i32 %95)
  br label %99

97:                                               ; preds = %63
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  br label %99

99:                                               ; preds = %97, %94
  %100 = load i64, i64* %4, align 8
  %101 = call i32 @daqAdcDisarm(i64 %100)
  %102 = load i64, i64* %4, align 8
  %103 = call i32 @daqClose(i64 %102)
  %104 = load i8*, i8** %3, align 8
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* %104)
  store i32 0, i32* %1, align 4
  br label %106

106:                                              ; preds = %99, %19
  %107 = load i32, i32* %1, align 4
  ret i32 %107
}

declare i32 @printf(i8*, ...) #1

declare i64 @daqOpen(i8*) #1

declare i32 @daqAdcSetAcq(i64, i32, i32, i32) #1

declare i32 @daqAdcSetScan(i64, i32*, i32*, i32*, i32) #1

declare i32 @daqAdcTransferSetBuffer(i64, i16*, i32, i32) #1

declare i32 @daqSetTriggerEvent(i64, i32, i32, i32, i32, i32, i32, float, float, i32) #1

declare i32 @daqAdcSetFreq(i64, float) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @daqAdcSetDiskFile(i64, i8*, i32, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @daqSetTimeout(i64, i32) #1

declare i32 @daqAdcTransferStart(i64) #1

declare i32 @daqAdcArm(i64) #1

declare i32 @daqWaitForEvent(i64, i32) #1

declare i32 @daqAdcTransferGetStat(i64, i32*, i32*) #1

declare i32 @Daqkeyhit() #1

declare i32 @daqAdcDisarm(i64) #1

declare i32 @daqClose(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
