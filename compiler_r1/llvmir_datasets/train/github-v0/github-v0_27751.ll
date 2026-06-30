; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27751.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [6 x i8] c"a.txt\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"Error: file open error\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Error: invalid parenthesis\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"b.txt\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"c.txt\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@Prefix.isp = private unnamed_addr constant [8 x i32] [i32 19, i32 0, i32 12, i32 12, i32 13, i32 13, i32 13, i32 0], align 16
@Prefix.icp = private unnamed_addr constant [8 x i32] [i32 19, i32 20, i32 12, i32 12, i32 13, i32 13, i32 13, i32 0], align 16
@Postfix.isp = private unnamed_addr constant [8 x i32] [i32 0, i32 19, i32 12, i32 12, i32 13, i32 13, i32 13, i32 0], align 16
@Postfix.icp = private unnamed_addr constant [8 x i32] [i32 20, i32 19, i32 12, i32 12, i32 13, i32 13, i32 13, i32 0], align 16
@.str.7 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Error: invalid precedence found\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1111 x i8], align 16
  %3 = alloca [1111 x i8], align 16
  store i32 0, i32* %1, align 4
  %4 = bitcast [1111 x i8]* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 1111, i1 false)
  %5 = bitcast [1111 x i8]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1111, i1 false)
  %6 = getelementptr inbounds [1111 x i8], [1111 x i8]* %2, i32 0, i32 0
  %7 = call zeroext i1 @Input(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %6)
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

11:                                               ; preds = %0
  %12 = getelementptr inbounds [1111 x i8], [1111 x i8]* %3, i32 0, i32 0
  %13 = getelementptr inbounds [1111 x i8], [1111 x i8]* %2, i32 0, i32 0
  %14 = call zeroext i1 @Prefix(i8* %12, i8* %13)
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

18:                                               ; preds = %11
  %19 = getelementptr inbounds [1111 x i8], [1111 x i8]* %3, i32 0, i32 0
  %20 = call zeroext i1 @Print(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* %19)
  %21 = getelementptr inbounds [1111 x i8], [1111 x i8]* %3, i32 0, i32 0
  %22 = getelementptr inbounds [1111 x i8], [1111 x i8]* %2, i32 0, i32 0
  %23 = call zeroext i1 @Postfix(i8* %21, i8* %22)
  br i1 %23, label %27, label %24

24:                                               ; preds = %18
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

27:                                               ; preds = %18
  %28 = getelementptr inbounds [1111 x i8], [1111 x i8]* %3, i32 0, i32 0
  %29 = call zeroext i1 @Print(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* %28)
  call void @exit(i32 0) #6
  unreachable

30:                                               ; No predecessors!
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @Input(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %6, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %16

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %14)
  store i1 true, i1* %3, align 1
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i1, i1* %3, align 1
  ret i1 %17
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @Prefix(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [1111 x i8], align 16
  %11 = alloca [1111 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca [8 x i32], align 16
  %15 = alloca [8 x i32], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 -1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %16 = bitcast [1111 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 1111, i1 false)
  %17 = bitcast [1111 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 1111, i1 false)
  %18 = bitcast [8 x i32]* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([8 x i32]* @Prefix.isp to i8*), i64 32, i1 false)
  %19 = bitcast [8 x i32]* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 bitcast ([8 x i32]* @Prefix.icp to i8*), i64 32, i1 false)
  %20 = getelementptr inbounds [1111 x i8], [1111 x i8]* %11, i32 0, i32 0
  %21 = load i8*, i8** %5, align 8
  call void @StrReverse(i8* %20, i8* %21)
  br label %22

22:                                               ; preds = %142, %2
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds [1111 x i8], [1111 x i8]* %11, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %13, align 1
  %28 = load i8, i8* %13, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %22
  br label %143

32:                                               ; preds = %22
  %33 = load i8, i8* %13, align 1
  %34 = call i32 @GetToken(i8 signext %33)
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp eq i32 %35, 9
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  br label %142

38:                                               ; preds = %32
  %39 = load i32, i32* %12, align 4
  %40 = icmp eq i32 %39, 8
  br i1 %40, label %41, label %48

