; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }
%struct.SaVersionT = type { i8, i8, i8 }

@__FUNCTION__.saImmOmAdminOwnerRelease_01 = private unnamed_addr constant [28 x i8] c"saImmOmAdminOwnerRelease_01\00", align 1
@rootObj = external constant %struct.SaNameT, align 2
@saImmOmAdminOwnerRelease_01.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOmHandle = external global i64, align 8
@immOmCallbacks = external global %struct.SaImmCallbacksT, align 8
@immVersion = external global %struct.SaVersionT, align 1
@__FUNCTION__.saImmOmAdminOwnerRelease_02 = private unnamed_addr constant [28 x i8] c"saImmOmAdminOwnerRelease_02\00", align 1
@saImmOmAdminOwnerRelease_02.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@__FUNCTION__.saImmOmAdminOwnerRelease_03 = private unnamed_addr constant [28 x i8] c"saImmOmAdminOwnerRelease_03\00", align 1
@saImmOmAdminOwnerRelease_03.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@__FUNCTION__.saImmOmAdminOwnerRelease_04 = private unnamed_addr constant [28 x i8] c"saImmOmAdminOwnerRelease_04\00", align 1
@saImmOmAdminOwnerRelease_04.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@__FUNCTION__.saImmOmAdminOwnerRelease_05 = private unnamed_addr constant [28 x i8] c"saImmOmAdminOwnerRelease_05\00", align 1
@saImmOmAdminOwnerRelease_05.objectName = internal constant %struct.SaNameT { i16 17, [256 x i8] c"nonExistingObject\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@saImmOmAdminOwnerRelease_05.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@rc = external global i32, align 4
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAdminOwnerRelease_01() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca [2 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_01, i32 0, i32 0), i8** %1, align 8
  %4 = bitcast [2 x %struct.SaNameT*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmAdminOwnerRelease_01.objectNames to i8*), i64 16, i1 false)
  %5 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2370, i32 %5, i32 1)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmAdminOwnerInitialize(i64 %6, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_01, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2373, i32 %7, i32 1)
  %8 = load i64, i64* %2, align 8
  %9 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %10 = call i32 @saImmOmAdminOwnerSet(i64 %8, %struct.SaNameT** %9, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2375, i32 %10, i32 1)
  %11 = load i64, i64* %2, align 8
  %12 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %13 = call i32 @saImmOmAdminOwnerRelease(i64 %11, %struct.SaNameT** %12, i32 1)
  call void @test_validate(i32 %13, i32 1)
  %14 = load i64, i64* %2, align 8
  %15 = call i32 @saImmOmAdminOwnerFinalize(i64 %14)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2379, i32 %15, i32 1)
  %16 = load i64, i64* @immOmHandle, align 8
  %17 = call i32 @saImmOmFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2380, i32 %17, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOmAdminOwnerInitialize(i64, i8*, i32, i64*) #1

declare i32 @saImmOmAdminOwnerSet(i64, %struct.SaNameT**, i32) #1

declare void @test_validate(i32, i32) #1

declare i32 @saImmOmAdminOwnerRelease(i64, %struct.SaNameT**, i32) #1

declare i32 @saImmOmAdminOwnerFinalize(i64) #1

