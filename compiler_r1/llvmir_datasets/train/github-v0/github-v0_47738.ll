; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47738.bc'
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

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@ntfCallbacks = external global %struct.SaNtfCallbacksT, align 8
@ntfVersion = external global %struct.SaVersionT, align 1
@rc = external global i32, align 4
@.str.1 = private unnamed_addr constant [38 x i8] c"Consumer operations - filter allocate\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"saNtfAlarmNotificationFilterAllocate - SA_AIS_OK\00", align 1
@.str.3 = private unnamed_addr constant [73 x i8] c"saNtfAlarmNotificationFilterAllocate - handle null SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.4 = private unnamed_addr constant [77 x i8] c"saNtfAlarmNotificationFilterAllocate - handle returned SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.5 = private unnamed_addr constant [64 x i8] c"saNtfAlarmNotificationFilterAllocate - SA_AIS_ERR_INVALID_PARAM\00", align 1
@verbose = common global i32 0, align 4
@gl_tag_mode = common global i32 0, align 4
@gl_prompt_mode = common global i32 0, align 4
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @saNtfAlarmNotificationFilterAllocate_constructor, i8* null }]

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfAlarmNotificationFilterAllocate_01() #0 {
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
  store i32 %26, i32* @rc, align 4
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
  %40 = getelementptr inbounds %struct.saNotificationParamsT, %struct.saNotificationParamsT* %6, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  call void @free(i8* %41) #3
  %42 = getelementptr inbounds %struct.SaNtfNotificationTypeFilterHandlesT, %struct.SaNtfNotificationTypeFilterHandlesT* %3, i32 0, i32 3
  %43 = load i64, i64* %42, align 8
  %44 = call i32 @saNtfNotificationFilterFree(i64 %43)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2312, i32 %44, i32 1)
  %45 = load i64, i64* %1, align 8
  %46 = call i32 @saNtfFinalize(i64 %45)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2313, i32 %46, i32 1)
  %47 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %47, i32 1)
  ret void
}

declare void @fillInDefaultValues(%struct.saNotificationAllocationParamsT*, %struct.saNotificationFilterAllocationParamsT*, %struct.saNotificationParamsT*) #1

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saNtfInitialize(i64*, %struct.SaNtfCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saNtfAlarmNotificationFilterAllocate(i64, %struct.SaNtfAlarmNotificationFilterT*, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @saNtfNotificationFilterFree(i64) #1

declare i32 @saNtfFinalize(i64) #1

declare void @test_validate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfAlarmNotificationFilterAllocate_02() #0 {
  %1 = alloca %struct.SaNtfAlarmNotificationFilterT, align 8
  %2 = call i32 @saNtfAlarmNotificationFilterAllocate(i64 0, %struct.SaNtfAlarmNotificationFilterT* %1, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0)
  store i32 %2, i32* @rc, align 4
  %3 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %3, i32 9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfAlarmNotificationFilterAllocate_03() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.SaNtfAlarmNotificationFilterT, align 8
  %3 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2333, i32 %3, i32 1)
  %4 = load i64, i64* %1, align 8
  %5 = call i32 @saNtfFinalize(i64 %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2334, i32 %5, i32 1)
  %6 = load i64, i64* %1, align 8
  %7 = call i32 @saNtfAlarmNotificationFilterAllocate(i64 %6, %struct.SaNtfAlarmNotificationFilterT* %2, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0)
  store i32 %7, i32* @rc, align 4
  %8 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %8, i32 9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfAlarmNotificationFilterAllocate_04() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2347, i32 %2, i32 1)
  %3 = load i64, i64* %1, align 8
  %4 = call i32 @saNtfAlarmNotificationFilterAllocate(i64 %3, %struct.SaNtfAlarmNotificationFilterT* null, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0)
  store i32 %4, i32* @rc, align 4
  %5 = load i64, i64* %1, align 8
  %6 = call i32 @saNtfFinalize(i64 %5)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2352, i32 %6, i32 1)
  %7 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %7, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @saNtfAlarmNotificationFilterAllocate_constructor() #0 {
  call void @test_suite_add(i32 7, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfAlarmNotificationFilterAllocate_01, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfAlarmNotificationFilterAllocate_02, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.3, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfAlarmNotificationFilterAllocate_03, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.4, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfAlarmNotificationFilterAllocate_04, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

declare void @test_suite_add(i32, i8*) #1

declare void @test_case_add(i32, void ()*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
