; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11314.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.nemesis = type { i8*, i8*, i8*, i32, i8**, i32*, i32 }
%struct.cdb2_hndl = type opaque

@.str = private unnamed_addr constant [9 x i8] c"ssh %s \22\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"sudo iptables -F -w; sudo iptables -X -w; \00", align 1
@.str.2 = private unnamed_addr constant [70 x i8] c"sudo iptables -D INPUT -s %s -p tcp --destination-port %d -j DROP -w;\00", align 1
@.str.3 = private unnamed_addr constant [72 x i8] c"sudo iptables -D INPUT -s %s -p udp --destination-port %d -j DROP -w ; \00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"\22 < /dev/null >/dev/null 2>&1\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Fully connected\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [33 x i8] c"Error: couldn't find master (?)\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"\1B[37;1m\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"Cut off %s %s from cluster, master is %s\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [48 x i8] c"sudo iptables -A INPUT -s %s -p tcp -j DROP -w;\00", align 1
@.str.13 = private unnamed_addr constant [70 x i8] c"sudo iptables -A INPUT -s %s -p tcp --destination-port %d -j DROP -w;\00", align 1
@.str.14 = private unnamed_addr constant [48 x i8] c"sudo iptables -A INPUT -s %s -p udp -j DROP -w;\00", align 1
@.str.15 = private unnamed_addr constant [70 x i8] c"sudo iptables -A INPUT -s %s -p udp --destination-port %d -j DROP -w;\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"signaling %d on \00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.18 = private unnamed_addr constant [73 x i8] c"ssh %s \22sudo kill -%d \\$(cat /tmp/%s.pid)\22 < /dev/null > /dev/null 2>&1\0A\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.20 = private unnamed_addr constant [17 x i8] c"Breaking clocks\0A\00", align 1
@.str.21 = private unnamed_addr constant [165 x i8] c"ssh %s \22cur=\\$(date +%%s) ; maxskew=%d ; newtime=\\$(( cur + (maxskew / 2) - (RANDOM %% maxskew) )) ; sudo date \\\22+%%s\\\22 -s \\@\\$newtime\22 < /dev/null >/dev/null 2>&1\0A\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"Fixing clocks\0A\00", align 1
@.str.23 = private unnamed_addr constant [85 x i8] c"ssh %s \22sudo service ntp stop ; sudo service ntp start\22 < /dev/null >/dev/null 2>&1\0A\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"%s cdb2_open returns %d\0A\00", align 1
@__func__.setcluster = private unnamed_addr constant [11 x i8] c"setcluster\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"%s could not database: %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"set hasql on\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fixnet(%struct.nemesis* %0) #0 {
  %2 = alloca %struct.nemesis*, align 8
  %3 = alloca [2048 x i8], align 16
  %4 = alloca [256 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.nemesis* %0, %struct.nemesis** %2, align 8
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %111, %1
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %114

11:                                               ; preds = %8
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %107, %11
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %15 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %110

18:                                               ; preds = %12
  %19 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i64 0, i64 0
  store i8 0, i8* %19, align 16
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %21 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %22 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %21, i32 0, i32 4
  %23 = load i8**, i8*** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %27) #6
  %29 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %31 = call i8* @strcat(i8* %29, i8* %30) #6
  store i32 0, i32* %7, align 4
  br label %32

32:                                               ; preds = %90, %18
  %33 = load i32, i32* %7, align 4
  %34 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %35 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp slt i32 %33, %36
  br i1 %37, label %38, label %93

38:                                               ; preds = %32
  %39 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %40 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %38
  %45 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %45, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0)) #6
  %47 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %48 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %49 = call i8* @strcat(i8* %47, i8* %48) #6
  br label %89

50:                                               ; preds = %38
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %52 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %53 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %52, i32 0, i32 4
  %54 = load i8**, i8*** %53, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %60 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %59, i32 0, i32 5
  %61 = load i32*, i32** %60, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %61, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %51, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.2, i32 0, i32 0), i8* %58, i32 %65) #6
  %67 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %69 = call i8* @strcat(i8* %67, i8* %68) #6
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %71 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %72 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %71, i32 0, i32 4
  %73 = load i8**, i8*** %72, align 8
  %74 = load i32, i32* %7, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8*, i8** %73, i64 %75
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %79 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %78, i32 0, i32 5
  %80 = load i32*, i32** %79, align 8
  %81 = load i32, i32* %7, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %80, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = call i32 (i8*, i8*, ...) @sprintf(i8* %70, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.3, i32 0, i32 0), i8* %77, i32 %84) #6
  %86 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %87 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %88 = call i8* @strcat(i8* %86, i8* %87) #6
  br label %89