declare i32 @saImmOmFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAdminOwnerRelease_02() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca [2 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_02, i32 0, i32 0), i8** %1, align 8
  %4 = bitcast [2 x %struct.SaNameT*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmAdminOwnerRelease_02.objectNames to i8*), i64 16, i1 false)
  %5 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2391, i32 %5, i32 1)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmAdminOwnerInitialize(i64 %6, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_02, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2394, i32 %7, i32 1)
  %8 = load i64, i64* %2, align 8
  %9 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %10 = call i32 @saImmOmAdminOwnerSet(i64 %8, %struct.SaNameT** %9, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2396, i32 %10, i32 1)
  %11 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %12 = call i32 @saImmOmAdminOwnerRelease(i64 -1, %struct.SaNameT** %11, i32 1)
  call void @test_validate(i32 %12, i32 9)
  %13 = load i64, i64* %2, align 8
  %14 = call i32 @saImmOmAdminOwnerFinalize(i64 %13)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2399, i32 %14, i32 1)
  %15 = load i64, i64* @immOmHandle, align 8
  %16 = call i32 @saImmOmFinalize(i64 %15)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2400, i32 %16, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAdminOwnerRelease_03() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca [2 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_03, i32 0, i32 0), i8** %1, align 8
  %4 = bitcast [2 x %struct.SaNameT*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmAdminOwnerRelease_03.objectNames to i8*), i64 16, i1 false)
  %5 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2411, i32 %5, i32 1)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmAdminOwnerInitialize(i64 %6, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_03, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2414, i32 %7, i32 1)
  %8 = load i64, i64* %2, align 8
  %9 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %10 = call i32 @saImmOmAdminOwnerSet(i64 %8, %struct.SaNameT** %9, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2416, i32 %10, i32 1)
  %11 = load i64, i64* %2, align 8
  %12 = call i32 @saImmOmAdminOwnerRelease(i64 %11, %struct.SaNameT** null, i32 1)
  call void @test_validate(i32 %12, i32 7)
  %13 = load i64, i64* %2, align 8
  %14 = call i32 @saImmOmAdminOwnerFinalize(i64 %13)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2419, i32 %14, i32 1)
  %15 = load i64, i64* @immOmHandle, align 8
  %16 = call i32 @saImmOmFinalize(i64 %15)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2420, i32 %16, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAdminOwnerRelease_04() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca [2 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_04, i32 0, i32 0), i8** %1, align 8
  %4 = bitcast [2 x %struct.SaNameT*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmAdminOwnerRelease_04.objectNames to i8*), i64 16, i1 false)
  %5 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2431, i32 %5, i32 1)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmAdminOwnerInitialize(i64 %6, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_04, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2434, i32 %7, i32 1)
  %8 = load i64, i64* %2, align 8
  %9 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %10 = call i32 @saImmOmAdminOwnerSet(i64 %8, %struct.SaNameT** %9, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2436, i32 %10, i32 1)
  %11 = load i64, i64* %2, align 8
  %12 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %13 = call i32 @saImmOmAdminOwnerRelease(i64 %11, %struct.SaNameT** %12, i32 -1)
  call void @test_validate(i32 %13, i32 7)
  %14 = load i64, i64* %2, align 8
  %15 = call i32 @saImmOmAdminOwnerFinalize(i64 %14)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2439, i32 %15, i32 1)
  %16 = load i64, i64* @immOmHandle, align 8
  %17 = call i32 @saImmOmFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2440, i32 %17, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAdminOwnerRelease_05() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca [2 x %struct.SaNameT*], align 16
  %4 = alloca [2 x %struct.SaNameT*], align 16
  %5 = alloca [3 x %struct.SaNameT*], align 16
  %6 = alloca [3 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_05, i32 0, i32 0), i8** %1, align 8
  %7 = bitcast [2 x %struct.SaNameT*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmAdminOwnerRelease_05.objectNames to i8*), i64 16, i1 false)
  %8 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %4, i64 0, i64 0
  store %struct.SaNameT* @saImmOmAdminOwnerRelease_05.objectName, %struct.SaNameT** %8, align 8
  %9 = getelementptr inbounds %struct.SaNameT*, %struct.SaNameT** %8, i64 1
  store %struct.SaNameT* null, %struct.SaNameT** %9, align 8
  %10 = getelementptr inbounds [3 x %struct.SaNameT*], [3 x %struct.SaNameT*]* %5, i64 0, i64 0
  store %struct.SaNameT* @rootObj, %struct.SaNameT** %10, align 8
  %11 = getelementptr inbounds %struct.SaNameT*, %struct.SaNameT** %10, i64 1
  store %struct.SaNameT* @saImmOmAdminOwnerRelease_05.objectName, %struct.SaNameT** %11, align 8
  %12 = getelementptr inbounds %struct.SaNameT*, %struct.SaNameT** %11, i64 1
  store %struct.SaNameT* null, %struct.SaNameT** %12, align 8
  %13 = getelementptr inbounds [3 x %struct.SaNameT*], [3 x %struct.SaNameT*]* %6, i64 0, i64 0
  store %struct.SaNameT* @saImmOmAdminOwnerRelease_05.objectName, %struct.SaNameT** %13, align 8
  %14 = getelementptr inbounds %struct.SaNameT*, %struct.SaNameT** %13, i64 1
  store %struct.SaNameT* @rootObj, %struct.SaNameT** %14, align 8
  %15 = getelementptr inbounds %struct.SaNameT*, %struct.SaNameT** %14, i64 1
  store %struct.SaNameT* null, %struct.SaNameT** %15, align 8
  %16 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2456, i32 %16, i32 1)
  %17 = load i64, i64* @immOmHandle, align 8
  %18 = call i32 @saImmOmAdminOwnerInitialize(i64 %17, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_05, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2459, i32 %18, i32 1)
  %19 = load i64, i64* %2, align 8
  %20 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %21 = call i32 @saImmOmAdminOwnerSet(i64 %19, %struct.SaNameT** %20, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2461, i32 %21, i32 1)
  %22 = load i64, i64* %2, align 8
  %23 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %4, i32 0, i32 0
  %24 = call i32 @saImmOmAdminOwnerRelease(i64 %22, %struct.SaNameT** %23, i32 1)
  store i32 %24, i32* @rc, align 4
  %25 = load i32, i32* @rc, align 4
  %26 = icmp ne i32 %25, 12
  br i1 %26, label %27, label %28

