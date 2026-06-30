; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41340.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }

@mbs = internal global %struct.__mbstate_t zeroinitializer, align 4
@.str = private unnamed_addr constant [13 x i8] c"%d %s U+%04X\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"%d %s U+%04X: %4.4s(%zd) != %4.4s(%zd)\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(NULL)\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"%d %s U+%04X mbsinit\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"NUL\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"BEL\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\07\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"DEL\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\7F\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"CSI\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\9B\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"0x100\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"en_US.UTF-8\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"setlocale(UTF-8) failed\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"\C2\9B\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"0xe9\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\C3\A9\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"0xcfff\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"\EC\BF\BF\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"0xd800\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"POSIX\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"setlocale(POSIX) failed\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"0xff\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"\FF\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"second setlocale(UTF-8) failed\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"U+13000\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"\F0\93\80\80\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @onetest(i8* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [16 x i8], align 16
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 16, i1 false)
  %13 = load i8*, i8** %8, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  br label %27

16:                                               ; preds = %4
  %17 = load i8*, i8** %8, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  br label %25

22:                                               ; preds = %16
  %23 = load i8*, i8** %8, align 8
  %24 = call i64 @strlen(i8* %23) #6
  br label %25

25:                                               ; preds = %22, %21
  %26 = phi i64 [ 1, %21 ], [ %24, %22 ]
  br label %27

27:                                               ; preds = %25, %15
  %28 = phi i64 [ -1, %15 ], [ %26, %25 ]
  store i64 %28, i64* %11, align 8
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %30 = load i32, i32* %6, align 4
  %31 = call i64 @wcrtomb(i8* %29, i32 %30, %struct.__mbstate_t* @mbs) #7
  store i64 %31, i64* %10, align 8
  %32 = call i32* @__errno_location() #8
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %33, %34
  br i1 %35, label %36, label %41

36:                                               ; preds = %27
  %37 = call i64 @__ctype_get_mb_cur_max() #7
  %38 = load i8*, i8** %5, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call i32 (i32, i8*, i64, i8*, i32, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i64, i8*, i32, ...)*)(i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i64 %37, i8* %38, i32 %39)
  br label %41

41:                                               ; preds = %36, %27
  %42 = load i64, i64* %10, align 8
  %43 = load i64, i64* %11, align 8
  %44 = icmp ne i64 %42, %43
  br i1 %44, label %54, label %45

45:                                               ; preds = %41
  %46 = load i8*, i8** %8, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %69

48:                                               ; preds = %45
  %49 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %50 = load i8*, i8** %8, align 8
  %51 = load i64, i64* %10, align 8
  %52 = call i32 @strncmp(i8* %49, i8* %50, i64 %51) #6
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %69

54:                                               ; preds = %48, %41
  %55 = call i64 @__ctype_get_mb_cur_max() #7
  %56 = load i8*, i8** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %59 = load i64, i64* %10, align 8
  %60 = load i8*, i8** %8, align 8
  %61 = icmp eq i8* %60, null
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  br label %65

63:                                               ; preds = %54
  %64 = load i8*, i8** %8, align 8
  br label %65

65:                                               ; preds = %63, %62
  %66 = phi i8* [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %62 ], [ %64, %63 ]
  %67 = load i64, i64* %11, align 8
  %68 = call i32 (i32, i8*, i64, i8*, i32, i8*, i64, i8*, i64, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i64, i8*, i32, i8*, i64, i8*, i64, ...)*)(i32 1, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i64 %55, i8* %56, i32 %57, i8* %58, i64 %59, i8* %66, i64 %67)
  br label %69

69:                                               ; preds = %65, %48, %45
  %70 = call i32 @mbsinit(%struct.__mbstate_t* @mbs) #6
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %69
  %73 = call i64 @__ctype_get_mb_cur_max() #7
  %74 = load i8*, i8** %5, align 8
  %75 = load i32, i32* %6, align 4
  %76 = call i32 (i32, i8*, i64, i8*, i32, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i64, i8*, i32, ...)*)(i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i64 %73, i8* %74, i32 %75)
  br label %77

77:                                               ; preds = %72, %69
  %78 = call i32* @__errno_location() #8
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %77
  %82 = load i32, i32* %7, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %81
  br label %87

85:                                               ; preds = %81, %77
  %86 = call i32* @__errno_location() #8
  store i32 0, i32* %86, align 4
  call void @llvm.memset.p0i8.i64(i8* align 4 bitcast (%struct.__mbstate_t* @mbs to i8*), i8 0, i64 8, i1 false)
  br label %87

87:                                               ; preds = %85, %84
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare i64 @wcrtomb(i8*, i32, %struct.__mbstate_t*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @err(...) #4

; Function Attrs: nounwind
declare i64 @__ctype_get_mb_cur_max() #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @errx(...) #4

; Function Attrs: nounwind readonly
declare i32 @mbsinit(%struct.__mbstate_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 7, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i32 65, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i32 127, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 155, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 256, i32 84, i8* null)
  %2 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0)) #7
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0))
  br label %6

6:                                                ; preds = %4, %0
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 7, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i32 65, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i32 127, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 155, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i32 233, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i32 53247, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i32 55296, i32 84, i8* null)
  %7 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0)) #7
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i32 255, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0))
  br label %11

11:                                               ; preds = %9, %6
  %12 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0)) #7
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 77824, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %11
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
