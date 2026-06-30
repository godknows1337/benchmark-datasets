; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14803.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bstr = type { i8*, i64 }
%struct.mp_log = type opaque

@.str = private unnamed_addr constant [5 x i8] c"utf8\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"utf-8\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"utf16\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"utf-16\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"enca\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"guess\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"uchardet\00", align 1
@.str.7 = private unnamed_addr constant [80 x i8] c"This syntax for the --sub-codepage option was deprecated and has been removed.\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"utf8:\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Forcing charset '%s'.\0A\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"Data has a BOM, assuming %s as charset.\0A\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"Data looks like UTF-8, ignoring user-provided charset.\0A\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"Charset auto-detection failed.\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"UTF-8-BROKEN\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"Using charset '%s'.\0A\00", align 1
@utf_bom = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0)], align 16
@utf_enc = internal constant [3 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0)], align 16
@.str.17 = private unnamed_addr constant [4 x i8] c"\EF\BB\BF\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\FF\FE\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"\FE\FF\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"utf-16le\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"utf-16be\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mp_charset_is_utf8(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %15

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 @strcasecmp(i8* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0)) #4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %5
  %10 = load i8*, i8** %2, align 8
  %11 = call i32 @strcasecmp(i8* %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #4
  %12 = icmp eq i32 %11, 0
  br label %13

13:                                               ; preds = %9, %5
  %14 = phi i1 [ true, %5 ], [ %12, %9 ]
  br label %15

15:                                               ; preds = %13, %1
  %16 = phi i1 [ false, %1 ], [ %14, %13 ]
  ret i1 %16
}

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mp_charset_is_utf16(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bstr, align 8
  %4 = alloca %struct.bstr, align 8
  %5 = alloca %struct.bstr, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call { i8*, i64 } @bstr0(i8* %6)
  %8 = bitcast %struct.bstr* %3 to { i8*, i64 }*
  %9 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %8, i32 0, i32 0
  %10 = extractvalue { i8*, i64 } %7, 0
  store i8* %10, i8** %9, align 8
  %11 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %8, i32 0, i32 1
  %12 = extractvalue { i8*, i64 } %7, 1
  store i64 %12, i64* %11, align 8
  %13 = call { i8*, i64 } @bstr0(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  %14 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %15 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %14, i32 0, i32 0
  %16 = extractvalue { i8*, i64 } %13, 0
  store i8* %16, i8** %15, align 8
  %17 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %14, i32 0, i32 1
  %18 = extractvalue { i8*, i64 } %13, 1
  store i64 %18, i64* %17, align 8
  %19 = bitcast %struct.bstr* %3 to { i8*, i64 }*
  %20 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %19, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %25 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %24, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = call zeroext i1 @bstr_case_startswith(i8* %21, i64 %23, i8* %26, i64 %28)
  br i1 %29, label %48, label %30

30:                                               ; preds = %1
  %31 = call { i8*, i64 } @bstr0(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %32 = bitcast %struct.bstr* %5 to { i8*, i64 }*
  %33 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %32, i32 0, i32 0
  %34 = extractvalue { i8*, i64 } %31, 0
  store i8* %34, i8** %33, align 8
  %35 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %32, i32 0, i32 1
  %36 = extractvalue { i8*, i64 } %31, 1
  store i64 %36, i64* %35, align 8
  %37 = bitcast %struct.bstr* %3 to { i8*, i64 }*
  %38 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %37, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = bitcast %struct.bstr* %5 to { i8*, i64 }*
  %43 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %42, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = call zeroext i1 @bstr_case_startswith(i8* %39, i64 %41, i8* %44, i64 %46)
  br label %48

48:                                               ; preds = %30, %1
  %49 = phi i1 [ true, %1 ], [ %47, %30 ]
  ret i1 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i8*, i64 } @bstr0(i8* %0) #0 {
  %2 = alloca %struct.bstr, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = getelementptr inbounds %struct.bstr, %struct.bstr* %2, i32 0, i32 0
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** %4, align 8
  %6 = getelementptr inbounds %struct.bstr, %struct.bstr* %2, i32 0, i32 1
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10) #4
  br label %13

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12, %9
  %14 = phi i64 [ %11, %9 ], [ 0, %12 ]
  store i64 %14, i64* %6, align 8
  %15 = bitcast %struct.bstr* %2 to { i8*, i64 }*
  %16 = load { i8*, i64 }, { i8*, i64 }* %15, align 8
  ret { i8*, i64 } %16
}