89:                                               ; preds = %50, %44
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %7, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %7, align 4
  br label %32

93:                                               ; preds = %32
  %94 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %95 = call i8* @strcat(i8* %94, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0)) #6
  %96 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %97 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %96, i32 0, i32 6
  %98 = load i32, i32* %97, align 8
  %99 = and i32 %98, 2
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %93
  %102 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %102)
  br label %104

104:                                              ; preds = %101, %93
  %105 = getelementptr inbounds [2048 x i8], [2048 x i8]* %3, i32 0, i32 0
  %106 = call i32 @system(i8* %105)
  br label %107

107:                                              ; preds = %104
  %108 = load i32, i32* %6, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %6, align 4
  br label %12

110:                                              ; preds = %12
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %5, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %5, align 4
  br label %8

114:                                              ; preds = %8
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

declare i32 @printf(i8*, ...) #2

declare i32 @system(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @breaknet(%struct.nemesis* %0) #0 {
  %2 = alloca %struct.nemesis*, align 8
  %3 = alloca [1024 x i8], align 16
  %4 = alloca [256 x i8], align 16
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.nemesis* %0, %struct.nemesis** %2, align 8
  %11 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %12 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 4
  %16 = alloca i8, i64 %15, align 16
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %5, align 8
  store i32 -1, i32* %6, align 4
  %18 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %19 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %22 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i8* @master(i8* %20, i8* %23)
  %25 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %26 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %25, i32 0, i32 2
  store i8* %24, i8** %26, align 8
  %27 = load i32*, i32** %5, align 8
  %28 = bitcast i32* %27 to i8*
  %29 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %30 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = mul i64 %32, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %28, i8 0, i64 %33, i1 false)
  %34 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %35 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %82

38:                                               ; preds = %1
  %39 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %40 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %82

44:                                               ; preds = %38
  store i32 0, i32* %8, align 4
  br label %45

45:                                               ; preds = %72, %44
  %46 = load i32, i32* %8, align 4
  %47 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %48 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  %50 = icmp slt i32 %46, %49
  br i1 %50, label %51, label %75

51:                                               ; preds = %45
  %52 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %53 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %71

56:                                               ; preds = %51
  %57 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %58 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %57, i32 0, i32 4
  %59 = load i8**, i8*** %58, align 8
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8*, i8** %59, i64 %61
  %63 = load i8*, i8** %62, align 8
  %64 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %65 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %64, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 @strcmp(i8* %63, i8* %66) #7
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %56
  %70 = load i32, i32* %8, align 4
  store i32 %70, i32* %6, align 4
  br label %75

71:                                               ; preds = %56, %51
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %8, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %8, align 4
  br label %45

75:                                               ; preds = %69, %45
  %76 = load i32, i32* %6, align 4
  %77 = icmp eq i32 %76, -1
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #8
  unreachable

81:                                               ; preds = %75
  br label %88

82:                                               ; preds = %38, %1
  %83 = call i32 @rand() #6
  %84 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %85 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 8
  %87 = srem i32 %83, %86
  store i32 %87, i32* %6, align 4
  br label %88

88:                                               ; preds = %82, %81
  %89 = load i32*, i32** %5, align 8
  %90 = load i32, i32* %6, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %89, i64 %91
  store i32 1, i32* %92, align 4
  br label %93

93:                                               ; preds = %99, %88
  %94 = call i32 @rand() #6
  %95 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %96 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 8
  %98 = srem i32 %94, %97
  store i32 %98, i32* %7, align 4
  br label %99

99:                                               ; preds = %93
  %100 = load i32, i32* %7, align 4
  %101 = load i32, i32* %6, align 4
  %102 = icmp eq i32 %100, %101
  br i1 %102, label %93, label %103

