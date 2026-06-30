; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39174.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaVersionT = type { i8, i8, i8 }
%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }
%struct.SaImmCallbacksT_o2 = type { void (i64, i32, i32, %struct.SaImmAdminOperationParamsT_2**)* }
%struct.SaImmAdminOperationParamsT_2 = type { i8*, i32, i8* }

@immOmHandle = external global i64, align 8
@rc = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immVersion = external global %struct.SaVersionT, align 1
@constImmVersion = external constant %struct.SaVersionT, align 1
@immOmCallbacks = external global %struct.SaImmCallbacksT, align 8
@.str.1 = private unnamed_addr constant [65 x i8] c"\09Release code not set correctly as out param expected %c got %c\0A\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"\09Major version not set correctly as out param expected %u got %u\0A\00", align 1
@.str.3 = private unnamed_addr constant [66 x i8] c"\09Minor version not set correctly as out param expected %u got %u\0A\00", align 1
@saImmOmInitialize_05.version = private unnamed_addr constant %struct.SaVersionT { i8 66, i8 1, i8 1 }, align 1
@saImmOmInitialize_06.version = private unnamed_addr constant %struct.SaVersionT { i8 65, i8 2, i8 2 }, align 1
@saImmOmInitialize_07.version = private unnamed_addr constant %struct.SaVersionT { i8 65, i8 3, i8 0 }, align 1
@saImmOmInitialize_08.version = private unnamed_addr constant %struct.SaVersionT { i8 66, i8 3, i8 99 }, align 1
@saImmOmInitialize_09.version = private unnamed_addr constant %struct.SaVersionT { i8 65, i8 1, i8 1 }, align 1
@saImmOmInitialize_10.version = private unnamed_addr constant %struct.SaVersionT { i8 65, i8 2, i8 99 }, align 1
@saImmOmInitialize_11.version = private unnamed_addr constant %struct.SaVersionT { i8 65, i8 2, i8 1 }, align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Library Life Cycle\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"saImmOmInitialize - SA_AIS_OK\00", align 1
@.str.6 = private unnamed_addr constant [58 x i8] c"saImmOmInitialize - SA_AIS_OK - NULL pointer to callbacks\00", align 1
@.str.7 = private unnamed_addr constant [68 x i8] c"saImmOmInitialize - SA_AIS_ERR_INVALID_PARAM - uninitialized handle\00", align 1
@.str.8 = private unnamed_addr constant [63 x i8] c"saImmOmInitialize - SA_AIS_ERR_VERSION - uninitialized version\00", align 1
@.str.9 = private unnamed_addr constant [64 x i8] c"saImmOmInitialize - SA_AIS_ERR_VERSION - too high release level\00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"saImmOmInitialize - SA_AIS_OK - minor version set to 2\00", align 1
@.str.11 = private unnamed_addr constant [64 x i8] c"saImmOmInitialize - SA_AIS_ERR_VERSION - major version set to 3\00", align 1
@.str.12 = private unnamed_addr constant [58 x i8] c"saImmOmInitialize - SA_AIS_ERR_VERSION - B.3.99 requested\00", align 1
@.str.13 = private unnamed_addr constant [57 x i8] c"saImmOmInitialize - SA_AIS_ERR_VERSION - A.1.1 requested\00", align 1
@.str.14 = private unnamed_addr constant [49 x i8] c"saImmOmInitialize - SA_AIS_OK - A.2.99 requested\00", align 1
@.str.15 = private unnamed_addr constant [64 x i8] c"saImmOmInitialize - SA_AIS_ERR_VERSION - A.2.1 requested on _o2\00", align 1
@.str.16 = private unnamed_addr constant [75 x i8] c"saImmOmSelectionObjectGet - SA_AIS_ERR_INVALID_PARAM - no callback defined\00", align 1
@.str.17 = private unnamed_addr constant [67 x i8] c"saImmOmSelectionObjectGet - SA_AIS_ERR_BAD_HANDLE - invalid handle\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"saImmOmDispatch - SA_AIS_OK SA_DISPATCH_ALL\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"saImmOmDispatch - SA_AIS_OK SA_DISPATCH_ONE\00", align 1
@.str.20 = private unnamed_addr constant [57 x i8] c"saImmOmDispatch - SA_AIS_ERR_BAD_HANDLE - invalid handle\00", align 1
@.str.21 = private unnamed_addr constant [67 x i8] c"saImmOmDispatch - SA_AIS_ERR_INVALID_PARAM - invalid dispatchFlags\00", align 1
@.str.22 = private unnamed_addr constant [28 x i8] c"saImmOmFinalize - SA_AIS_OK\00", align 1
@.str.23 = private unnamed_addr constant [57 x i8] c"saImmOmFinalize - SA_AIS_ERR_BAD_HANDLE - invalid handle\00", align 1
@.str.24 = private unnamed_addr constant [64 x i8] c"IMM OM Thread Interference - SA_AIS_ERR_LIBRARY - error library\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @saImmOmInitialize_constructor, i8* null }]

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_01() #0 {
  store i64 0, i64* @immOmHandle, align 8
  %1 = load i64, i64* @immOmHandle, align 8
  %2 = call i32 @saImmOmFinalize(i64 %1)
  store i32 %2, i32* @rc, align 4
  %3 = load i32, i32* @rc, align 4
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2366, i32 %3, i32 9)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %4 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 1)
  %6 = load i32, i32* @rc, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %11

