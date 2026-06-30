; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaNtfCallbacksT = type { void (i32, %struct.SaNtfNotificationsT*)*, void (i32, i32, i32, i64*)* }
%struct.SaNtfNotificationsT = type { i32, %union.anon }
%union.anon = type { %struct.SaNtfAlarmNotificationT }
%struct.SaNtfAlarmNotificationT = type { i64, %struct.SaNtfNotificationHeaderT, i16, i16, i16, i32*, %struct.SaNtfSpecificProblemT*, i32*, i32*, %struct.SaNtfThresholdInformationT*, %struct.SaNtfAttributeT*, %struct.SaNtfProposedRepairActionT* }
%struct.SaNtfNotificationHeaderT = type { i32*, %struct.SaNameT*, %struct.SaNameT*, %struct.SaNtfClassIdT*, i64*, i16, i16, i16, i64*, i64*, i8*, %struct.SaNtfAdditionalInfoT* }
%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaNtfClassIdT = type { i32, i16, i16 }
%struct.SaNtfAdditionalInfoT = type { i16, i32, %union.SaNtfValueT }
%union.SaNtfValueT = type { i64 }
%struct.SaNtfSpecificProblemT = type { i16, %struct.SaNtfClassIdT, i32, %union.SaNtfValueT }
%struct.SaNtfThresholdInformationT = type { i16, i32, %union.SaNtfValueT, %union.SaNtfValueT, %union.SaNtfValueT, i64 }
%struct.SaNtfAttributeT = type { i16, i32, %union.SaNtfValueT }
%struct.SaNtfProposedRepairActionT = type { i16, i32, %union.SaNtfValueT }
%struct.SaVersionT = type { i8, i8, i8 }
%struct.SaNtfAlarmNotificationFilterT = type { i64, %struct.SaNtfNotificationFilterHeaderT, i16, i16, i16, i32*, i32*, i32* }
%struct.SaNtfNotificationFilterHeaderT = type { i16, i32*, i16, %struct.SaNameT*, i16, %struct.SaNameT*, i16, %struct.SaNtfClassIdT* }
%struct.SaNtfNotificationTypeFilterHandlesT = type { i64, i64, i64, i64, i64 }
%struct.saNotificationAllocationParamsT = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.saNotificationFilterAllocationParamsT = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32, i32 }
%struct.saNotificationParamsT = type { %struct.SaVersionT, i32, i8*, i32, i32, [5 x %struct.SaNtfStateChangeT], i32, i32, i32, i32, i32, i32, i32, %struct.SaNameT, %struct.SaNameT, %struct.SaNtfClassIdT, i64, i64, [20 x i32], i32, i32, [1 x %struct.SaNtfAttributeT], i32, i32, [1 x %struct.SaNtfAttributeChangeT], i32, i32, %struct.SaNtfSecurityAlarmDetectorT, %struct.SaNtfServiceUserT, %struct.SaNtfServiceUserT, %struct.SaNtfSearchCriteriaT, i32, i32, i32, i32, i32 }
%struct.SaNtfStateChangeT = type { i16, i32, i16, i16 }
%struct.SaNtfAttributeChangeT = type { i16, i32, i32, %union.SaNtfValueT, %union.SaNtfValueT }
%struct.SaNtfSecurityAlarmDetectorT = type { i32, %union.SaNtfValueT }
%struct.SaNtfServiceUserT = type { i32, %union.SaNtfValueT }
%struct.SaNtfSearchCriteriaT = type { i32, i64, i64 }
%struct.SaNtfObjectCreateDeleteNotificationFilterT = type { i64, %struct.SaNtfNotificationFilterHeaderT, i16, i32* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@ntfCallbacks = external global %struct.SaNtfCallbacksT, align 8
@ntfVersion = external global %struct.SaVersionT, align 1
@rc = external global i32, align 4
@ntfHandle = external global i64, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"Consumer operations - subscribe\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"saNtfNotificationSubscribe first simple SA_AIS_OK\00", align 1
@.str.3 = private unnamed_addr constant [64 x i8] c"saNtfNotificationSubscribe null handle SA_AIS_ERR_INVALID_PARAM\00", align 1
@.str.4 = private unnamed_addr constant [77 x i8] c"saNtfNotificationSubscribe All filter handles null  SA_AIS_ERR_INVALID_PARAM\00", align 1
@.str.5 = private unnamed_addr constant [65 x i8] c"saNtfNotificationSubscribe subscriptionId exist SA_AIS_ERR_EXIST\00", align 1
@.str.6 = private unnamed_addr constant [104 x i8] c"saNtfNotificationSubscribe subscriptionId if old handle has subscriptionId had been finalized SA_AIS_OK\00", align 1
@verbose = common global i32 0, align 4
@gl_tag_mode = common global i32 0, align 4
@gl_prompt_mode = common global i32 0, align 4
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @saNtfNotificationSubscribe_constructor, i8* null }]

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfNotificationSubscribe_01() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.SaNtfAlarmNotificationFilterT, align 8
  %3 = alloca %struct.SaNtfNotificationTypeFilterHandlesT, align 8
  %4 = alloca %struct.saNotificationAllocationParamsT, align 2
  %5 = alloca %struct.saNotificationFilterAllocationParamsT, align 4
  %6 = alloca %struct.saNotificationParamsT, align 8
  call void @fillInDefaultValues(%struct.saNotificationAllocationParamsT* %4, %struct.saNotificationFilterAllocationParamsT* %5, %struct.saNotificationParamsT* %6)
  %7 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2285, i32 %7, i32 1)
  %8 = load i64, i64* %1, align 8
  %9 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 0
  %10 = load i16, i16* %9, align 4
  %11 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 1
  %12 = load i16, i16* %11, align 2
  %13 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 2
  %14 = load i16, i16* %13, align 4
  %15 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 3
  %16 = load i16, i16* %15, align 2
  %17 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 10
  %18 = load i32, i32* %17, align 4
  %19 = trunc i32 %18 to i16
  %20 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 11
  %21 = load i32, i32* %20, align 4
  %22 = trunc i32 %21 to i16
  %23 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %5, i32 0, i32 12
  %24 = load i32, i32* %23, align 4
  %25 = trunc i32 %24 to i16
  %26 = call i32 @saNtfAlarmNotificationFilterAllocate(i64 %8, %struct.SaNtfAlarmNotificationFilterT* %2, i16 zeroext %10, i16 zeroext %12, i16 zeroext %14, i16 zeroext %16, i16 zeroext %19, i16 zeroext %22, i16 zeroext %25)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2297, i32 %26, i32 1)
  %27 = getelementptr inbounds %struct.SaNtfAlarmNotificationFilterT, %struct.SaNtfAlarmNotificationFilterT* %2, i32 0, i32 6
  %28 = load i32*, i32** %27, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 0
  store i32 2, i32* %29, align 4
  %30 = getelementptr inbounds %struct.SaNtfAlarmNotificationFilterT, %struct.SaNtfAlarmNotificationFilterT* %2, i32 0, i32 6
  %31 = load i32*, i32** %30, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 1
  store i32 0, i32* %32, align 4
  %33 = getelementptr inbounds %struct.SaNtfAlarmNotificationFilterT, %struct.SaNtfAlarmNotificationFilterT* %2, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 3
  store i64 %34, i64* %35, align 8
  %36 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 1
  store i64 0, i64* %36, align 8
  %37 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 0
  store i64 0, i64* %37, align 8
  %38 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 4
  store i64 0, i64* %38, align 8
  %39 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 2
  store i64 0, i64* %39, align 8
  %40 = call i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 4)
  store i32 %40, i32* @rc, align 4
  %41 = call i32 @saNtfNotificationUnsubscribe(i32 4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2311, i32 %41, i32 1)
  %42 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 3
  %43 = load i64, i64* %42, align 8
  %44 = call i32 @saNtfNotificationFilterFree(i64 %43)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2314, i32 %44, i32 1)
  %45 = load i64, i64* %1, align 8
  %46 = call i32 @saNtfFinalize(i64 %45)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2316, i32 %46, i32 1)
  %47 = getelementptr inbounds %struct.saNotificationParamsT, %struct.saNotificationParamsT* %6, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  call void @free(i8* %48) #4
  %49 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %49, i32 1)
  ret void
}

