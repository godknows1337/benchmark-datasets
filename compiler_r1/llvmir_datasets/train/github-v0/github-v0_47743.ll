; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47743.bc'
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
%struct.SaNtfSecurityAlarmNotificationFilterT = type { i64, %struct.SaNtfNotificationFilterHeaderT, i16, i16, i16, i16, i16, i32*, i32*, %struct.SaNtfSecurityAlarmDetectorT*, %struct.SaNtfServiceUserT*, %struct.SaNtfServiceUserT* }
%struct.SaNtfNotificationFilterHeaderT = type { i16, i32*, i16, %struct.SaNameT*, i16, %struct.SaNameT*, i16, %struct.SaNtfClassIdT* }
%struct.SaNtfSecurityAlarmDetectorT = type { i32, %union.SaNtfValueT }
%struct.SaNtfServiceUserT = type { i32, %union.SaNtfValueT }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@ntfCallbacks = external global %struct.SaNtfCallbacksT, align 8
@ntfVersion = external global %struct.SaVersionT, align 1
@rc = external global i32, align 4
@.str.1 = private unnamed_addr constant [38 x i8] c"Consumer operations - filter allocate\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"saNtfSecurityAlarmNotificationFilterAllocate - SA_AIS_OK\00", align 1
@.str.3 = private unnamed_addr constant [81 x i8] c"saNtfSecurityAlarmNotificationFilterAllocate - handle null SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.4 = private unnamed_addr constant [85 x i8] c"saNtfSecurityAlarmNotificationFilterAllocate - handle returned SA_AIS_ERR_BAD_HANDLE\00", align 1
@.str.5 = private unnamed_addr constant [72 x i8] c"saNtfSecurityAlarmNotificationFilterAllocate - SA_AIS_ERR_INVALID_PARAM\00", align 1
@verbose = common global i32 0, align 4
@gl_tag_mode = common global i32 0, align 4
@gl_prompt_mode = common global i32 0, align 4
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @saNtfSecurityAlarmNotificationFilterAllocate_constructor, i8* null }]

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfSecurityAlarmNotificationFilterAllocate_01() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.SaNtfSecurityAlarmNotificationFilterT, align 8
  %3 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2275, i32 %3, i32 1)
  %4 = load i64, i64* %1, align 8
  %5 = call i32 @saNtfSecurityAlarmNotificationFilterAllocate(i64 %4, %struct.SaNtfSecurityAlarmNotificationFilterT* %2, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0)
  store i32 %5, i32* @rc, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %11

7:                                                ; preds = %0
  %8 = getelementptr inbounds %struct.SaNtfSecurityAlarmNotificationFilterT, %struct.SaNtfSecurityAlarmNotificationFilterT* %2, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = call i32 @saNtfNotificationFilterFree(i64 %9)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2282, i32 %10, i32 1)
  br label %11

11:                                               ; preds = %7, %0
  %12 = load i64, i64* %1, align 8
  %13 = call i32 @saNtfFinalize(i64 %12)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2285, i32 %13, i32 1)
  %14 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %14, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saNtfInitialize(i64*, %struct.SaNtfCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saNtfSecurityAlarmNotificationFilterAllocate(i64, %struct.SaNtfSecurityAlarmNotificationFilterT*, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext) #1

declare i32 @saNtfNotificationFilterFree(i64) #1

declare i32 @saNtfFinalize(i64) #1

declare void @test_validate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfSecurityAlarmNotificationFilterAllocate_02() #0 {
  %1 = alloca %struct.SaNtfSecurityAlarmNotificationFilterT, align 8
  %2 = call i32 @saNtfSecurityAlarmNotificationFilterAllocate(i64 0, %struct.SaNtfSecurityAlarmNotificationFilterT* %1, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0)
  store i32 %2, i32* @rc, align 4
  %3 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %3, i32 9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfSecurityAlarmNotificationFilterAllocate_03() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.SaNtfSecurityAlarmNotificationFilterT, align 8
  %3 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2305, i32 %3, i32 1)
  %4 = load i64, i64* %1, align 8
  %5 = call i32 @saNtfFinalize(i64 %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2306, i32 %5, i32 1)
  %6 = load i64, i64* %1, align 8
  %7 = call i32 @saNtfSecurityAlarmNotificationFilterAllocate(i64 %6, %struct.SaNtfSecurityAlarmNotificationFilterT* %2, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0)
  store i32 %7, i32* @rc, align 4
  %8 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %8, i32 9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saNtfSecurityAlarmNotificationFilterAllocate_04() #0 {
  %1 = alloca i64, align 8
  %2 = call i32 @saNtfInitialize(i64* %1, %struct.SaNtfCallbacksT* @ntfCallbacks, %struct.SaVersionT* @ntfVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2319, i32 %2, i32 1)
  %3 = load i64, i64* %1, align 8
  %4 = call i32 @saNtfSecurityAlarmNotificationFilterAllocate(i64 %3, %struct.SaNtfSecurityAlarmNotificationFilterT* null, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 1, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0)
  store i32 %4, i32* @rc, align 4
  %5 = load i64, i64* %1, align 8
  %6 = call i32 @saNtfFinalize(i64 %5)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2324, i32 %6, i32 1)
  %7 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %7, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @saNtfSecurityAlarmNotificationFilterAllocate_constructor() #0 {
  call void @test_suite_add(i32 7, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfSecurityAlarmNotificationFilterAllocate_01, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfSecurityAlarmNotificationFilterAllocate_02, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.3, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfSecurityAlarmNotificationFilterAllocate_03, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.4, i32 0, i32 0))
  call void @test_case_add(i32 7, void ()* @saNtfSecurityAlarmNotificationFilterAllocate_04, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

declare void @test_suite_add(i32, i8*) #1

declare void @test_case_add(i32, void ()*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