103:                                              ; preds = %99
  %104 = load i32*, i32** %5, align 8
  %105 = load i32, i32* %7, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i32, i32* %104, i64 %106
  store i32 1, i32* %107, align 4
  %108 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %109 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %108, i32 0, i32 6
  %110 = load i32, i32* %109, align 8
  %111 = and i32 %110, 8
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %115

113:                                              ; preds = %103
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  br label %115

115:                                              ; preds = %113, %103
  %116 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %117 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %116, i32 0, i32 4
  %118 = load i8**, i8*** %117, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8*, i8** %118, i64 %120
  %122 = load i8*, i8** %121, align 8
  %123 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %124 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %123, i32 0, i32 4
  %125 = load i8**, i8*** %124, align 8
  %126 = load i32, i32* %7, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8*, i8** %125, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %131 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %130, i32 0, i32 2
  %132 = load i8*, i8** %131, align 8
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i8* %122, i8* %129, i8* %132)
  %134 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %135 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %134, i32 0, i32 6
  %136 = load i32, i32* %135, align 8
  %137 = and i32 %136, 8
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %115
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %141

141:                                              ; preds = %139, %115
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %9, align 4
  br label %143

143:                                              ; preds = %275, %141
  %144 = load i32, i32* %9, align 4
  %145 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %146 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %145, i32 0, i32 3
  %147 = load i32, i32* %146, align 8
  %148 = icmp slt i32 %144, %147
  br i1 %148, label %149, label %278

149:                                              ; preds = %143
  %150 = load i32*, i32** %5, align 8
  %151 = load i32, i32* %9, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds i32, i32* %150, i64 %152
  %154 = load i32, i32* %153, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %274

156:                                              ; preds = %149
  %157 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 0
  store i8 0, i8* %157, align 16
  %158 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %159 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %160 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %159, i32 0, i32 4
  %161 = load i8**, i8*** %160, align 8
  %162 = load i32, i32* %9, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i8*, i8** %161, i64 %163
  %165 = load i8*, i8** %164, align 8
  %166 = call i32 (i8*, i8*, ...) @sprintf(i8* %158, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %165) #6
  %167 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %168 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %169 = call i8* @strcat(i8* %167, i8* %168) #6
  store i32 0, i32* %10, align 4
  br label %170

170:                                              ; preds = %257, %156
  %171 = load i32, i32* %10, align 4
  %172 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %173 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %172, i32 0, i32 3
  %174 = load i32, i32* %173, align 8
  %175 = icmp slt i32 %171, %174
  br i1 %175, label %176, label %260

176:                                              ; preds = %170
  %177 = load i32*, i32** %5, align 8
  %178 = load i32, i32* %10, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i32, i32* %177, i64 %179
  %181 = load i32, i32* %180, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %256, label %183

183:                                              ; preds = %176
  %184 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %185 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %184, i32 0, i32 6
  %186 = load i32, i32* %185, align 8
  %187 = and i32 %186, 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %199

189:                                              ; preds = %183
  %190 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %191 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %192 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %191, i32 0, i32 4
  %193 = load i8**, i8*** %192, align 8
  %194 = load i32, i32* %10, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i8*, i8** %193, i64 %195
  %197 = load i8*, i8** %196, align 8
  %198 = call i32 (i8*, i8*, ...) @sprintf(i8* %190, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.12, i32 0, i32 0), i8* %197) #6
  br label %216

199:                                              ; preds = %183
  %200 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %201 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %202 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %201, i32 0, i32 4
  %203 = load i8**, i8*** %202, align 8
  %204 = load i32, i32* %10, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds i8*, i8** %203, i64 %205
  %207 = load i8*, i8** %206, align 8
  %208 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %209 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %208, i32 0, i32 5
  %210 = load i32*, i32** %209, align 8
  %211 = load i32, i32* %10, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i32, i32* %210, i64 %212
  %214 = load i32, i32* %213, align 4
  %215 = call i32 (i8*, i8*, ...) @sprintf(i8* %200, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.13, i32 0, i32 0), i8* %207, i32 %214) #6
  br label %216

216:                                              ; preds = %199, %189
  %217 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %218 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %219 = call i8* @strcat(i8* %217, i8* %218) #6
  %220 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %221 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %220, i32 0, i32 6
  %222 = load i32, i32* %221, align 8
  %223 = and i32 %222, 4
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %235

