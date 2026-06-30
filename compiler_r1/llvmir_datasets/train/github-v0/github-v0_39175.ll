; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaVersionT = type { i8, i8, i8 }
%struct.SaImmOiCallbacksT_2 = type { void (i64, i64, %struct.SaNameT*, i64, %struct.SaImmAdminOperationParamsT_2**)*, void (i64, i64)*, void (i64, i64)*, i32 (i64, i64)*, i32 (i64, i64, i8*, %struct.SaNameT*, %struct.SaImmAttrValuesT_2**)*, i32 (i64, i64, %struct.SaNameT*)*, i32 (i64, i64, %struct.SaNameT*, %struct.SaImmAttrModificationT_2**)*, i32 (i64, %struct.SaNameT*, i8**)* }
%struct.SaImmAdminOperationParamsT_2 = type { i8*, i32, i8* }
%struct.SaImmAttrValuesT_2 = type { i8*, i32, i32, i8** }
%struct.SaImmAttrModificationT_2 = type { i32, %struct.SaImmAttrValuesT_2 }
%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }

@__FUNCTION__.saImmOiObjectImplementerSet_01 = private unnamed_addr constant [31 x i8] c"saImmOiObjectImplementerSet_01\00", align 1
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@rdn = internal constant %struct.SaNameT { i16 5, [256 x i8] c"Obj2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@saImmOiObjectImplementerSet_01.nameValues = private unnamed_addr constant [1 x %struct.SaNameT*] [%struct.SaNameT* @rdn], align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"rdn\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"attr1\00", align 1
@immOmHandle = external global i64, align 8
@immVersion = external global %struct.SaVersionT, align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"TestClassConfig\00", align 1
@immOiHandle = external global i64, align 8
@immOiCallbacks = external global %struct.SaImmOiCallbacksT_2, align 8
@rc = external global i32, align 4
@__FUNCTION__.saImmOiObjectImplementerSet_02 = private unnamed_addr constant [31 x i8] c"saImmOiObjectImplementerSet_02\00", align 1
@saImmOiObjectImplementerSet_02.nameValues = private unnamed_addr constant [1 x %struct.SaNameT*] [%struct.SaNameT* @rdn], align 8
@saImmOiObjectImplementerSet_03.nameValues = private unnamed_addr constant [1 x %struct.SaNameT*] [%struct.SaNameT* @rdn], align 8
@__FUNCTION__.saImmOiObjectImplementerSet_04 = private unnamed_addr constant [31 x i8] c"saImmOiObjectImplementerSet_04\00", align 1
@__FUNCTION__.saImmOiObjectImplementerSet_05 = private unnamed_addr constant [31 x i8] c"saImmOiObjectImplementerSet_05\00", align 1
@saImmOiObjectImplementerSet_05.nameValues = private unnamed_addr constant [1 x %struct.SaNameT*] [%struct.SaNameT* @rdn], align 8
@__FUNCTION__.saImmOiObjectImplementerSet_06 = private unnamed_addr constant [31 x i8] c"saImmOiObjectImplementerSet_06\00", align 1
@saImmOiObjectImplementerSet_06.nameValues = private unnamed_addr constant [1 x %struct.SaNameT*] [%struct.SaNameT* @rdn], align 8
@configClassName = external constant i8*, align 8
@__FUNCTION__.saImmOiObjectImplementerSet_07 = private unnamed_addr constant [31 x i8] c"saImmOiObjectImplementerSet_07\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_01() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca [1 x %struct.SaNameT*], align 8
  %6 = alloca %struct.SaImmAttrValuesT_2, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x i32*], align 8
  %9 = alloca %struct.SaImmAttrValuesT_2, align 8
  %10 = alloca [3 x %struct.SaImmAttrValuesT_2*], align 16
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_01, i32 0, i32 0), i8** %1, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %11 = bitcast [1 x %struct.SaNameT*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 bitcast ([1 x %struct.SaNameT*]* @saImmOiObjectImplementerSet_01.nameValues to i8*), i64 8, i1 false)
  %12 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %12, align 8
  %13 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 1
  store i32 6, i32* %13, align 8
  %14 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 2
  store i32 1, i32* %14, align 4
  %15 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 3
  %16 = getelementptr inbounds [1 x %struct.SaNameT*], [1 x %struct.SaNameT*]* %5, i32 0, i32 0
  %17 = bitcast %struct.SaNameT** %16 to i8**
  store i8** %17, i8*** %15, align 8
  store i32 7, i32* %7, align 4
  %18 = getelementptr inbounds [1 x i32*], [1 x i32*]* %8, i64 0, i64 0
  store i32* %7, i32** %18, align 8
  %19 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %19, align 8
  %20 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 1
  store i32 2, i32* %20, align 8
  %21 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 2
  store i32 1, i32* %21, align 4
  %22 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 3
  %23 = getelementptr inbounds [1 x i32*], [1 x i32*]* %8, i32 0, i32 0
  %24 = bitcast i32** %23 to i8**
  store i8** %24, i8*** %22, align 8
  %25 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %10, i64 0, i64 0
  store %struct.SaImmAttrValuesT_2* %9, %struct.SaImmAttrValuesT_2** %25, align 8
  %26 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %25, i64 1
  store %struct.SaImmAttrValuesT_2* %6, %struct.SaImmAttrValuesT_2** %26, align 8
  %27 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %26, i64 1
  store %struct.SaImmAttrValuesT_2* null, %struct.SaImmAttrValuesT_2** %27, align 8
  %28 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2383, i32 %28, i32 1)
  %29 = load i64, i64* @immOmHandle, align 8
  %30 = call i32 @saImmOmAdminOwnerInitialize(i64 %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1, i64* %3)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2386, i32 %30, i32 1)
  %31 = load i64, i64* %3, align 8
  %32 = call i32 @saImmOmCcbInitialize(i64 %31, i64 0, i64* %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2387, i32 %32, i32 1)
  %33 = load i64, i64* %4, align 8
  %34 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %10, i32 0, i32 0
  %35 = call i32 @saImmOmCcbObjectCreate_2(i64 %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), %struct.SaNameT* null, %struct.SaImmAttrValuesT_2** %34)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2391, i32 %35, i32 1)
  %36 = load i64, i64* %4, align 8
  %37 = call i32 @saImmOmCcbApply(i64 %36)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2392, i32 %37, i32 1)
  %38 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2396, i32 %38, i32 1)
  %39 = load i64, i64* @immOiHandle, align 8
  %40 = call i32 @saImmOiImplementerSet(i64 %39, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_01, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2398, i32 %40, i32 1)
  %41 = load i64, i64* @immOiHandle, align 8
  %42 = call i32 @saImmOiObjectImplementerSet(i64 %41, %struct.SaNameT* @rdn, i32 1)
  store i32 %42, i32* @rc, align 4
  %43 = load i64, i64* @immOiHandle, align 8
  %44 = call i32 @saImmOiObjectImplementerRelease(i64 %43, %struct.SaNameT* @rdn, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2402, i32 %44, i32 1)
  %45 = load i64, i64* @immOiHandle, align 8
  %46 = call i32 @saImmOiFinalize(i64 %45)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2403, i32 %46, i32 1)
  %47 = load i64, i64* %4, align 8
  %48 = call i32 @saImmOmCcbObjectDelete(i64 %47, %struct.SaNameT* @rdn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2405, i32 %48, i32 1)
  %49 = load i64, i64* %4, align 8
  %50 = call i32 @saImmOmCcbApply(i64 %49)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2406, i32 %50, i32 1)
  %51 = load i64, i64* %4, align 8
  %52 = call i32 @saImmOmCcbFinalize(i64 %51)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2407, i32 %52, i32 1)
  %53 = load i64, i64* @immOmHandle, align 8
  %54 = call i32 @saImmOmFinalize(i64 %53)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2408, i32 %54, i32 1)
  %55 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %55, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOmAdminOwnerInitialize(i64, i8*, i32, i64*) #1