8:                                                ; preds = %0
  %9 = load i64, i64* @immOmHandle, align 8
  %10 = call i32 @saImmOmFinalize(i64 %9)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2372, i32 %10, i32 1)
  br label %11

11:                                               ; preds = %8, %0
  ret void
}

declare i32 @saImmOmFinalize(i64) #1

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare void @test_validate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_02() #0 {
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %1 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  store i32 %1, i32* @rc, align 4
  %2 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %2, i32 1)
  %3 = load i32, i32* @rc, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2381, i32 %7, i32 1)
  br label %8

8:                                                ; preds = %5, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_03() #0 {
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %1 = call i32 @saImmOmInitialize(i64* null, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  store i32 %1, i32* @rc, align 4
  %2 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %2, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_04() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %2, i8 0, i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 3)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_05() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_05.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_06() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_06.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 1)
  %47 = load i32, i32* @rc, align 4
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %52

49:                                               ; preds = %45
  %50 = load i64, i64* @immOmHandle, align 8
  %51 = call i32 @saImmOmFinalize(i64 %50)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2485, i32 %51, i32 1)
  br label %52

52:                                               ; preds = %49, %45
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_07() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_07.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_08() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_08.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_09() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_09.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_10() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_10.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 1)
  %47 = load i64, i64* @immOmHandle, align 8
  %48 = call i32 @saImmOmFinalize(i64 %47)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2612, i32 %48, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmInitialize_11() #0 {
  %1 = alloca %struct.SaVersionT, align 1
  %2 = bitcast %struct.SaVersionT* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @saImmOmInitialize_11.version, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), i8* align 1 getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @constImmVersion, i32 0, i32 0), i64 3, i1 false)
  %3 = call i32 @saImmOmInitialize_o2(i64* @immOmHandle, %struct.SaImmCallbacksT_o2* null, %struct.SaVersionT* %1)
  store i32 %3, i32* @rc, align 4
  %4 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %0
  %11 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 0), align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %15)
  store i32 21, i32* @rc, align 4
  br label %17

17:                                               ; preds = %10, %0
  %18 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 1), align 1
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 %29)
  store i32 21, i32* @rc, align 4
  br label %31

31:                                               ; preds = %24, %17
  %32 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %31
  %39 = load i8, i8* getelementptr inbounds (%struct.SaVersionT, %struct.SaVersionT* @immVersion, i32 0, i32 2), align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.SaVersionT, %struct.SaVersionT* %1, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %43)
  store i32 21, i32* @rc, align 4
  br label %45

45:                                               ; preds = %38, %31
  %46 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %46, i32 3)
  ret void
}

declare i32 @saImmOmInitialize_o2(i64*, %struct.SaImmCallbacksT_o2*, %struct.SaVersionT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @saImmOmInitialize_constructor() #0 {
  call void @test_suite_add(i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_01, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_02, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.6, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_03, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.7, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_04, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.8, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_05, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.9, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_06, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.10, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_07, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_08, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.12, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_09, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.13, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_10, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.14, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmInitialize_11, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.15, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmSelectionObjectGet_01, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.16, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmSelectionObjectGet_02, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.17, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmDispatch_01, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmDispatch_02, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmDispatch_03, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.20, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmDispatch_04, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.21, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmFinalize_01, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.22, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmFinalize_02, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.23, i32 0, i32 0))
  call void @test_case_add(i32 1, void ()* @saImmOmThreadInterference_01, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.24, i32 0, i32 0))
  ret void
}

declare void @test_suite_add(i32, i8*) #1

declare void @test_case_add(i32, void ()*, i8*) #1

declare void @saImmOmSelectionObjectGet_01() #1

declare void @saImmOmSelectionObjectGet_02() #1

declare void @saImmOmDispatch_01() #1

declare void @saImmOmDispatch_02() #1

declare void @saImmOmDispatch_03() #1

declare void @saImmOmDispatch_04() #1

declare void @saImmOmFinalize_01() #1

declare void @saImmOmFinalize_02() #1

declare void @saImmOmThreadInterference_01() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