225:                                              ; preds = %216
  %226 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %227 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %228 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %227, i32 0, i32 4
  %229 = load i8**, i8*** %228, align 8
  %230 = load i32, i32* %10, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i8*, i8** %229, i64 %231
  %233 = load i8*, i8** %232, align 8
  %234 = call i32 (i8*, i8*, ...) @sprintf(i8* %226, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0), i8* %233) #6
  br label %252

235:                                              ; preds = %216
  %236 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %237 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %238 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %237, i32 0, i32 4
  %239 = load i8**, i8*** %238, align 8
  %240 = load i32, i32* %10, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds i8*, i8** %239, i64 %241
  %243 = load i8*, i8** %242, align 8
  %244 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %245 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %244, i32 0, i32 5
  %246 = load i32*, i32** %245, align 8
  %247 = load i32, i32* %10, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds i32, i32* %246, i64 %248
  %250 = load i32, i32* %249, align 4
  %251 = call i32 (i8*, i8*, ...) @sprintf(i8* %236, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.15, i32 0, i32 0), i8* %243, i32 %250) #6
  br label %252

252:                                              ; preds = %235, %225
  %253 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %254 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %255 = call i8* @strcat(i8* %253, i8* %254) #6
  br label %256

256:                                              ; preds = %252, %176
  br label %257

257:                                              ; preds = %256
  %258 = load i32, i32* %10, align 4
  %259 = add nsw i32 %258, 1
  store i32 %259, i32* %10, align 4
  br label %170

260:                                              ; preds = %170
  %261 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %262 = call i8* @strcat(i8* %261, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0)) #6
  %263 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %264 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %263, i32 0, i32 6
  %265 = load i32, i32* %264, align 8
  %266 = and i32 %265, 2
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %271

268:                                              ; preds = %260
  %269 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %269)
  br label %271

271:                                              ; preds = %268, %260
  %272 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %273 = call i32 @system(i8* %272)
  br label %274

274:                                              ; preds = %271, %149
  br label %275

275:                                              ; preds = %274
  %276 = load i32, i32* %9, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %9, align 4
  br label %143

278:                                              ; preds = %143
  ret void
}

declare i8* @master(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #4

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @signaldb(%struct.nemesis* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.nemesis*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1024 x i8], align 16
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.nemesis* %0, %struct.nemesis** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %14 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %15 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = mul i64 %17, 4
  %19 = alloca i8, i64 %18, align 16
  %20 = bitcast i8* %19 to i32*
  store i32* %20, i32** %8, align 8
  %21 = load i32*, i32** %8, align 8
  %22 = bitcast i32* %21 to i8*
  %23 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %24 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = mul i64 %26, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %22, i8 0, i64 %27, i1 false)
  store i32 -1, i32* %9, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %105, label %30

30:                                               ; preds = %3
  %31 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %32 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %79

35:                                               ; preds = %30
  %36 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %37 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %36, i32 0, i32 6
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %79

41:                                               ; preds = %35
  store i32 0, i32* %11, align 4
  br label %42

42:                                               ; preds = %69, %41
  %43 = load i32, i32* %11, align 4
  %44 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %45 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  %47 = icmp slt i32 %43, %46
  br i1 %47, label %48, label %72

48:                                               ; preds = %42
  %49 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %50 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %68

53:                                               ; preds = %48
  %54 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %55 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %54, i32 0, i32 4
  %56 = load i8**, i8*** %55, align 8
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %62 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %61, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 @strcmp(i8* %60, i8* %63) #7
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %68, label %66

66:                                               ; preds = %53
  %67 = load i32, i32* %11, align 4
  store i32 %67, i32* %9, align 4
  br label %72

68:                                               ; preds = %53, %48
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %11, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %11, align 4
  br label %42

72:                                               ; preds = %66, %42
  %73 = load i32, i32* %9, align 4
  %74 = icmp eq i32 %73, -1
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #8
  unreachable

78:                                               ; preds = %72
  br label %85

79:                                               ; preds = %35, %30
  %80 = call i32 @rand() #6
  %81 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %82 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 8
  %84 = srem i32 %80, %83
  store i32 %84, i32* %9, align 4
  br label %85