declare i32 @saImmOmCcbInitialize(i64, i64, i64*) #1

declare i32 @saImmOmCcbObjectCreate_2(i64, i8*, %struct.SaNameT*, %struct.SaImmAttrValuesT_2**) #1

declare i32 @saImmOmCcbApply(i64) #1

declare i32 @saImmOiInitialize_2(i64*, %struct.SaImmOiCallbacksT_2*, %struct.SaVersionT*) #1

declare i32 @saImmOiImplementerSet(i64, i8*) #1

declare i32 @saImmOiObjectImplementerSet(i64, %struct.SaNameT*, i32) #1

declare i32 @saImmOiObjectImplementerRelease(i64, %struct.SaNameT*, i32) #1

declare i32 @saImmOiFinalize(i64) #1

declare i32 @saImmOmCcbObjectDelete(i64, %struct.SaNameT*) #1

declare i32 @saImmOmCcbFinalize(i64) #1

declare i32 @saImmOmFinalize(i64) #1

declare void @test_validate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_02() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca [1 x %struct.SaNameT*], align 8
  %6 = alloca %struct.SaImmAttrValuesT_2, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x i32*], align 8
  %9 = alloca %struct.SaImmAttrValuesT_2, align 8
  %10 = alloca [3 x %struct.SaImmAttrValuesT_2*], align 16
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_02, i32 0, i32 0), i8** %1, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %11 = bitcast [1 x %struct.SaNameT*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 bitcast ([1 x %struct.SaNameT*]* @saImmOiObjectImplementerSet_02.nameValues to i8*), i64 8, i1 false)
  %12 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %12, align 8
  %13 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 1
  store i32 6, i32* %13, align 8
  %14 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 2
  store i32 1, i32* %14, align 4
  %15 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %6, i32 0, i32 3
  %16 = getelementptr inbounds [1 x %struct.SaNameT*], [1 x %struct.SaNameT*]* %5, i32 0, i32 0
  %17 = bitcast %struct.SaNameT** %16 to i8**
  store i8** %17, i8*** %15, align 8
  store i32 7, i32* %7, align 4
  %18 = getelementptr inbounds [1 x i32*], [1 x i32*]* %8, i64 0, i64 0
  store i32* %7, i32** %18, align 8
  %19 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %19, align 8
  %20 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 1
  store i32 2, i32* %20, align 8
  %21 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 2
  store i32 1, i32* %21, align 4
  %22 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %9, i32 0, i32 3
  %23 = getelementptr inbounds [1 x i32*], [1 x i32*]* %8, i32 0, i32 0
  %24 = bitcast i32** %23 to i8**
  store i8** %24, i8*** %22, align 8
  %25 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %10, i64 0, i64 0
  store %struct.SaImmAttrValuesT_2* %9, %struct.SaImmAttrValuesT_2** %25, align 8
  %26 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %25, i64 1
  store %struct.SaImmAttrValuesT_2* %6, %struct.SaImmAttrValuesT_2** %26, align 8
  %27 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %26, i64 1
  store %struct.SaImmAttrValuesT_2* null, %struct.SaImmAttrValuesT_2** %27, align 8
  %28 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2430, i32 %28, i32 1)
  %29 = load i64, i64* @immOmHandle, align 8
  %30 = call i32 @saImmOmAdminOwnerInitialize(i64 %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1, i64* %3)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2433, i32 %30, i32 1)
  %31 = load i64, i64* %3, align 8
  %32 = call i32 @saImmOmCcbInitialize(i64 %31, i64 0, i64* %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2434, i32 %32, i32 1)
  %33 = load i64, i64* %4, align 8
  %34 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %10, i32 0, i32 0
  %35 = call i32 @saImmOmCcbObjectCreate_2(i64 %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), %struct.SaNameT* null, %struct.SaImmAttrValuesT_2** %34)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2438, i32 %35, i32 1)
  %36 = load i64, i64* %4, align 8
  %37 = call i32 @saImmOmCcbApply(i64 %36)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2439, i32 %37, i32 1)
  %38 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2443, i32 %38, i32 1)
  %39 = load i64, i64* @immOiHandle, align 8
  %40 = call i32 @saImmOiImplementerSet(i64 %39, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_02, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2445, i32 %40, i32 1)
  %41 = call i32 @saImmOiObjectImplementerSet(i64 -1, %struct.SaNameT* @rdn, i32 1)
  store i32 %41, i32* @rc, align 4
  %42 = load i64, i64* %4, align 8
  %43 = call i32 @saImmOmCcbObjectDelete(i64 %42, %struct.SaNameT* @rdn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2448, i32 %43, i32 1)
  %44 = load i64, i64* %4, align 8
  %45 = call i32 @saImmOmCcbApply(i64 %44)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2449, i32 %45, i32 1)
  %46 = load i64, i64* %4, align 8
  %47 = call i32 @saImmOmCcbFinalize(i64 %46)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2450, i32 %47, i32 1)
  %48 = load i64, i64* @immOmHandle, align 8
  %49 = call i32 @saImmOmFinalize(i64 %48)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2451, i32 %49, i32 1)
  %50 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %50, i32 9)
  %51 = load i64, i64* @immOiHandle, align 8
  %52 = call i32 @saImmOiFinalize(i64 %51)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2454, i32 %52, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_03() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca [1 x %struct.SaNameT*], align 8
  %5 = alloca %struct.SaImmAttrValuesT_2, align 8
  %6 = alloca i32, align 4
  %7 = alloca [1 x i32*], align 8
  %8 = alloca %struct.SaImmAttrValuesT_2, align 8
  %9 = alloca [3 x %struct.SaImmAttrValuesT_2*], align 16
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  %10 = bitcast [1 x %struct.SaNameT*]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 bitcast ([1 x %struct.SaNameT*]* @saImmOiObjectImplementerSet_03.nameValues to i8*), i64 8, i1 false)
  %11 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %5, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %11, align 8
  %12 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %5, i32 0, i32 1
  store i32 6, i32* %12, align 8
  %13 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %5, i32 0, i32 2
  store i32 1, i32* %13, align 4
  %14 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %5, i32 0, i32 3
  %15 = getelementptr inbounds [1 x %struct.SaNameT*], [1 x %struct.SaNameT*]* %4, i32 0, i32 0
  %16 = bitcast %struct.SaNameT** %15 to i8**
  store i8** %16, i8*** %14, align 8
  store i32 7, i32* %6, align 4
  %17 = getelementptr inbounds [1 x i32*], [1 x i32*]* %7, i64 0, i64 0
  store i32* %6, i32** %17, align 8
  %18 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %18, align 8
  %19 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 1
  store i32 2, i32* %19, align 8
  %20 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 2
  store i32 1, i32* %20, align 4
  %21 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 3
  %22 = getelementptr inbounds [1 x i32*], [1 x i32*]* %7, i32 0, i32 0
  %23 = bitcast i32** %22 to i8**
  store i8** %23, i8*** %21, align 8
  %24 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %9, i64 0, i64 0
  store %struct.SaImmAttrValuesT_2* %8, %struct.SaImmAttrValuesT_2** %24, align 8
  %25 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %24, i64 1
  store %struct.SaImmAttrValuesT_2* %5, %struct.SaImmAttrValuesT_2** %25, align 8
  %26 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %25, i64 1
  store %struct.SaImmAttrValuesT_2* null, %struct.SaImmAttrValuesT_2** %26, align 8
  %27 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2472, i32 %27, i32 1)
  %28 = load i64, i64* @immOmHandle, align 8
  %29 = call i32 @saImmOmAdminOwnerInitialize(i64 %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2475, i32 %29, i32 1)
  %30 = load i64, i64* %2, align 8
  %31 = call i32 @saImmOmCcbInitialize(i64 %30, i64 0, i64* %3)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2476, i32 %31, i32 1)
  %32 = load i64, i64* %3, align 8
  %33 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %9, i32 0, i32 0
  %34 = call i32 @saImmOmCcbObjectCreate_2(i64 %32, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), %struct.SaNameT* null, %struct.SaImmAttrValuesT_2** %33)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2480, i32 %34, i32 1)
  %35 = load i64, i64* %3, align 8
  %36 = call i32 @saImmOmCcbApply(i64 %35)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2481, i32 %36, i32 1)
  %37 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2485, i32 %37, i32 1)
  %38 = load i64, i64* @immOiHandle, align 8
  %39 = call i32 @saImmOiObjectImplementerSet(i64 %38, %struct.SaNameT* @rdn, i32 1)
  store i32 %39, i32* @rc, align 4
  %40 = load i64, i64* %3, align 8
  %41 = call i32 @saImmOmCcbObjectDelete(i64 %40, %struct.SaNameT* @rdn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2488, i32 %41, i32 1)
  %42 = load i64, i64* %3, align 8
  %43 = call i32 @saImmOmCcbApply(i64 %42)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2489, i32 %43, i32 1)
  %44 = load i64, i64* %3, align 8
  %45 = call i32 @saImmOmCcbFinalize(i64 %44)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2490, i32 %45, i32 1)
  %46 = load i64, i64* @immOmHandle, align 8
  %47 = call i32 @saImmOmFinalize(i64 %46)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2491, i32 %47, i32 1)
  %48 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %48, i32 9)
  %49 = load i64, i64* @immOiHandle, align 8
  %50 = call i32 @saImmOiFinalize(i64 %49)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2494, i32 %50, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_04() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.SaNameT, align 2
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_04, i32 0, i32 0), i8** %1, align 8
  %3 = bitcast %struct.SaNameT* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %3, i8 0, i64 258, i1 false)
  %4 = bitcast i8* %3 to %struct.SaNameT*
  %5 = getelementptr %struct.SaNameT, %struct.SaNameT* %4, i32 0, i32 0
  store i16 4, i16* %5
  %6 = getelementptr %struct.SaNameT, %struct.SaNameT* %4, i32 0, i32 1
  %7 = getelementptr [256 x i8], [256 x i8]* %6, i32 0, i32 0
  store i8 88, i8* %7
  %8 = getelementptr [256 x i8], [256 x i8]* %6, i32 0, i32 1
  store i8 88, i8* %8
  %9 = getelementptr [256 x i8], [256 x i8]* %6, i32 0, i32 2
  store i8 88, i8* %9
  %10 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2507, i32 %10, i32 1)
  %11 = load i64, i64* @immOiHandle, align 8
  %12 = call i32 @saImmOiImplementerSet(i64 %11, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_04, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2509, i32 %12, i32 1)
  %13 = load i64, i64* @immOiHandle, align 8
  %14 = call i32 @saImmOiObjectImplementerSet(i64 %13, %struct.SaNameT* %2, i32 1)
  store i32 %14, i32* @rc, align 4
  %15 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %15, i32 12)
  %16 = load i64, i64* @immOiHandle, align 8
  %17 = call i32 @saImmOiFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2513, i32 %17, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_05() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca [1 x %struct.SaNameT*], align 8
  %8 = alloca %struct.SaImmAttrValuesT_2, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x i32*], align 8
  %11 = alloca %struct.SaImmAttrValuesT_2, align 8
  %12 = alloca [3 x %struct.SaImmAttrValuesT_2*], align 16
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_05, i32 0, i32 0), i8** %2, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_05, i32 0, i32 0), i8** %4, align 8
  %13 = bitcast [1 x %struct.SaNameT*]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 bitcast ([1 x %struct.SaNameT*]* @saImmOiObjectImplementerSet_05.nameValues to i8*), i64 8, i1 false)
  %14 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  %15 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 1
  store i32 6, i32* %15, align 8
  %16 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 2
  store i32 1, i32* %16, align 4
  %17 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 3
  %18 = getelementptr inbounds [1 x %struct.SaNameT*], [1 x %struct.SaNameT*]* %7, i32 0, i32 0
  %19 = bitcast %struct.SaNameT** %18 to i8**
  store i8** %19, i8*** %17, align 8
  store i32 7, i32* %9, align 4
  %20 = getelementptr inbounds [1 x i32*], [1 x i32*]* %10, i64 0, i64 0
  store i32* %9, i32** %20, align 8
  %21 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %21, align 8
  %22 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 1
  store i32 2, i32* %22, align 8
  %23 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 2
  store i32 1, i32* %23, align 4
  %24 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 3
  %25 = getelementptr inbounds [1 x i32*], [1 x i32*]* %10, i32 0, i32 0
  %26 = bitcast i32** %25 to i8**
  store i8** %26, i8*** %24, align 8
  %27 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %12, i64 0, i64 0
  store %struct.SaImmAttrValuesT_2* %11, %struct.SaImmAttrValuesT_2** %27, align 8
  %28 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %27, i64 1
  store %struct.SaImmAttrValuesT_2* %8, %struct.SaImmAttrValuesT_2** %28, align 8
  %29 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %28, i64 1
  store %struct.SaImmAttrValuesT_2* null, %struct.SaImmAttrValuesT_2** %29, align 8
  %30 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2537, i32 %30, i32 1)
  %31 = load i64, i64* @immOmHandle, align 8
  %32 = call i32 @saImmOmAdminOwnerInitialize(i64 %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_05, i32 0, i32 0), i32 1, i64* %5)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2540, i32 %32, i32 1)
  %33 = load i64, i64* %5, align 8
  %34 = call i32 @saImmOmCcbInitialize(i64 %33, i64 0, i64* %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2541, i32 %34, i32 1)
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %12, i32 0, i32 0
  %37 = call i32 @saImmOmCcbObjectCreate_2(i64 %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), %struct.SaNameT* null, %struct.SaImmAttrValuesT_2** %36)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2545, i32 %37, i32 1)
  %38 = load i64, i64* %6, align 8
  %39 = call i32 @saImmOmCcbApply(i64 %38)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2546, i32 %39, i32 1)
  %40 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2550, i32 %40, i32 1)
  %41 = load i64, i64* @immOiHandle, align 8
  %42 = call i32 @saImmOiImplementerSet(i64 %41, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_05, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2552, i32 %42, i32 1)
  %43 = load i64, i64* @immOiHandle, align 8
  %44 = call i32 @saImmOiObjectImplementerSet(i64 %43, %struct.SaNameT* @rdn, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2554, i32 %44, i32 1)
  %45 = call i32 @saImmOiInitialize_2(i64* %1, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2557, i32 %45, i32 1)
  %46 = load i64, i64* %1, align 8
  %47 = load i8*, i8** %3, align 8
  %48 = call i32 @saImmOiImplementerSet(i64 %46, i8* %47)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2559, i32 %48, i32 1)
  %49 = load i64, i64* %1, align 8
  %50 = call i32 @saImmOiObjectImplementerSet(i64 %49, %struct.SaNameT* @rdn, i32 1)
  store i32 %50, i32* @rc, align 4
  %51 = load i64, i64* @immOiHandle, align 8
  %52 = call i32 @saImmOiObjectImplementerRelease(i64 %51, %struct.SaNameT* @rdn, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2564, i32 %52, i32 1)
  %53 = load i64, i64* @immOiHandle, align 8
  %54 = call i32 @saImmOiFinalize(i64 %53)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2565, i32 %54, i32 1)
  %55 = load i64, i64* %1, align 8
  %56 = call i32 @saImmOiFinalize(i64 %55)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2566, i32 %56, i32 1)
  %57 = load i64, i64* %6, align 8
  %58 = call i32 @saImmOmCcbObjectDelete(i64 %57, %struct.SaNameT* @rdn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2568, i32 %58, i32 1)
  %59 = load i64, i64* %6, align 8
  %60 = call i32 @saImmOmCcbApply(i64 %59)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2569, i32 %60, i32 1)
  %61 = load i64, i64* %6, align 8
  %62 = call i32 @saImmOmCcbFinalize(i64 %61)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2570, i32 %62, i32 1)
  %63 = load i64, i64* @immOmHandle, align 8
  %64 = call i32 @saImmOmFinalize(i64 %63)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2571, i32 %64, i32 1)
  %65 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %65, i32 14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_06() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca [1 x %struct.SaNameT*], align 8
  %8 = alloca %struct.SaImmAttrValuesT_2, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x i32*], align 8
  %11 = alloca %struct.SaImmAttrValuesT_2, align 8
  %12 = alloca [3 x %struct.SaImmAttrValuesT_2*], align 16
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_06, i32 0, i32 0), i8** %2, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_06, i32 0, i32 0), i8** %4, align 8
  %13 = bitcast [1 x %struct.SaNameT*]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 bitcast ([1 x %struct.SaNameT*]* @saImmOiObjectImplementerSet_06.nameValues to i8*), i64 8, i1 false)
  %14 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  %15 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 1
  store i32 6, i32* %15, align 8
  %16 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 2
  store i32 1, i32* %16, align 4
  %17 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %8, i32 0, i32 3
  %18 = getelementptr inbounds [1 x %struct.SaNameT*], [1 x %struct.SaNameT*]* %7, i32 0, i32 0
  %19 = bitcast %struct.SaNameT** %18 to i8**
  store i8** %19, i8*** %17, align 8
  store i32 7, i32* %9, align 4
  %20 = getelementptr inbounds [1 x i32*], [1 x i32*]* %10, i64 0, i64 0
  store i32* %9, i32** %20, align 8
  %21 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %21, align 8
  %22 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 1
  store i32 2, i32* %22, align 8
  %23 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 2
  store i32 1, i32* %23, align 4
  %24 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %11, i32 0, i32 3
  %25 = getelementptr inbounds [1 x i32*], [1 x i32*]* %10, i32 0, i32 0
  %26 = bitcast i32** %25 to i8**
  store i8** %26, i8*** %24, align 8
  %27 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %12, i64 0, i64 0
  store %struct.SaImmAttrValuesT_2* %11, %struct.SaImmAttrValuesT_2** %27, align 8
  %28 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %27, i64 1
  store %struct.SaImmAttrValuesT_2* %8, %struct.SaImmAttrValuesT_2** %28, align 8
  %29 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %28, i64 1
  store %struct.SaImmAttrValuesT_2* null, %struct.SaImmAttrValuesT_2** %29, align 8
  %30 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2597, i32 %30, i32 1)
  %31 = load i64, i64* @immOmHandle, align 8
  %32 = call i32 @saImmOmAdminOwnerInitialize(i64 %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_06, i32 0, i32 0), i32 1, i64* %5)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2600, i32 %32, i32 1)
  %33 = load i64, i64* %5, align 8
  %34 = call i32 @saImmOmCcbInitialize(i64 %33, i64 0, i64* %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2601, i32 %34, i32 1)
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [3 x %struct.SaImmAttrValuesT_2*], [3 x %struct.SaImmAttrValuesT_2*]* %12, i32 0, i32 0
  %37 = call i32 @saImmOmCcbObjectCreate_2(i64 %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), %struct.SaNameT* null, %struct.SaImmAttrValuesT_2** %36)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2605, i32 %37, i32 1)
  %38 = load i64, i64* %6, align 8
  %39 = call i32 @saImmOmCcbApply(i64 %38)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2606, i32 %39, i32 1)
  %40 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2610, i32 %40, i32 1)
  %41 = load i64, i64* @immOiHandle, align 8
  %42 = call i32 @saImmOiImplementerSet(i64 %41, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_06, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2612, i32 %42, i32 1)
  %43 = load i64, i64* @immOiHandle, align 8
  %44 = load i8*, i8** @configClassName, align 8
  %45 = call i32 @saImmOiClassImplementerSet(i64 %43, i8* %44)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2614, i32 %45, i32 1)
  %46 = call i32 @saImmOiInitialize_2(i64* %1, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2617, i32 %46, i32 1)
  %47 = load i64, i64* %1, align 8
  %48 = load i8*, i8** %3, align 8
  %49 = call i32 @saImmOiImplementerSet(i64 %47, i8* %48)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2619, i32 %49, i32 1)
  %50 = load i64, i64* %1, align 8
  %51 = call i32 @saImmOiObjectImplementerSet(i64 %50, %struct.SaNameT* @rdn, i32 1)
  store i32 %51, i32* @rc, align 4
  %52 = load i64, i64* @immOiHandle, align 8
  %53 = load i8*, i8** @configClassName, align 8
  %54 = call i32 @saImmOiClassImplementerRelease(i64 %52, i8* %53)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2623, i32 %54, i32 1)
  %55 = load i64, i64* %1, align 8
  %56 = call i32 @saImmOiImplementerClear(i64 %55)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2624, i32 %56, i32 1)
  %57 = load i64, i64* @immOiHandle, align 8
  %58 = call i32 @saImmOiImplementerClear(i64 %57)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2625, i32 %58, i32 1)
  %59 = load i64, i64* @immOiHandle, align 8
  %60 = call i32 @saImmOiFinalize(i64 %59)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2626, i32 %60, i32 1)
  %61 = load i64, i64* %1, align 8
  %62 = call i32 @saImmOiFinalize(i64 %61)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2627, i32 %62, i32 1)
  %63 = load i64, i64* %6, align 8
  %64 = call i32 @saImmOmCcbObjectDelete(i64 %63, %struct.SaNameT* @rdn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2629, i32 %64, i32 1)
  %65 = load i64, i64* %6, align 8
  %66 = call i32 @saImmOmCcbApply(i64 %65)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2630, i32 %66, i32 1)
  %67 = load i64, i64* %6, align 8
  %68 = call i32 @saImmOmCcbFinalize(i64 %67)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2631, i32 %68, i32 1)
  %69 = load i64, i64* @immOmHandle, align 8
  %70 = call i32 @saImmOmFinalize(i64 %69)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2632, i32 %70, i32 1)
  %71 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %71, i32 14)
  ret void
}