declare zeroext i1 @bstr_case_startswith(i8*, i64, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_charset_guess(i8* %0, %struct.mp_log* %1, i8* %2, i64 %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca %struct.bstr, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.mp_log*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = bitcast %struct.bstr* %8 to { i8*, i64 }*
  %17 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %16, i32 0, i32 0
  store i8* %2, i8** %17, align 8
  %18 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %16, i32 0, i32 1
  store i64 %3, i64* %18, align 8
  store i8* %0, i8** %9, align 8
  store %struct.mp_log* %1, %struct.mp_log** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %19 = load i8*, i8** %11, align 8
  %20 = call i32 @strcasecmp(i8* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %34, label %22

22:                                               ; preds = %6
  %23 = load i8*, i8** %11, align 8
  %24 = call i32 @strcasecmp(i8* %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0)) #4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %22
  %27 = load i8*, i8** %11, align 8
  %28 = call i32 @strcasecmp(i8* %27, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0)) #4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %34, label %30

30:                                               ; preds = %26
  %31 = load i8*, i8** %11, align 8
  %32 = call i8* @strchr(i8* %31, i32 58) #4
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %44

34:                                               ; preds = %30, %26, %22, %6
  %35 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %35, i32 1, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.7, i32 0, i32 0))
  %36 = load i8*, i8** %11, align 8
  %37 = call i32 @strncasecmp(i8* %36, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i64 5) #4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = load i8*, i8** %11, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 5
  store i8* %41, i8** %11, align 8
  br label %43

42:                                               ; preds = %34
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i8** %11, align 8
  br label %43

43:                                               ; preds = %42, %39
  br label %44

44:                                               ; preds = %43, %30
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 43
  br i1 %49, label %50, label %56

50:                                               ; preds = %44
  %51 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  %52 = load i8*, i8** %11, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %51, i32 5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8* %53)
  %54 = load i8*, i8** %11, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  store i8* %55, i8** %7, align 8
  br label %103

56:                                               ; preds = %44
  %57 = bitcast %struct.bstr* %8 to { i8*, i64 }*
  %58 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %57, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = call i8* @ms_bom_guess(i8* %59, i64 %61)
  store i8* %62, i8** %13, align 8
  %63 = load i8*, i8** %13, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %65, label %69

65:                                               ; preds = %56
  %66 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  %67 = load i8*, i8** %13, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %66, i32 5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0), i8* %67)
  %68 = load i8*, i8** %13, align 8
  store i8* %68, i8** %7, align 8
  br label %103

69:                                               ; preds = %56
  %70 = bitcast %struct.bstr* %8 to { i8*, i64 }*
  %71 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  %73 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %70, i32 0, i32 1
  %74 = load i64, i64* %73, align 8
  %75 = call i32 @bstr_validate_utf8(i8* %72, i64 %74)
  store i32 %75, i32* %14, align 4
  %76 = load i32, i32* %14, align 4
  %77 = icmp sge i32 %76, 0
  br i1 %77, label %85, label %78

78:                                               ; preds = %69
  %79 = load i32, i32* %14, align 4
  %80 = icmp sgt i32 %79, -8
  br i1 %80, label %81, label %87

81:                                               ; preds = %78
  %82 = load i32, i32* %12, align 4
  %83 = and i32 %82, 2
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %81, %69
  %86 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %86, i32 5, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0))
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8** %7, align 8
  br label %103

87:                                               ; preds = %81, %78
  store i8* null, i8** %15, align 8
  %88 = load i8*, i8** %11, align 8
  %89 = call i32 @strcasecmp(i8* %88, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0)) #4
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %97

91:                                               ; preds = %87
  %92 = load i8*, i8** %15, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %96, label %94

94:                                               ; preds = %91
  %95 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %95, i32 5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0))
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8** %15, align 8
  br label %96

96:                                               ; preds = %94, %91
  br label %99

97:                                               ; preds = %87
  %98 = load i8*, i8** %11, align 8
  store i8* %98, i8** %15, align 8
  br label %99

99:                                               ; preds = %97, %96
  %100 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  %101 = load i8*, i8** %15, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %100, i32 5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0), i8* %101)
  %102 = load i8*, i8** %15, align 8
  store i8* %102, i8** %7, align 8
  br label %103

103:                                              ; preds = %99, %85, %65, %50
  %104 = load i8*, i8** %7, align 8
  ret i8* %104
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