85:                                               ; preds = %79, %78
  %86 = load i32*, i32** %8, align 8
  %87 = load i32, i32* %9, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %86, i64 %88
  store i32 1, i32* %89, align 4
  br label %90

90:                                               ; preds = %96, %85
  %91 = call i32 @rand() #6
  %92 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %93 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %92, i32 0, i32 3
  %94 = load i32, i32* %93, align 8
  %95 = srem i32 %91, %94
  store i32 %95, i32* %10, align 4
  br label %96

96:                                               ; preds = %90
  %97 = load i32, i32* %10, align 4
  %98 = load i32, i32* %9, align 4
  %99 = icmp eq i32 %97, %98
  br i1 %99, label %90, label %100

100:                                              ; preds = %96
  %101 = load i32*, i32** %8, align 8
  %102 = load i32, i32* %10, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  store i32 1, i32* %104, align 4
  br label %105

105:                                              ; preds = %100, %3
  %106 = load i32, i32* %5, align 4
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i32 %106)
  store i32 0, i32* %12, align 4
  br label %108

108:                                              ; preds = %134, %105
  %109 = load i32, i32* %12, align 4
  %110 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %111 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %110, i32 0, i32 3
  %112 = load i32, i32* %111, align 8
  %113 = icmp slt i32 %109, %112
  br i1 %113, label %114, label %137

114:                                              ; preds = %108
  %115 = load i32*, i32** %8, align 8
  %116 = load i32, i32* %12, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32* %115, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %124, label %121

121:                                              ; preds = %114
  %122 = load i32, i32* %6, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %133

124:                                              ; preds = %121, %114
  %125 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %126 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %125, i32 0, i32 4
  %127 = load i8**, i8*** %126, align 8
  %128 = load i32, i32* %12, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i8*, i8** %127, i64 %129
  %131 = load i8*, i8** %130, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* %131)
  br label %133

133:                                              ; preds = %124, %121
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %12, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %12, align 4
  br label %108

137:                                              ; preds = %108
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %13, align 4
  br label %139

139:                                              ; preds = %183, %137
  %140 = load i32, i32* %13, align 4
  %141 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %142 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %141, i32 0, i32 3
  %143 = load i32, i32* %142, align 8
  %144 = icmp slt i32 %140, %143
  br i1 %144, label %145, label %186

145:                                              ; preds = %139
  %146 = load i32*, i32** %8, align 8
  %147 = load i32, i32* %13, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i32, i32* %146, i64 %148
  %150 = load i32, i32* %149, align 4
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %155, label %152

152:                                              ; preds = %145
  %153 = load i32, i32* %6, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %182

155:                                              ; preds = %152, %145
  %156 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %157 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %158 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %157, i32 0, i32 4
  %159 = load i8**, i8*** %158, align 8
  %160 = load i32, i32* %13, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i8*, i8** %159, i64 %161
  %163 = load i8*, i8** %162, align 8
  %164 = load i32, i32* %5, align 4
  %165 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %166 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %165, i32 0, i32 0
  %167 = load i8*, i8** %166, align 8
  %168 = call i32 (i8*, i8*, ...) @sprintf(i8* %156, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.18, i32 0, i32 0), i8* %163, i32 %164, i8* %167) #6
  %169 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  %170 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %169, i32 0, i32 6
  %171 = load i32, i32* %170, align 8
  %172 = and i32 %171, 2
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %177

174:                                              ; preds = %155
  %175 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* %175)
  br label %177

177:                                              ; preds = %174, %155
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %179 = call i32 @fflush(%struct._IO_FILE* %178)
  %180 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %181 = call i32 @system(i8* %180)
  br label %182

182:                                              ; preds = %177, %152
  br label %183

183:                                              ; preds = %182
  %184 = load i32, i32* %13, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %13, align 4
  br label %139

186:                                              ; preds = %139
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @breakclocks(%struct.nemesis* %0, i32 %1) #0 {
  %3 = alloca %struct.nemesis*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i32, align 4
  store %struct.nemesis* %0, %struct.nemesis** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %36, %2
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.nemesis*, %struct.nemesis** %3, align 8
  %11 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %39