declare i32 @saImmOiClassImplementerSet(i64, i8*) #1

declare i32 @saImmOiClassImplementerRelease(i64, i8*) #1

declare i32 @saImmOiImplementerClear(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiObjectImplementerSet_07() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.SaNameT, align 2
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_07, i32 0, i32 0), i8** %1, align 8
  %3 = bitcast %struct.SaNameT* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %3, i8 0, i64 258, i1 false)
  %4 = bitcast i8* %3 to %struct.SaNameT*
  %5 = getelementptr %struct.SaNameT, %struct.SaNameT* %4, i32 0, i32 0
  store i16 3, i16* %5
  %6 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2647, i32 %6, i32 1)
  %7 = load i64, i64* @immOiHandle, align 8
  %8 = call i32 @saImmOiImplementerSet(i64 %7, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__FUNCTION__.saImmOiObjectImplementerSet_07, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2649, i32 %8, i32 1)
  %9 = load i64, i64* @immOiHandle, align 8
  %10 = call i32 @saImmOiObjectImplementerSet(i64 %9, %struct.SaNameT* %2, i32 1)
  store i32 %10, i32* @rc, align 4
  %11 = load i64, i64* @immOiHandle, align 8
  %12 = call i32 @saImmOiFinalize(i64 %11)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2651, i32 %12, i32 1)
  %13 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %13, i32 7)
  ret void
}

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
