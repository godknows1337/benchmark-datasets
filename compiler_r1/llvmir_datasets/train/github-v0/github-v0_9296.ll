; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9296.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [25 x i8] c"ShortMsgKAT_SHAKE128.txt\00", align 1
@.str.1 = private unnamed_addr constant [80 x i8] c"Keccak(SakuraSequential|11)[r=1344, c=256], or SHAKE128 as in FIPS 202 standard\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"ShortMsgKAT_SHAKE256.txt\00", align 1
@.str.3 = private unnamed_addr constant [80 x i8] c"Keccak(SakuraSequential|11)[r=1088, c=512], or SHAKE256 as in FIPS 202 standard\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"ShortMsgKAT_SHA3-224.txt\00", align 1
@.str.5 = private unnamed_addr constant [91 x i8] c"Keccak(input|01)[r=1152, c=448] truncated to 224 bits, or SHA3-224 as in FIPS 202 standard\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"ShortMsgKAT_SHA3-256.txt\00", align 1
@.str.7 = private unnamed_addr constant [91 x i8] c"Keccak(input|01)[r=1088, c=512] truncated to 256 bits, or SHA3-256 as in FIPS 202 standard\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"ShortMsgKAT_SHA3-384.txt\00", align 1
@.str.9 = private unnamed_addr constant [90 x i8] c"Keccak(input|01)[r=832, c=768] truncated to 384 bits, or SHA3-384 as in FIPS 202 standard\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"ShortMsgKAT_SHA3-512.txt\00", align 1
@.str.11 = private unnamed_addr constant [91 x i8] c"Keccak(input|01)[r=576, c=1024] truncated to 512 bits, or SHA3-512 as in FIPS 202 standard\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Requested output length too long.\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"ShortMsgKAT.txt\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.15 = private unnamed_addr constant [42 x i8] c"Couldn't open <ShortMsgKAT.txt> for read\0A\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"Couldn't open <%s> for write\0A\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"# %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"Len = \00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"Msg = \00", align 1
@.str.22 = private unnamed_addr constant [52 x i8] c"ERROR: unable to read 'Msg' from <ShortMsgKAT.txt>\0A\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"\0ALen = %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"MD = \00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"Squeezed = \00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"finished ShortMsgKAT for <%s>\0A\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"00\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @genKAT_main() #0 {
  %1 = call i32 @genShortMsgHash(i32 1344, i32 256, i8 zeroext 31, i32 0, i32 1344, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 @genShortMsgHash(i32 1088, i32 512, i8 zeroext 31, i32 0, i32 1088, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.3, i32 0, i32 0))
  %3 = call i32 @genShortMsgHash(i32 1152, i32 448, i8 zeroext 6, i32 224, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.5, i32 0, i32 0))
  %4 = call i32 @genShortMsgHash(i32 1088, i32 512, i8 zeroext 6, i32 256, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.7, i32 0, i32 0))
  %5 = call i32 @genShortMsgHash(i32 832, i32 768, i8 zeroext 6, i32 384, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.9, i32 0, i32 0))
  %6 = call i32 @genShortMsgHash(i32 576, i32 1024, i8 zeroext 6, i32 512, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.11, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @genShortMsgHash(i32 %0, i32 %1, i8 zeroext %2, i32 %3, i32 %4, i8* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca [256 x i8], align 16
  %19 = alloca [512 x i8], align 16
  %20 = alloca %struct._IO_FILE*, align 8
  %21 = alloca %struct._IO_FILE*, align 8
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  store i8 %2, i8* %11, align 1
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  %22 = load i32, i32* %13, align 4
  %23 = icmp ugt i32 %22, 4096
  br i1 %23, label %27, label %24

24:                                               ; preds = %7
  %25 = load i32, i32* %12, align 4
  %26 = icmp ugt i32 %25, 4096
  br i1 %26, label %27, label %29

27:                                               ; preds = %24, %7
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  store i32 4, i32* %8, align 4
  br label %119

29:                                               ; preds = %24
  %30 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  store %struct._IO_FILE* %30, %struct._IO_FILE** %20, align 8
  %31 = icmp eq %struct._IO_FILE* %30, null
  br i1 %31, label %32, label %34

32:                                               ; preds = %29
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %8, align 4
  br label %119

34:                                               ; preds = %29
  %35 = load i8*, i8** %14, align 8
  %36 = call %struct._IO_FILE* @fopen(i8* %35, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %36, %struct._IO_FILE** %21, align 8
  %37 = icmp eq %struct._IO_FILE* %36, null
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load i8*, i8** %14, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0), i8* %39)
  store i32 1, i32* %8, align 4
  br label %119

41:                                               ; preds = %34
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %43 = load i8*, i8** %15, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* %43)
  br label %45