41:                                               ; preds = %38
  %42 = load i8, i8* %13, align 1
  %43 = load i8*, i8** %4, align 8
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8* %43, i64 %46
  store i8 %42, i8* %47, align 1
  br label %142

48:                                               ; preds = %38
  %49 = load i32, i32* %12, align 4
  %50 = icmp eq i32 %49, 1
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  br label %54

54:                                               ; preds = %51, %48
  %55 = load i32, i32* %8, align 4
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %57, label %63

57:                                               ; preds = %54
  %58 = load i8, i8* %13, align 1
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %61
  store i8 %58, i8* %62, align 1
  br label %141

63:                                               ; preds = %54
  %64 = load i32, i32* %12, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %92

66:                                               ; preds = %63
  %67 = load i32, i32* %9, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %66
  store i1 false, i1* %3, align 1
  br label %161

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %78, %70
  %72 = load i32, i32* %8, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = call i32 @GetToken(i8 signext %75)
  %77 = icmp ne i32 %76, 1
  br i1 %77, label %78, label %89

78:                                               ; preds = %71
  %79 = load i32, i32* %8, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %8, align 4
  %81 = sext i32 %79 to i64
  %82 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = load i8*, i8** %4, align 8
  %85 = load i32, i32* %7, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %7, align 4
  %87 = sext i32 %85 to i64
  %88 = getelementptr inbounds i8, i8* %84, i64 %87
  store i8 %83, i8* %88, align 1
  br label %71

89:                                               ; preds = %71
  %90 = load i32, i32* %8, align 4
  %91 = sub nsw i32 %90, 1
  store i32 %91, i32* %8, align 4
  br label %140

92:                                               ; preds = %63
  %93 = load i32, i32* %8, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = call i32 @GetToken(i8 signext %96)
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %12, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = icmp sle i32 %100, %104
  br i1 %105, label %106, label %112

106:                                              ; preds = %92
  %107 = load i8, i8* %13, align 1
  %108 = load i32, i32* %8, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %8, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %110
  store i8 %107, i8* %111, align 1
  br label %139

112:                                              ; preds = %92
  br label %113

113:                                              ; preds = %127, %112
  %114 = load i32, i32* %8, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = call i32 @GetToken(i8 signext %117)
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %119
  %121 = load i32, i32* %120, align 4
  %122 = load i32, i32* %12, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i64 0, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = icmp sgt i32 %121, %125
  br i1 %126, label %127, label %138

127:                                              ; preds = %113
  %128 = load i32, i32* %8, align 4
  %129 = add nsw i32 %128, -1
  store i32 %129, i32* %8, align 4
  %130 = sext i32 %128 to i64
  %131 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %130
  %132 = load i8, i8* %131, align 1
  %133 = load i8*, i8** %4, align 8
  %134 = load i32, i32* %7, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %7, align 4
  %136 = sext i32 %134 to i64
  %137 = getelementptr inbounds i8, i8* %133, i64 %136
  store i8 %132, i8* %137, align 1
  br label %113

138:                                              ; preds = %113
  br label %139

139:                                              ; preds = %138, %106
  br label %140

140:                                              ; preds = %139, %89
  br label %141

141:                                              ; preds = %140, %57
  br label %142

142:                                              ; preds = %141, %41, %37
  br i1 true, label %22, label %143

143:                                              ; preds = %142, %31
  br label %144

144:                                              ; preds = %147, %143
  %145 = load i32, i32* %8, align 4
  %146 = icmp ne i32 %145, -1
  br i1 %146, label %147, label %158

147:                                              ; preds = %144
  %148 = load i32, i32* %8, align 4
  %149 = add nsw i32 %148, -1
  store i32 %149, i32* %8, align 4
  %150 = sext i32 %148 to i64
  %151 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %150
  %152 = load i8, i8* %151, align 1
  %153 = load i8*, i8** %4, align 8
  %154 = load i32, i32* %7, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %7, align 4
  %156 = sext i32 %154 to i64
  %157 = getelementptr inbounds i8, i8* %153, i64 %156
  store i8 %152, i8* %157, align 1
  br label %144

158:                                              ; preds = %144
  %159 = load i8*, i8** %4, align 8
  %160 = load i8*, i8** %4, align 8
  call void @StrReverse(i8* %159, i8* %160)
  store i1 true, i1* %3, align 1
  br label %161

