; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVRational = type { i32, i32 }

@main.rates = internal constant [25 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [5 x i8] c"-inf\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"123/0\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"-123 / 0\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c" 123  /  321\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"foo/foo\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"foo/1\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"1/foo\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"0/0\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"/0\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"1/\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"-123/123\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"-foo\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"123.23\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c".23\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"-.23\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"-0.234\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"-0.0000001\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"  21332.2324   \00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c" -21332.2324   \00", align 1
@main.color_names = internal constant [34 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0)], align 16
@.str.25 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"Red \00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"RED\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"Violet\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"Yellow\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"Red\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"0x000000\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"0x0000000\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"0xff000000\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"0x3e34ff\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"0x3e34ffaa\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"0xffXXee\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"0xfoobar\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c"0xffffeeeeeeee\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"#ff0000\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"#ffXX00\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"ff0000\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"ffXX00\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"red@foo\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"random@10\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"0xff0000@1.0\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"red@\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"red@0xfff\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"red@0xf\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"red@2\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"red@0.1\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"red@-1\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"red@0.5\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"red@1.0\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"red@256\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"red@10foo\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"red@-1.0\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"red@-0.0\00", align 1
@.str.59 = private unnamed_addr constant [31 x i8] c"Testing av_parse_video_rate()\0A\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"'%s' -> %d/%d %s\0A\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.63 = private unnamed_addr constant [27 x i8] c"\0ATesting av_parse_color()\0A\00", align 1
@.str.64 = private unnamed_addr constant [31 x i8] c"%s -> R(%d) G(%d) B(%d) A(%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [4 x i8], align 1
  %4 = alloca i32, align 4
  %5 = alloca %struct.AVRational, align 4
  store i32 0, i32* %1, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.59, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %31, %0
  %8 = load i32, i32* %2, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 25
  br i1 %10, label %11, label %34

11:                                               ; preds = %7
  %12 = bitcast %struct.AVRational* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 8, i1 false)
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [25 x i8*], [25 x i8*]* @main.rates, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @av_parse_video_rate(%struct.AVRational* %5, i8* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i8*], [25 x i8*]* @main.rates, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.62, i32 0, i32 0)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.60, i32 0, i32 0), i8* %21, i32 %23, i32 %25, i8* %29)
  br label %31

31:                                               ; preds = %11
  %32 = load i32, i32* %2, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %2, align 4
  br label %7

34:                                               ; preds = %7
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.63, i32 0, i32 0))
  call void @av_log_set_level(i32 48)
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %67, %34
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = icmp ult i64 %38, 34
  br i1 %39, label %40, label %70

40:                                               ; preds = %36
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i32 0, i32 0
  %42 = load i32, i32* %2, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [34 x i8*], [34 x i8*]* @main.color_names, i64 0, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @av_parse_color(i8* %41, i8* %45, i32 -1, i8* null)
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %48, label %66

48:                                               ; preds = %40
  %49 = load i32, i32* %2, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [34 x i8*], [34 x i8*]* @main.color_names, i64 0, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 2
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 3
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.64, i32 0, i32 0), i8* %52, i32 %55, i32 %58, i32 %61, i32 %64)
  br label %66

66:                                               ; preds = %48, %40
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %2, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %2, align 4
  br label %36

70:                                               ; preds = %36
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @av_parse_video_rate(%struct.AVRational*, i8*) #1

declare void @av_log_set_level(i32) #1

declare i32 @av_parse_color(i8*, i8*, i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