45:                                               ; preds = %111, %41
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %47 = call i32 @FindMarker(%struct._IO_FILE* %46, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0))
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %45
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i32* %16)
  br label %53

52:                                               ; preds = %45
  br label %112

53:                                               ; preds = %49
  %54 = load i32, i32* %16, align 4
  %55 = add nsw i32 %54, 7
  %56 = sdiv i32 %55, 8
  store i32 %56, i32* %17, align 4
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %58 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %59 = load i32, i32* %17, align 4
  %60 = call i32 @ReadHex(%struct._IO_FILE* %57, i8* %58, i32 %59, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0))
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %64, label %62

62:                                               ; preds = %53
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.22, i32 0, i32 0))
  store i32 3, i32* %8, align 4
  br label %119

64:                                               ; preds = %53
  %65 = load i32, i32* %16, align 4
  %66 = srem i32 %65, 8
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %110

68:                                               ; preds = %64
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %70 = load i32, i32* %16, align 4
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i32 %70)
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %74 = load i32, i32* %17, align 4
  call void @fprintBstr(%struct._IO_FILE* %72, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* %73, i32 %74)
  %75 = load i32, i32* %12, align 4
  %76 = icmp ugt i32 %75, 0
  br i1 %76, label %77, label %93

77:                                               ; preds = %68
  %78 = load i32, i32* %9, align 4
  %79 = load i32, i32* %10, align 4
  %80 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %81 = load i32, i32* %16, align 4
  %82 = sdiv i32 %81, 8
  %83 = sext i32 %82 to i64
  %84 = load i8, i8* %11, align 1
  %85 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %86 = load i32, i32* %12, align 4
  %87 = udiv i32 %86, 8
  %88 = zext i32 %87 to i64
  call void @Keccak(i32 %78, i32 %79, i8* %80, i64 %83, i8 zeroext %84, i8* %85, i64 %88)
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %90 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %91 = load i32, i32* %12, align 4
  %92 = udiv i32 %91, 8
  call void @fprintBstr(%struct._IO_FILE* %89, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* %90, i32 %92)
  br label %109

93:                                               ; preds = %68
  %94 = load i32, i32* %9, align 4
  %95 = load i32, i32* %10, align 4
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %97 = load i32, i32* %16, align 4
  %98 = sdiv i32 %97, 8
  %99 = sext i32 %98 to i64
  %100 = load i8, i8* %11, align 1
  %101 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %102 = load i32, i32* %13, align 4
  %103 = udiv i32 %102, 8
  %104 = zext i32 %103 to i64
  call void @Keccak(i32 %94, i32 %95, i8* %96, i64 %99, i8 zeroext %100, i8* %101, i64 %104)
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %106 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %107 = load i32, i32* %13, align 4
  %108 = udiv i32 %107, 8
  call void @fprintBstr(%struct._IO_FILE* %105, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* %106, i32 %108)
  br label %109

109:                                              ; preds = %93, %77
  br label %110

110:                                              ; preds = %109, %64
  br label %111