14:                                               ; preds = %8
  %15 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %16 = load %struct.nemesis*, %struct.nemesis** %3, align 8
  %17 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %16, i32 0, i32 4
  %18 = load i8**, i8*** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([165 x i8], [165 x i8]* @.str.21, i32 0, i32 0), i8* %22, i32 %23) #6
  %25 = load %struct.nemesis*, %struct.nemesis** %3, align 8
  %26 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %25, i32 0, i32 6
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 2
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %14
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* %31)
  br label %33

33:                                               ; preds = %30, %14
  %34 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %35 = call i32 @system(i8* %34)
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %6, align 4
  br label %8

39:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fixclocks(%struct.nemesis* %0) #0 {
  %2 = alloca %struct.nemesis*, align 8
  %3 = alloca [1024 x i8], align 16
  %4 = alloca i32, align 4
  store %struct.nemesis* %0, %struct.nemesis** %2, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %35, %1
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %9 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %38

12:                                               ; preds = %6
  %13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %14 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %15 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %14, i32 0, i32 4
  %16 = load i8**, i8*** %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.23, i32 0, i32 0), i8* %20) #6
  %22 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %23 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, 2
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %12
  %28 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* %28)
  br label %30

30:                                               ; preds = %27, %12
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %32 = call i32 @fflush(%struct._IO_FILE* %31)
  %33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %34 = call i32 @system(i8* %33)
  br label %35

35:                                               ; preds = %30
  %36 = load i32, i32* %4, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %4, align 4
  br label %6

38:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nemesis* @nemesis_open(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.nemesis*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nemesis*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = call noalias i8* @calloc(i64 56, i64 1) #6
  %10 = bitcast i8* %9 to %struct.nemesis*
  store %struct.nemesis* %10, %struct.nemesis** %8, align 8
  %11 = load %struct.nemesis*, %struct.nemesis** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @setcluster(%struct.nemesis* %11, i8* %12, i8* %13, i32 %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load %struct.nemesis*, %struct.nemesis** %8, align 8
  call void @nemesis_close(%struct.nemesis* %18)
  store %struct.nemesis* null, %struct.nemesis** %4, align 8
  br label %21

19:                                               ; preds = %3
  %20 = load %struct.nemesis*, %struct.nemesis** %8, align 8
  store %struct.nemesis* %20, %struct.nemesis** %4, align 8
  br label %21

21:                                               ; preds = %19, %17
  %22 = load %struct.nemesis*, %struct.nemesis** %4, align 8
  ret %struct.nemesis* %22
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @setcluster(%struct.nemesis* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.nemesis*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.cdb2_hndl*, align 8
  store %struct.nemesis* %0, %struct.nemesis** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %31, %4
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @cdb2_open(%struct.cdb2_hndl** %12, i8* %14, i8* %15, i32 8)
  store i32 %16, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %33

18:                                               ; preds = %13
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i32, i32* %10, align 4
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.setcluster, i32 0, i32 0), i32 %20)
  %22 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %12, align 8
  %23 = call i32 @cdb2_close(%struct.cdb2_hndl* %22)
  %24 = load i32, i32* %11, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %11, align 4
  %26 = icmp sgt i32 %25, 100
  br i1 %26, label %27, label %31

27:                                               ; preds = %18
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i32, i32* %10, align 4
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.setcluster, i32 0, i32 0), i32 %29)
  store i32 -1, i32* %5, align 4
  br label %82

31:                                               ; preds = %18
  %32 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %13

33:                                               ; preds = %13
  %34 = load i8*, i8** %7, align 8
  %35 = call noalias i8* @strdup(i8* %34) #6
  %36 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %37 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %36, i32 0, i32 0
  store i8* %35, i8** %37, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = call noalias i8* @strdup(i8* %38) #6
  %40 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %41 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = call noalias i8* @malloc(i64 512) #6
  %43 = bitcast i8* %42 to i8**
  %44 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %45 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %44, i32 0, i32 4
  store i8** %43, i8*** %45, align 8
  %46 = call noalias i8* @malloc(i64 256) #6
  %47 = bitcast i8* %46 to i32*
  %48 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %49 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %48, i32 0, i32 5
  store i32* %47, i32** %49, align 8
  %50 = load i32, i32* %9, align 4
  %51 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %52 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %51, i32 0, i32 6
  store i32 %50, i32* %52, align 8
  %53 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %12, align 8
  %54 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %53, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0))
  store i32 %54, i32* %10, align 4
  br label %55