161:                                              ; preds = %158, %69
  %162 = load i1, i1* %3, align 1
  ret i1 %162
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @Print(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %6, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %16

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %14)
  store i1 true, i1* %3, align 1
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i1, i1* %3, align 1
  ret i1 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @Postfix(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [1111 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca [8 x i32], align 16
  %14 = alloca [8 x i32], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 -1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %15 = bitcast [1111 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 1111, i1 false)
  %16 = bitcast [8 x i32]* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %16, i8* align 16 bitcast ([8 x i32]* @Postfix.isp to i8*), i64 32, i1 false)
  %17 = bitcast [8 x i32]* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([8 x i32]* @Postfix.icp to i8*), i64 32, i1 false)
  br label %18

18:                                               ; preds = %139, %2
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %6, align 4
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds i8, i8* %19, i64 %22
  %24 = load i8, i8* %23, align 1
  store i8 %24, i8* %12, align 1
  %25 = load i8, i8* %12, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %18
  br label %140

29:                                               ; preds = %18
  %30 = load i8, i8* %12, align 1
  %31 = call i32 @GetToken(i8 signext %30)
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp eq i32 %32, 9
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %139

35:                                               ; preds = %29
  %36 = load i32, i32* %11, align 4
  %37 = icmp eq i32 %36, 8
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i8, i8* %12, align 1
  %40 = load i8*, i8** %4, align 8
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds i8, i8* %40, i64 %43
  store i8 %39, i8* %44, align 1
  br label %139

45:                                               ; preds = %35
  %46 = load i32, i32* %11, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %9, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %9, align 4
  br label %51

51:                                               ; preds = %48, %45
  %52 = load i32, i32* %8, align 4
  %53 = icmp eq i32 %52, -1
  br i1 %53, label %54, label %60

54:                                               ; preds = %51
  %55 = load i8, i8* %12, align 1
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %58
  store i8 %55, i8* %59, align 1
  br label %138

60:                                               ; preds = %51
  %61 = load i32, i32* %11, align 4
  %62 = icmp eq i32 %61, 1
  br i1 %62, label %63, label %89

63:                                               ; preds = %60
  %64 = load i32, i32* %9, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %63
  store i1 false, i1* %3, align 1
  br label %156

67:                                               ; preds = %63
  br label %68