111:                                              ; preds = %110
  br i1 true, label %45, label %112

112:                                              ; preds = %111, %52
  %113 = load i8*, i8** %14, align 8
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0), i8* %113)
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %116 = call i32 @fclose(%struct._IO_FILE* %115)
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %118 = call i32 @fclose(%struct._IO_FILE* %117)
  store i32 0, i32* %8, align 4
  br label %119

119:                                              ; preds = %112, %62, %38, %32, %27
  %120 = load i32, i32* %8, align 4
  ret i32 %120
}

declare i32 @printf(i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FindMarker(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [50 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp sgt i32 %12, 49
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 49, i32* %8, align 4
  br label %15

15:                                               ; preds = %14, %2
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %31, %15
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %22 = call i32 @fgetc(%struct._IO_FILE* %21)
  %23 = trunc i32 %22 to i8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %25
  store i8 %23, i8* %26, align 1
  %27 = sext i8 %23 to i32
  %28 = icmp eq i32 %27, -1
  br i1 %28, label %29, label %30

29:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %79

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %16

34:                                               ; preds = %16
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %36
  store i8 0, i8* %37, align 1
  br label %38

38:                                               ; preds = %75, %34
  %39 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i32 0, i32 0
  %40 = load i8*, i8** %5, align 8
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = call i32 @strncmp(i8* %39, i8* %40, i64 %42) #5
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %38
  store i32 1, i32* %3, align 4
  br label %79

46:                                               ; preds = %38
  store i32 0, i32* %7, align 4
  br label %47

47:                                               ; preds = %61, %46
  %48 = load i32, i32* %7, align 4
  %49 = load i32, i32* %8, align 4
  %50 = sub nsw i32 %49, 1
  %51 = icmp slt i32 %48, %50
  br i1 %51, label %52, label %64

52:                                               ; preds = %47
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %59
  store i8 %57, i8* %60, align 1
  br label %61

61:                                               ; preds = %52
  %62 = load i32, i32* %7, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %47

64:                                               ; preds = %47
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %66 = call i32 @fgetc(%struct._IO_FILE* %65)
  %67 = trunc i32 %66 to i8
  %68 = load i32, i32* %8, align 4
  %69 = sub nsw i32 %68, 1
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %70
  store i8 %67, i8* %71, align 1
  %72 = sext i8 %67 to i32
  %73 = icmp eq i32 %72, -1
  br i1 %73, label %74, label %75

74:                                               ; preds = %64
  store i32 0, i32* %3, align 4
  br label %79

75:                                               ; preds = %64
  %76 = load i32, i32* %8, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %77
  store i8 0, i8* %78, align 1
  br label %38

79:                                               ; preds = %74, %45, %29
  %80 = load i32, i32* %3, align 4
  ret i32 %80
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ReadHex(%struct._IO_FILE* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8 0, i8* %13, align 1
  %14 = load i32, i32* %8, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  store i8 0, i8* %18, align 1
  store i32 1, i32* %5, align 4
  br label %137

19:                                               ; preds = %4
  %20 = load i8*, i8** %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 0, i64 %22, i1 false)
  store i32 0, i32* %12, align 4
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = call i32 @FindMarker(%struct._IO_FILE* %23, i8* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %135

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %116, %49, %27
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = call i32 @fgetc(%struct._IO_FILE* %29)
  store i32 %30, i32* %11, align 4
  %31 = icmp ne i32 %30, -1
  br i1 %31, label %32, label %134

32:                                               ; preds = %28
  %33 = call i16** @__ctype_b_loc() #6
  %34 = load i16*, i16** %33, align 8
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i16, i16* %34, i64 %36
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 4096
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %51, label %42

42:                                               ; preds = %32
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %11, align 4
  %47 = icmp eq i32 %46, 10
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %134

49:                                               ; preds = %45
  br label %28

50:                                               ; preds = %42
  br label %134

51:                                               ; preds = %32
  store i32 1, i32* %12, align 4
  %52 = load i32, i32* %11, align 4
  %53 = icmp sge i32 %52, 48
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = load i32, i32* %11, align 4
  %56 = icmp sle i32 %55, 57
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i32, i32* %11, align 4
  %59 = sub nsw i32 %58, 48
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* %13, align 1
  br label %85

61:                                               ; preds = %54, %51
  %62 = load i32, i32* %11, align 4
  %63 = icmp sge i32 %62, 65
  br i1 %63, label %64, label %72

64:                                               ; preds = %61
  %65 = load i32, i32* %11, align 4
  %66 = icmp sle i32 %65, 70
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i32, i32* %11, align 4
  %69 = sub nsw i32 %68, 65
  %70 = add nsw i32 %69, 10
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %13, align 1
  br label %84

72:                                               ; preds = %64, %61
  %73 = load i32, i32* %11, align 4
  %74 = icmp sge i32 %73, 97
  br i1 %74, label %75, label %83

75:                                               ; preds = %72
  %76 = load i32, i32* %11, align 4
  %77 = icmp sle i32 %76, 102
  br i1 %77, label %78, label %83

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = sub nsw i32 %79, 97
  %81 = add nsw i32 %80, 10
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %13, align 1
  br label %83

83:                                               ; preds = %78, %75, %72
  br label %84

84:                                               ; preds = %83, %67
  br label %85

85:                                               ; preds = %84, %57
  store i32 0, i32* %10, align 4
  br label %86

86:                                               ; preds = %113, %85
  %87 = load i32, i32* %10, align 4
  %88 = load i32, i32* %8, align 4
  %89 = sub nsw i32 %88, 1
  %90 = icmp slt i32 %87, %89
  br i1 %90, label %91, label %116

91:                                               ; preds = %86
  %92 = load i8*, i8** %7, align 8
  %93 = load i32, i32* %10, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = shl i32 %97, 4
  %99 = load i8*, i8** %7, align 8
  %100 = load i32, i32* %10, align 4
  %101 = add nsw i32 %100, 1
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %99, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = ashr i32 %105, 4
  %107 = or i32 %98, %106
  %108 = trunc i32 %107 to i8
  %109 = load i8*, i8** %7, align 8
  %110 = load i32, i32* %10, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  store i8 %108, i8* %112, align 1
  br label %113

113:                                              ; preds = %91
  %114 = load i32, i32* %10, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %10, align 4
  br label %86

116:                                              ; preds = %86
  %117 = load i8*, i8** %7, align 8
  %118 = load i32, i32* %8, align 4
  %119 = sub nsw i32 %118, 1
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %117, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = shl i32 %123, 4
  %125 = load i8, i8* %13, align 1
  %126 = zext i8 %125 to i32
  %127 = or i32 %124, %126
  %128 = trunc i32 %127 to i8
  %129 = load i8*, i8** %7, align 8
  %130 = load i32, i32* %8, align 4
  %131 = sub nsw i32 %130, 1
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8, i8* %129, i64 %132
  store i8 %128, i8* %133, align 1
  br label %28

134:                                              ; preds = %50, %48, %28
  br label %136

135:                                              ; preds = %19
  store i32 0, i32* %5, align 4
  br label %137

136:                                              ; preds = %134
  store i32 1, i32* %5, align 4
  br label %137

137:                                              ; preds = %136, %135, %16
  %138 = load i32, i32* %5, align 4
  ret i32 %138
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fprintBstr(%struct._IO_FILE* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i8* %11)
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %26, %4
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %29

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i32 %24)
  br label %26

26:                                               ; preds = %17
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %9, align 4
  br label %13

29:                                               ; preds = %13
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %29
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.30, i32 0, i32 0))
  ret void
}

declare void @Keccak(i32, i32, i8*, i64, i8 zeroext, i8*, i64) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