55:                                               ; preds = %58, %33
  %56 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %12, align 8
  %57 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %56)
  store i32 %57, i32* %10, align 4
  br label %58

58:                                               ; preds = %55
  %59 = load i32, i32* %10, align 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %55, label %61

61:                                               ; preds = %58
  %62 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %12, align 8
  %63 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %64 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %63, i32 0, i32 4
  %65 = load i8**, i8*** %64, align 8
  %66 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %67 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %66, i32 0, i32 5
  %68 = load i32*, i32** %67, align 8
  %69 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %70 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %69, i32 0, i32 3
  call void @cdb2_cluster_info(%struct.cdb2_hndl* %62, i8** %65, i32* %68, i32 64, i32* %70)
  %71 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %12, align 8
  %72 = call i32 @cdb2_close(%struct.cdb2_hndl* %71)
  %73 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %74 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %77 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = call i8* @master(i8* %75, i8* %78)
  %80 = load %struct.nemesis*, %struct.nemesis** %6, align 8
  %81 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %80, i32 0, i32 2
  store i8* %79, i8** %81, align 8
  store i32 0, i32* %5, align 4
  br label %82

82:                                               ; preds = %61, %27
  %83 = load i32, i32* %5, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nemesis_close(%struct.nemesis* %0) #0 {
  %2 = alloca %struct.nemesis*, align 8
  store %struct.nemesis* %0, %struct.nemesis** %2, align 8
  %3 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %4 = icmp eq %struct.nemesis* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %56

6:                                                ; preds = %1
  %7 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %8 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %13 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  call void @free(i8* %14) #6
  br label %15

15:                                               ; preds = %11, %6
  %16 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %17 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %22 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  call void @free(i8* %23) #6
  br label %24

24:                                               ; preds = %20, %15
  %25 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %26 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %25, i32 0, i32 4
  %27 = load i8**, i8*** %26, align 8
  %28 = icmp ne i8** %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %31 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %30, i32 0, i32 4
  %32 = load i8**, i8*** %31, align 8
  %33 = bitcast i8** %32 to i8*
  call void @free(i8* %33) #6
  br label %34

34:                                               ; preds = %29, %24
  %35 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %36 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %35, i32 0, i32 5
  %37 = load i32*, i32** %36, align 8
  %38 = icmp ne i32* %37, null
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %41 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %40, i32 0, i32 5
  %42 = load i32*, i32** %41, align 8
  %43 = bitcast i32* %42 to i8*
  call void @free(i8* %43) #6
  br label %44

44:                                               ; preds = %39, %34
  %45 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %46 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %49, label %53

49:                                               ; preds = %44
  %50 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %51 = getelementptr inbounds %struct.nemesis, %struct.nemesis* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  call void @free(i8* %52) #6
  br label %53

53:                                               ; preds = %49, %44
  %54 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  %55 = bitcast %struct.nemesis* %54 to i8*
  call void @free(i8* %55) #6
  br label %56

56:                                               ; preds = %53, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fixall(%struct.nemesis* %0) #0 {
  %2 = alloca %struct.nemesis*, align 8
  store %struct.nemesis* %0, %struct.nemesis** %2, align 8
  %3 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  call void @signaldb(%struct.nemesis* %3, i32 18, i32 1)
  %4 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  call void @fixnet(%struct.nemesis* %4)
  %5 = load %struct.nemesis*, %struct.nemesis** %2, align 8
  call void @fixclocks(%struct.nemesis* %5)
  ret void
}

declare i32 @cdb2_open(%struct.cdb2_hndl**, i8*, i8*, i32) #2

declare i32 @cdb2_close(%struct.cdb2_hndl*) #2

declare i32 @sleep(...) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @cdb2_run_statement(%struct.cdb2_hndl*, i8*) #2

declare i32 @cdb2_next_record(%struct.cdb2_hndl*) #2

declare void @cdb2_cluster_info(%struct.cdb2_hndl*, i8**, i32*, i32, i32*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
