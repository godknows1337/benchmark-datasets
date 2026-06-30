; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47725.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }
%struct.SaVersionT = type { i8, i8, i8 }
%struct.SaNameT = type { i16, [256 x i8] }
%union.SaImmSearchParametersT_2 = type { %struct.SaImmSearchOneAttrT_2 }
%struct.SaImmSearchOneAttrT_2 = type { i8*, i32, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOmHandle = external global i64, align 8
@immOmCallbacks = external global %struct.SaImmCallbacksT, align 8
@immVersion = external global %struct.SaVersionT, align 1
@rc = external global i32, align 4
@.str.1 = private unnamed_addr constant [19 x i8] c"SaImmAttrClassName\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"safVersion\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"IMMA_MAX_OPEN_SEARCHES_PER_HANDLE\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"100\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"200\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"Object Search\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_OK\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.9 = private unnamed_addr constant [73 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_ERR_INVALID_PARAM, invalid scope (-1)\00", align 1
@.str.10 = private unnamed_addr constant [81 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_ERR_INVALID_PARAM, invalid scope (SA_IMM_ONE)\00", align 1
@.str.11 = private unnamed_addr constant [76 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_ERR_INVALID_PARAM, invalid searchOptions\00", align 1
@.str.12 = private unnamed_addr constant [119 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_ERR_INVALID_PARAM, searchHandle set although SA_IMM_SEARCH_GET_SOME_ATTR is not set\00", align 1
@.str.13 = private unnamed_addr constant [105 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_OK, Match on existence of attribute SA_IMM_ATTR_CLASS_NAME See: #1895\00", align 1
@.str.14 = private unnamed_addr constant [100 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_NO_RESOURCES, Allocate too many search handles for one om-handle\00", align 1
@.str.15 = private unnamed_addr constant [100 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_NO_RESOURCES, Test the limit of search handles for one om-handle\00", align 1
@.str.16 = private unnamed_addr constant [114 x i8] c"saImmOmSearchInitialize_2 - SA_AIS_NO_RESOURCES, Test the limit of search handles for one om-handle (200 handles)\00", align 1
@.str.17 = private unnamed_addr constant [65 x i8] c"saImmOmSearchNext_2 - SA_AIS_OK/SA_AIS_ERR_NOT_EXIST (tree walk)\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"saImmOmSearchNext_2 - SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"saImmOmSearchFinalize - SA_AIS_OK\00", align 1
@.str.20 = private unnamed_addr constant [46 x i8] c"saImmOmSearchFinalize - SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.21 = private unnamed_addr constant [55 x i8] c"saImmOmSearchNext_2 - SA_AIS_OK/SEARCH_GET_CONFIG_ATTR\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @saImmOmInitialize_constructor, i8* null }]

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_01() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2368, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmSearchInitialize_2(i64 %3, %struct.SaNameT* null, i32 3, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 1)
  %6 = load i64, i64* %1, align 8
  %7 = call i32 @saImmOmSearchFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2374, i32 %7, i32 1)
  %8 = load i64, i64* @immOmHandle, align 8
  %9 = call i32 @saImmOmFinalize(i64 %8)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2375, i32 %9, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOmSearchInitialize_2(i64, %struct.SaNameT*, i32, i64, %union.SaImmSearchParametersT_2*, i8**, i64*) #1

declare void @test_validate(i32, i32) #1

declare i32 @saImmOmSearchFinalize(i64) #1

declare i32 @saImmOmFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_02() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2383, i32 %2, i32 1)
  %3 = call i32 @saImmOmSearchInitialize_2(i64 -1, %struct.SaNameT* null, i32 3, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %3, i32* @rc, align 4
  %4 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %4, i32 9)
  %5 = load i64, i64* @immOmHandle, align 8
  %6 = call i32 @saImmOmFinalize(i64 %5)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2389, i32 %6, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_03() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2397, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmSearchInitialize_2(i64 %3, %struct.SaNameT* null, i32 -1, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 7)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2403, i32 %7, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_04() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2411, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmSearchInitialize_2(i64 %3, %struct.SaNameT* null, i32 1, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 7)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2417, i32 %7, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_05() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2425, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmSearchInitialize_2(i64 %3, %struct.SaNameT* null, i32 1, i64 1537, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 7)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2432, i32 %7, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_06() #0 {
  %1 = alloca i64, align 8
  store i64 0, i64* %1, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2440, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmSearchInitialize_2(i64 %3, %struct.SaNameT* null, i32 1, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 7)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2446, i32 %7, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_07() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %union.SaImmSearchParametersT_2, align 8
  %3 = alloca [2 x i8*], align 16
  store i64 0, i64* %1, align 8
  %4 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2454, i32 %4, i32 1)
  %5 = bitcast %union.SaImmSearchParametersT_2* %2 to %struct.SaImmSearchOneAttrT_2*
  %6 = getelementptr inbounds %struct.SaImmSearchOneAttrT_2, %struct.SaImmSearchOneAttrT_2* %5, i32 0, i32 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8** %6, align 8
  %7 = bitcast %union.SaImmSearchParametersT_2* %2 to %struct.SaImmSearchOneAttrT_2*
  %8 = getelementptr inbounds %struct.SaImmSearchOneAttrT_2, %struct.SaImmSearchOneAttrT_2* %7, i32 0, i32 2
  store i8* null, i8** %8, align 8
  %9 = getelementptr inbounds [2 x i8*], [2 x i8*]* %3, i64 0, i64 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** %9, align 16
  %10 = getelementptr inbounds [2 x i8*], [2 x i8*]* %3, i64 0, i64 1
  store i8* null, i8** %10, align 8
  %11 = load i64, i64* @immOmHandle, align 8
  %12 = getelementptr inbounds [2 x i8*], [2 x i8*]* %3, i32 0, i32 0
  %13 = call i32 @saImmOmSearchInitialize_2(i64 %11, %struct.SaNameT* null, i32 3, i64 1025, %union.SaImmSearchParametersT_2* %2, i8** %12, i64* %1)
  store i32 %13, i32* @rc, align 4
  %14 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %14, i32 1)
  %15 = load i64, i64* @immOmHandle, align 8
  %16 = call i32 @saImmOmFinalize(i64 %15)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2468, i32 %16, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_08() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2477, i32 %3, i32 1)
  br label %4

4:                                                ; preds = %9, %0
  %5 = load i64, i64* @immOmHandle, align 8
  %6 = call i32 @saImmOmSearchInitialize_2(i64 %5, %struct.SaNameT* null, i32 2, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %6, i32* @rc, align 4
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %2, align 4
  br label %9

9:                                                ; preds = %4
  %10 = load i32, i32* @rc, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %4, label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, -1
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %15, i32 18)
  %16 = load i64, i64* @immOmHandle, align 8
  %17 = call i32 @saImmOmFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2487, i32 %17, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_09() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 100, i32* %2, align 4
  %7 = call i8* @getenv(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0)) #3
  store i8* %7, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %0
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strtol(i8* %10, i8** %5, i32 10) #3
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %6, align 4
  %13 = load i8*, i8** %3, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %9
  %18 = load i8*, i8** %5, align 8
  %19 = load i8, i8* %18, align 1
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %23, label %21