68:                                               ; preds = %75, %67
  %69 = load i32, i32* %8, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = call i32 @GetToken(i8 signext %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %86

75:                                               ; preds = %68
  %76 = load i32, i32* %8, align 4
  %77 = add nsw i32 %76, -1
  store i32 %77, i32* %8, align 4
  %78 = sext i32 %76 to i64
  %79 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = load i8*, i8** %4, align 8
  %82 = load i32, i32* %7, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %7, align 4
  %84 = sext i32 %82 to i64
  %85 = getelementptr inbounds i8, i8* %81, i64 %84
  store i8 %80, i8* %85, align 1
  br label %68

86:                                               ; preds = %68
  %87 = load i32, i32* %8, align 4
  %88 = sub nsw i32 %87, 1
  store i32 %88, i32* %8, align 4
  br label %137

89:                                               ; preds = %60
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = call i32 @GetToken(i8 signext %93)
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i64 0, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* %11, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = icmp slt i32 %97, %101
  br i1 %102, label %103, label %109

103:                                              ; preds = %89
  %104 = load i8, i8* %12, align 1
  %105 = load i32, i32* %8, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %8, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %107
  store i8 %104, i8* %108, align 1
  br label %136

109:                                              ; preds = %89
  br label %110

110:                                              ; preds = %124, %109
  %111 = load i32, i32* %8, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = call i32 @GetToken(i8 signext %114)
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i64 0, i64 %116
  %118 = load i32, i32* %117, align 4
  %119 = load i32, i32* %11, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %120
  %122 = load i32, i32* %121, align 4
  %123 = icmp sge i32 %118, %122
  br i1 %123, label %124, label %135

124:                                              ; preds = %110
  %125 = load i32, i32* %8, align 4
  %126 = add nsw i32 %125, -1
  store i32 %126, i32* %8, align 4
  %127 = sext i32 %125 to i64
  %128 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = load i8*, i8** %4, align 8
  %131 = load i32, i32* %7, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %7, align 4
  %133 = sext i32 %131 to i64
  %134 = getelementptr inbounds i8, i8* %130, i64 %133
  store i8 %129, i8* %134, align 1
  br label %110

135:                                              ; preds = %110
  br label %136

136:                                              ; preds = %135, %103
  br label %137

137:                                              ; preds = %136, %86
  br label %138

138:                                              ; preds = %137, %54
  br label %139

139:                                              ; preds = %138, %38, %34
  br i1 true, label %18, label %140

140:                                              ; preds = %139, %28
  br label %141

141:                                              ; preds = %144, %140
  %142 = load i32, i32* %8, align 4
  %143 = icmp ne i32 %142, -1
  br i1 %143, label %144, label %155

144:                                              ; preds = %141
  %145 = load i32, i32* %8, align 4
  %146 = add nsw i32 %145, -1
  store i32 %146, i32* %8, align 4
  %147 = sext i32 %145 to i64
  %148 = getelementptr inbounds [1111 x i8], [1111 x i8]* %10, i64 0, i64 %147
  %149 = load i8, i8* %148, align 1
  %150 = load i8*, i8** %4, align 8
  %151 = load i32, i32* %7, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %7, align 4
  %153 = sext i32 %151 to i64
  %154 = getelementptr inbounds i8, i8* %150, i64 %153
  store i8 %149, i8* %154, align 1
  br label %141

155:                                              ; preds = %141
  store i1 true, i1* %3, align 1
  br label %156

156:                                              ; preds = %155, %66
  %157 = load i1, i1* %3, align 1
  ret i1 %157
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @StrReverse(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @strlen(i8* %8) #7
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = add nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @calloc(i64 %13, i64 1) #8
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  store i8 0, i8* %18, align 1
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %36, %2
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %39

23:                                               ; preds = %19
  %24 = load i8*, i8** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %5, align 4
  %32 = sub nsw i32 %30, %31
  %33 = sub nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %29, i64 %34
  store i8 %28, i8* %35, align 1
  br label %36

36:                                               ; preds = %23
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %19

39:                                               ; preds = %19
  %40 = load i8*, i8** %3, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call i8* @strcpy(i8* %40, i8* %41) #8
  %43 = load i8*, i8** %7, align 8
  call void @free(i8* %43) #8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetToken(i8 signext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  %6 = icmp sle i32 65, %5
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8, i8* %3, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp sle i32 %9, 90
  br i1 %10, label %19, label %11

11:                                               ; preds = %7, %1
  %12 = load i8, i8* %3, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp sle i32 97, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %11
  %16 = load i8, i8* %3, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp sle i32 %17, 122
  br i1 %18, label %19, label %20

19:                                               ; preds = %15, %7
  store i8 97, i8* %3, align 1
  br label %20

20:                                               ; preds = %19, %15, %11
  %21 = load i8, i8* %3, align 1
  %22 = sext i8 %21 to i32
  switch i32 %22, label %33 [
    i32 40, label %23
    i32 41, label %24
    i32 43, label %25
    i32 45, label %26
    i32 42, label %27
    i32 47, label %28
    i32 37, label %29
    i32 61, label %30
    i32 97, label %31
    i32 32, label %32
  ]

23:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %36

24:                                               ; preds = %20
  store i32 1, i32* %2, align 4
  br label %36

25:                                               ; preds = %20
  store i32 2, i32* %2, align 4
  br label %36

26:                                               ; preds = %20
  store i32 3, i32* %2, align 4
  br label %36

27:                                               ; preds = %20
  store i32 4, i32* %2, align 4
  br label %36

28:                                               ; preds = %20
  store i32 5, i32* %2, align 4
  br label %36

29:                                               ; preds = %20
  store i32 6, i32* %2, align 4
  br label %36

30:                                               ; preds = %20
  store i32 7, i32* %2, align 4
  br label %36

31:                                               ; preds = %20
  store i32 8, i32* %2, align 4
  br label %36

32:                                               ; preds = %20
  store i32 9, i32* %2, align 4
  br label %36

33:                                               ; preds = %20
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

36:                                               ; preds = %32, %31, %30, %29, %28, %27, %26, %25, %24, %23
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