27:                                               ; preds = %0
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2469, i32 10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_05, i32 0, i32 0))
  br label %49

28:                                               ; preds = %0
  %29 = load i64, i64* %2, align 8
  %30 = getelementptr inbounds [3 x %struct.SaNameT*], [3 x %struct.SaNameT*]* %5, i32 0, i32 0
  %31 = call i32 @saImmOmAdminOwnerRelease(i64 %29, %struct.SaNameT** %30, i32 1)
  store i32 %31, i32* @rc, align 4
  %32 = load i32, i32* @rc, align 4
  %33 = icmp ne i32 %32, 12
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2476, i32 10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_05, i32 0, i32 0))
  br label %49

35:                                               ; preds = %28
  %36 = load i64, i64* %2, align 8
  %37 = getelementptr inbounds [3 x %struct.SaNameT*], [3 x %struct.SaNameT*]* %6, i32 0, i32 0
  %38 = call i32 @saImmOmAdminOwnerRelease(i64 %36, %struct.SaNameT** %37, i32 1)
  store i32 %38, i32* @rc, align 4
  %39 = load i32, i32* @rc, align 4
  %40 = icmp ne i32 %39, 12
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2482, i32 10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.saImmOmAdminOwnerRelease_05, i32 0, i32 0))
  br label %49

42:                                               ; preds = %35
  %43 = load i64, i64* %2, align 8
  %44 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %45 = call i32 @saImmOmAdminOwnerRelease(i64 %43, %struct.SaNameT** %44, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2488, i32 %45, i32 1)
  %46 = load i64, i64* %2, align 8
  %47 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %3, i32 0, i32 0
  %48 = call i32 @saImmOmAdminOwnerRelease(i64 %46, %struct.SaNameT** %47, i32 1)
  store i32 %48, i32* @rc, align 4
  br label %49

49:                                               ; preds = %42, %41, %34, %27
  %50 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %50, i32 12)
  %51 = load i64, i64* %2, align 8
  %52 = call i32 @saImmOmAdminOwnerFinalize(i64 %51)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2499, i32 %52, i32 1)
  %53 = load i64, i64* @immOmHandle, align 8
  %54 = call i32 @saImmOmFinalize(i64 %53)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2500, i32 %54, i32 1)
  ret void
}

declare void @_logtrace_trace(i8*, i32, i32, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