21:                                               ; preds = %17
  %22 = load i32, i32* %6, align 4
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %21, %17, %9
  br label %24

24:                                               ; preds = %23, %0
  %25 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2505, i32 %25, i32 1)
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %33, %24
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %2, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %36

30:                                               ; preds = %26
  %31 = load i64, i64* @immOmHandle, align 8
  %32 = call i32 @saImmOmSearchInitialize_2(i64 %31, %struct.SaNameT* null, i32 3, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2512, i32 %32, i32 1)
  br label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %26

36:                                               ; preds = %26
  %37 = load i64, i64* @immOmHandle, align 8
  %38 = call i32 @saImmOmSearchInitialize_2(i64 %37, %struct.SaNameT* null, i32 3, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %38, i32* @rc, align 4
  %39 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %39, i32 18)
  %40 = load i64, i64* %1, align 8
  %41 = call i32 @saImmOmSearchFinalize(i64 %40)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2518, i32 %41, i32 1)
  %42 = load i64, i64* @immOmHandle, align 8
  %43 = call i32 @saImmOmFinalize(i64 %42)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2519, i32 %43, i32 1)
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmSearchInitialize_2_10() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = call i8* @getenv(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0)) #3
  store i8* %5, i8** %2, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %9

9:                                                ; preds = %8, %0
  %10 = call i32 @setenv(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 1) #3
  %11 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2536, i32 %11, i32 1)
  %12 = load i8*, i8** %2, align 8
  %13 = call i32 @setenv(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* %12, i32 1) #3
  %14 = load i8*, i8** %3, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %9
  %17 = call i32 @unsetenv(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0)) #3
  br label %18

18:                                               ; preds = %16, %9
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %25, %18
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 200
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = load i64, i64* @immOmHandle, align 8
  %24 = call i32 @saImmOmSearchInitialize_2(i64 %23, %struct.SaNameT* null, i32 3, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2549, i32 %24, i32 1)
  br label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %19

28:                                               ; preds = %19
  %29 = load i64, i64* @immOmHandle, align 8
  %30 = call i32 @saImmOmSearchInitialize_2(i64 %29, %struct.SaNameT* null, i32 3, i64 513, %union.SaImmSearchParametersT_2* null, i8** null, i64* %1)
  store i32 %30, i32* @rc, align 4
  %31 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %31, i32 18)
  %32 = load i64, i64* %1, align 8
  %33 = call i32 @saImmOmSearchFinalize(i64 %32)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2555, i32 %33, i32 1)
  %34 = load i64, i64* @immOmHandle, align 8
  %35 = call i32 @saImmOmFinalize(i64 %34)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2556, i32 %35, i32 1)
  ret void
}

; Function Attrs: nounwind
declare i32 @setenv(i8*, i8*, i32) #2

; Function Attrs: nounwind
declare i32 @unsetenv(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @saImmOmInitialize_constructor() #0 {
  call void @test_suite_add(i32 3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_01, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_02, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_03, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.9, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_04, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.10, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_05, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.11, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_06, i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str.12, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_07, i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.13, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_08, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.14, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_09, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.15, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchInitialize_2_10, i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.16, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchNext_2_01, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.17, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchNext_2_02, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchFinalize_01, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.19, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchFinalize_02, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.20, i32 0, i32 0))
  call void @test_case_add(i32 3, void ()* @saImmOmSearchNext_2_03, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.21, i32 0, i32 0))
  ret void
}

declare void @test_suite_add(i32, i8*) #1

declare void @test_case_add(i32, void ()*, i8*) #1

declare void @saImmOmSearchNext_2_01() #1

declare void @saImmOmSearchNext_2_02() #1

declare void @saImmOmSearchFinalize_01() #1

declare void @saImmOmSearchFinalize_02() #1

declare void @saImmOmSearchNext_2_03() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
