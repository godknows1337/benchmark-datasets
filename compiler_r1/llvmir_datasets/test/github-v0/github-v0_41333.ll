; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41333.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.strtol_test = type { i8*, i64, i8, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [11 x i8] c"1234567890\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"0755\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"0x7fFFffFf\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"10101010\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"755\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"123xyz\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"-080000000\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"deadbeefdeadbeef\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"deadzbeef\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"-quitebigmchuge\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"zzz\00", align 1
@strtol_tests = global [16 x %struct.strtol_test] [%struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 1234567890, i8 0, i32 0, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 493, i8 0, i32 0, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i64 2147483647, i8 0, i32 0, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 0, i8 49, i32 1, i32 22 }, %struct.strtol_test { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 170, i8 0, i32 2, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 493, i8 0, i32 8, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 1234567890, i8 0, i32 10, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0, i8 97, i32 10, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i64 123, i8 120, i32 10, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i64 -2147483648, i8 0, i32 16, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i64 9223372036854775807, i8 0, i32 16, i32 34 }, %struct.strtol_test { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i64 57005, i8 122, i32 16, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i64 -9223372036854775808, i8 0, i32 32, i32 34 }, %struct.strtol_test { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i64 46655, i8 0, i32 36, i32 0 }, %struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 0, i8 49, i32 37, i32 22 }, %struct.strtol_test { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 0, i8 49, i32 123, i32 22 }], align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [33 x i8] c"TEST %i FAILED: %s base %i: %li\0A\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"TEST %i FAILED: end is not %c: %c\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"TEST %i FAILED: errno is not %i: %i\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.strtol_test*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %82, %2
  %12 = load i32, i32* %9, align 4
  %13 = zext i32 %12 to i64
  %14 = icmp ult i64 %13, 16
  br i1 %14, label %15, label %85

15:                                               ; preds = %11
  %16 = load i32, i32* %9, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [16 x %struct.strtol_test], [16 x %struct.strtol_test]* @strtol_tests, i64 0, i64 %17
  store %struct.strtol_test* %18, %struct.strtol_test** %6, align 8
  %19 = call i32* @__errno_location() #4
  store i32 0, i32* %19, align 4
  %20 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %21 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %24 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = call i64 @strtol(i8* %22, i8** %8, i32 %25) #5
  store i64 %26, i64* %10, align 8
  %27 = load i64, i64* %10, align 8
  %28 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %29 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %27, %30
  br i1 %31, label %32, label %43

32:                                               ; preds = %15
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %36 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %39 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = load i64, i64* %10, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 %34, i8* %37, i32 %40, i64 %41)
  store i32 1, i32* %7, align 4
  br label %81

43:                                               ; preds = %15
  %44 = load i8*, i8** %8, align 8
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %48 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 8
  %50 = sext i8 %49 to i32
  %51 = icmp ne i32 %46, %50
  br i1 %51, label %52, label %63

52:                                               ; preds = %43
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* %9, align 4
  %55 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %56 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %55, i32 0, i32 2
  %57 = load i8, i8* %56, align 8
  %58 = sext i8 %57 to i32
  %59 = load i8*, i8** %8, align 8
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0), i32 %54, i32 %58, i32 %61)
  store i32 1, i32* %7, align 4
  br label %80

63:                                               ; preds = %43
  %64 = call i32* @__errno_location() #4
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %67 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = icmp ne i32 %65, %68
  br i1 %69, label %70, label %79

70:                                               ; preds = %63
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = load i32, i32* %9, align 4
  %73 = load %struct.strtol_test*, %struct.strtol_test** %6, align 8
  %74 = getelementptr inbounds %struct.strtol_test, %struct.strtol_test* %73, i32 0, i32 4
  %75 = load i32, i32* %74, align 8
  %76 = call i32* @__errno_location() #4
  %77 = load i32, i32* %76, align 4
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i32 %72, i32 %75, i32 %77)
  store i32 1, i32* %7, align 4
  br label %79

79:                                               ; preds = %70, %63
  br label %80

80:                                               ; preds = %79, %52
  br label %81

81:                                               ; preds = %80, %32
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %9, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %9, align 4
  br label %11

85:                                               ; preds = %11
  %86 = load i32, i32* %7, align 4
  ret i32 %86
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