declare void @fillInDefaultValues(%struct.saNotificationAllocationParamsT*, %struct.saNotificationFilterAllocationParamsT*, %struct.saNotificationParamsT*) #1

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saNtfInitialize(i64*, %struct.SaNtfCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saNtfAlarmNotificationFilterAllocate(i64, %struct.SaNtfAlarmNotificationFilterT*, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext) #1

declare i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT*, i32) #1

declare i32 @saNtfNotificationUnsubscribe(i32) #1

declare i32 @saNtfNotificationFilterFree(i64) #1

declare i32 @saNtfFinalize(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @test_validate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfNotificationSubscribe_02() #0 {
  %1 = call i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT* null, i32 4)
  store i32 %1, i32* @rc, align 4
  %2 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %2, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfNotificationSubscribe_03() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.SaNtfNotificationTypeFilterHandlesT, align 8
  %3 = alloca %struct.saNotificationAllocationParamsT, align 2
  %4 = alloca %struct.saNotificationFilterAllocationParamsT, align 4
  %5 = alloca %struct.saNotificationParamsT, align 8
  call void @fillInDefaultValues(%struct.saNotificationAllocationParamsT* %3, %struct.saNotificationFilterAllocationParamsT* %4, %struct.saNotificationParamsT* %5)
  %6 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2345, i32 %6, i32 1)
  %7 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %2, i32 0, i32 3
  store i64 0, i64* %7, align 8
  %8 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %2, i32 0, i32 1
  store i64 0, i64* %8, align 8
  %9 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %2, i32 0, i32 0
  store i64 0, i64* %9, align 8
  %10 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %2, i32 0, i32 4
  store i64 0, i64* %10, align 8
  %11 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %2, i32 0, i32 2
  store i64 0, i64* %11, align 8
  %12 = call i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT* %2, i32 4)
  store i32 %12, i32* @rc, align 4
  %13 = call i32 @saNtfNotificationUnsubscribe(i32 4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2360, i32 %13, i32 12)
  %14 = load i64, i64* %1, align 8
  %15 = call i32 @saNtfFinalize(i64 %14)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2362, i32 %15, i32 1)
  %16 = getelementptr inbounds %struct.saNotificationParamsT, %struct.saNotificationParamsT* %5, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  call void @free(i8* %17) #4
  %18 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %18, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfNotificationSubscribe_04() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.SaNtfAlarmNotificationFilterT, align 8
  %3 = alloca %struct.SaNtfNotificationTypeFilterHandlesT, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.saNotificationAllocationParamsT, align 2
  %6 = alloca %struct.saNotificationFilterAllocationParamsT, align 4
  %7 = alloca %struct.saNotificationParamsT, align 8
  store i32 0, i32* %4, align 4
  call void @fillInDefaultValues(%struct.saNotificationAllocationParamsT* %5, %struct.saNotificationFilterAllocationParamsT* %6, %struct.saNotificationParamsT* %7)
  %8 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2385, i32 %8, i32 1)
  %9 = load i64, i64* %1, align 8
  %10 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 0
  %11 = load i16, i16* %10, align 4
  %12 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 1
  %13 = load i16, i16* %12, align 2
  %14 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 2
  %15 = load i16, i16* %14, align 4
  %16 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 3
  %17 = load i16, i16* %16, align 2
  %18 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 10
  %19 = load i32, i32* %18, align 4
  %20 = trunc i32 %19 to i16
  %21 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 11
  %22 = load i32, i32* %21, align 4
  %23 = trunc i32 %22 to i16
  %24 = getelementptr inbounds %struct.saNotificationFilterAllocationParamsT, %struct.saNotificationFilterAllocationParamsT* %6, i32 0, i32 12
  %25 = load i32, i32* %24, align 4
  %26 = trunc i32 %25 to i16
  %27 = call i32 @saNtfAlarmNotificationFilterAllocate(i64 %9, %struct.SaNtfAlarmNotificationFilterT* %2, i16 zeroext %11, i16 zeroext %13, i16 zeroext %15, i16 zeroext %17, i16 zeroext %20, i16 zeroext %23, i16 zeroext %26)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2397, i32 %27, i32 1)
  %28 = getelementptr inbounds %struct.SaNtfAlarmNotificationFilterT, %struct.SaNtfAlarmNotificationFilterT* %2, i32 0, i32 6
  %29 = load i32*, i32** %28, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 0
  store i32 2, i32* %30, align 4
  %31 = getelementptr inbounds %struct.SaNtfAlarmNotificationFilterT, %struct.SaNtfAlarmNotificationFilterT* %2, i32 0, i32 6
  %32 = load i32*, i32** %31, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 1
  store i32 0, i32* %33, align 4
  %34 = getelementptr inbounds %struct.SaNtfAlarmNotificationFilterT, %struct.SaNtfAlarmNotificationFilterT* %2, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 3
  store i64 %35, i64* %36, align 8
  %37 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 1
  store i64 0, i64* %37, align 8
  %38 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 0
  store i64 0, i64* %38, align 8
  %39 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 4
  store i64 0, i64* %39, align 8
  %40 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 2
  store i64 0, i64* %40, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 %41)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2412, i32 %42, i32 1)
  %43 = load i32, i32* %4, align 4
  %44 = call i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 %43)
  store i32 %44, i32* @rc, align 4
  %45 = load i32, i32* %4, align 4
  %46 = call i32 @saNtfNotificationUnsubscribe(i32 %45)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2416, i32 %46, i32 1)
  %47 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 3
  %48 = load i64, i64* %47, align 8
  %49 = call i32 @saNtfNotificationFilterFree(i64 %48)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2419, i32 %49, i32 1)
  %50 = load i64, i64* %1, align 8
  %51 = call i32 @saNtfFinalize(i64 %50)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2421, i32 %51, i32 1)
  %52 = getelementptr inbounds %struct.saNotificationParamsT, %struct.saNotificationParamsT* %7, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  call void @free(i8* %53) #4
  %54 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %54, i32 14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @saNtfSubscribe(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.SaNtfObjectCreateDeleteNotificationFilterT, align 8
  %5 = alloca %struct.SaNtfNotificationTypeFilterHandlesT, align 8
  store i32 %0, i32* %2, align 4
  %6 = bitcast %struct.SaNtfNotificationTypeFilterHandlesT* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 40, i1 false)
  %7 = load i64, i64* @ntfHandle, align 8
  %8 = call i32 @saNtfObjectCreateDeleteNotificationFilterAllocate(i64 %7, %struct.SaNtfObjectCreateDeleteNotificationFilterT* %4, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0)
  store i32 %8, i32* %3, align 4
  %9 = getelementptr inbounds %struct.SaNtfObjectCreateDeleteNotificationFilterT, %struct.SaNtfObjectCreateDeleteNotificationFilterT* %4, i32 0, i32 1
  %10 = getelementptr inbounds %struct.SaNtfNotificationFilterHeaderT, %struct.SaNtfNotificationFilterHeaderT* %9, i32 0, i32 7
  %11 = load %struct.SaNtfClassIdT*, %struct.SaNtfClassIdT** %10, align 8
  %12 = getelementptr inbounds %struct.SaNtfClassIdT, %struct.SaNtfClassIdT* %11, i32 0, i32 0
  store i32 18568, i32* %12, align 4
  %13 = getelementptr inbounds %struct.SaNtfObjectCreateDeleteNotificationFilterT, %struct.SaNtfObjectCreateDeleteNotificationFilterT* %4, i32 0, i32 1
  %14 = getelementptr inbounds %struct.SaNtfNotificationFilterHeaderT, %struct.SaNtfNotificationFilterHeaderT* %13, i32 0, i32 7
  %15 = load %struct.SaNtfClassIdT*, %struct.SaNtfClassIdT** %14, align 8
  %16 = getelementptr inbounds %struct.SaNtfClassIdT, %struct.SaNtfClassIdT* %15, i32 0, i32 1
  store i16 222, i16* %16, align 4
  %17 = getelementptr inbounds %struct.SaNtfObjectCreateDeleteNotificationFilterT, %struct.SaNtfObjectCreateDeleteNotificationFilterT* %4, i32 0, i32 1
  %18 = getelementptr inbounds %struct.SaNtfNotificationFilterHeaderT, %struct.SaNtfNotificationFilterHeaderT* %17, i32 0, i32 7
  %19 = load %struct.SaNtfClassIdT*, %struct.SaNtfClassIdT** %18, align 8
  %20 = getelementptr inbounds %struct.SaNtfClassIdT, %struct.SaNtfClassIdT* %19, i32 0, i32 2
  store i16 222, i16* %20, align 2
  %21 = getelementptr inbounds %struct.SaNtfObjectCreateDeleteNotificationFilterT, %struct.SaNtfObjectCreateDeleteNotificationFilterT* %4, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %5, i32 0, i32 0
  store i64 %22, i64* %23, align 8
  %24 = load i32, i32* %2, align 4
  %25 = call i32 @saNtfNotificationSubscribe(%struct.SaNtfNotificationTypeFilterHandlesT* %5, i32 %24)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare i32 @saNtfObjectCreateDeleteNotificationFilterAllocate(i64, %struct.SaNtfObjectCreateDeleteNotificationFilterT*, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfNotificationSubscribe_05() #0 {
  %1 = alloca i64, align 8
  store i64 0, i64* %1, align 8
  %2 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2450, i32 %2, i32 1)
  %3 = call i32 @saNtfInitialize(i64* @ntfHandle, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2452, i32 %3, i32 1)
  %4 = call i32 @saNtfSubscribe(i32 666)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2453, i32 %4, i32 1)
  %5 = load i64, i64* @ntfHandle, align 8
  %6 = call i32 @saNtfFinalize(i64 %5)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2454, i32 %6, i32 1)
  %7 = call i32 @saNtfInitialize(i64* @ntfHandle, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2457, i32 %7, i32 1)
  %8 = call i32 @saNtfSubscribe(i32 666)
  store i32 %8, i32* @rc, align 4
  %9 = load i64, i64* @ntfHandle, align 8
  %10 = call i32 @saNtfFinalize(i64 %9)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2459, i32 %10, i32 1)
  %11 = load i64, i64* %1, align 8
  %12 = call i32 @saNtfFinalize(i64 %11)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2460, i32 %12, i32 1)
  %13 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %13, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @saNtfNotificationSubscribe_constructor() #0 {
  call void @test_suite_add(i32 10, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  call void @test_case_add(i32 10, void ()* @saNtfNotificationSubscribe_01, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0))
  call void @test_case_add(i32 10, void ()* @saNtfNotificationSubscribe_02, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.3, i32 0, i32 0))
  call void @test_case_add(i32 10, void ()* @saNtfNotificationSubscribe_03, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.4, i32 0, i32 0))
  call void @test_case_add(i32 10, void ()* @saNtfNotificationSubscribe_04, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.5, i32 0, i32 0))
  call void @test_case_add(i32 10, void ()* @saNtfNotificationSubscribe_05, i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare void @test_suite_add(i32, i8*) #1

declare void @test_case_add(i32, void ()*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