declare void @mp_msg(%struct.mp_log*, i32, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ms_bom_guess(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.bstr, align 8
  %5 = alloca i32, align 4
  %6 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %7 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %6, i32 0, i32 0
  store i8* %0, i8** %7, align 8
  %8 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %6, i32 0, i32 1
  store i64 %1, i64* %8, align 8
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %29, %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [3 x i8*], [3 x i8*]* @utf_bom, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %18 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %17, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = call zeroext i1 @bstr_startswith0(i8* %19, i64 %21, i8* %16)
  br i1 %22, label %23, label %28

23:                                               ; preds = %12
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [3 x i8*], [3 x i8*]* @utf_enc, i64 0, i64 %25
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %3, align 8
  br label %33

28:                                               ; preds = %12
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %9

32:                                               ; preds = %9
  store i8* null, i8** %3, align 8
  br label %33

33:                                               ; preds = %32, %23
  %34 = load i8*, i8** %3, align 8
  ret i8* %34
}

declare i32 @bstr_validate_utf8(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define { i8*, i64 } @mp_iconv_to_utf8(%struct.mp_log* %0, i8* %1, i64 %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.bstr, align 8
  %7 = alloca %struct.bstr, align 8
  %8 = alloca %struct.mp_log*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = bitcast %struct.bstr* %7 to { i8*, i64 }*
  %12 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 0
  store i8* %1, i8** %12, align 8
  %13 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 1
  store i64 %2, i64* %13, align 8
  store %struct.mp_log* %0, %struct.mp_log** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  br label %14

14:                                               ; preds = %5
  %15 = load i32, i32* %10, align 4
  %16 = and i32 %15, 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = bitcast %struct.bstr* %6 to i8*
  %20 = bitcast %struct.bstr* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 16, i1 false)
  br label %33

21:                                               ; preds = %14
  %22 = bitcast %struct.bstr* %7 to { i8*, i64 }*
  %23 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = call { i8*, i64 } @bstr_sanitize_utf8_latin1(i8* null, i8* %24, i64 %26)
  %28 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %29 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %28, i32 0, i32 0
  %30 = extractvalue { i8*, i64 } %27, 0
  store i8* %30, i8** %29, align 8
  %31 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %28, i32 0, i32 1
  %32 = extractvalue { i8*, i64 } %27, 1
  store i64 %32, i64* %31, align 8
  br label %33

33:                                               ; preds = %21, %18
  %34 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %35 = load { i8*, i64 }, { i8*, i64 }* %34, align 8
  ret { i8*, i64 } %35
}

declare { i8*, i64 } @bstr_sanitize_utf8_latin1(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bstr_startswith0(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.bstr, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.bstr, align 8
  %7 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %8 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 0
  store i8* %0, i8** %8, align 8
  %9 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call { i8*, i64 } @bstr0(i8* %10)
  %12 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %13 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %12, i32 0, i32 0
  %14 = extractvalue { i8*, i64 } %11, 0
  store i8* %14, i8** %13, align 8
  %15 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %12, i32 0, i32 1
  %16 = extractvalue { i8*, i64 } %11, 1
  store i64 %16, i64* %15, align 8
  %17 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %18 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %17, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %23 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = call zeroext i1 @bstr_startswith(i8* %19, i64 %21, i8* %24, i64 %26)
  ret i1 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bstr_startswith(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.bstr, align 8
  %7 = alloca %struct.bstr, align 8
  %8 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %9 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %8, i32 0, i32 0
  store i8* %0, i8** %9, align 8
  %10 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %8, i32 0, i32 1
  store i64 %1, i64* %10, align 8
  %11 = bitcast %struct.bstr* %7 to { i8*, i64 }*
  %12 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 0
  store i8* %2, i8** %12, align 8
  %13 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 1
  store i64 %3, i64* %13, align 8
  %14 = getelementptr inbounds %struct.bstr, %struct.bstr* %6, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds %struct.bstr, %struct.bstr* %7, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i1 false, i1* %5, align 1
  br label %30

20:                                               ; preds = %4
  %21 = getelementptr inbounds %struct.bstr, %struct.bstr* %6, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds %struct.bstr, %struct.bstr* %7, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds %struct.bstr, %struct.bstr* %7, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = call i32 @memcmp(i8* %22, i8* %24, i64 %26) #4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  store i1 %29, i1* %5, align 1
  br label %30

30:                                               ; preds = %20, %19
  %31 = load i1, i1* %5, align 1
  ret i1 %31
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
