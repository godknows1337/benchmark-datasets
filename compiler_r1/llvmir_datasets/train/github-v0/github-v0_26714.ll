; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26714.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._EXAMPLE_STRUCT_T = type { i32, i32 }

@.str = private unnamed_addr constant [25 x i8] c" Expected TRUE Was FALSE\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c" Expected FALSE Was TRUE\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @testInitShouldCallHardwareInit() #0 {
  %1 = call i32 (...) @AdcHardware_Init_Expect()
  call void @AdcConductor_Init()
  ret void
}

declare i32 @AdcHardware_Init_Expect(...) #1

declare void @AdcConductor_Init() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testRunShouldNotDoAnythingIfItIsNotTime() #0 {
  %1 = call i32 (i32, ...) bitcast (i32 (...)* @AdcModel_DoGetSample_ExpectAndReturn to i32 (i32, ...)*)(i32 0)
  call void @AdcConductor_Run()
  ret void
}

declare i32 @AdcModel_DoGetSample_ExpectAndReturn(...) #1

declare void @AdcConductor_Run() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testRunShouldNotPassAdcResultToModelIfSampleIsNotComplete() #0 {
  %1 = call i32 (i32, ...) bitcast (i32 (...)* @AdcModel_DoGetSample_ExpectAndReturn to i32 (i32, ...)*)(i32 1)
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @AdcHardware_GetSampleComplete_ExpectAndReturn to i32 (i32, ...)*)(i32 0)
  call void @AdcConductor_Run()
  ret void
}

declare i32 @AdcHardware_GetSampleComplete_ExpectAndReturn(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testRunShouldGetLatestSampleFromAdcAndPassItToModelAndStartNewConversionWhenItIsTime() #0 {
  %1 = call i32 (i32, ...) bitcast (i32 (...)* @AdcModel_DoGetSample_ExpectAndReturn to i32 (i32, ...)*)(i32 1)
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @AdcHardware_GetSampleComplete_ExpectAndReturn to i32 (i32, ...)*)(i32 1)
  %3 = call i32 (i32, ...) bitcast (i32 (...)* @AdcHardware_GetSample_ExpectAndReturn to i32 (i32, ...)*)(i32 293)
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @AdcModel_ProcessInput_Expect to i32 (i32, ...)*)(i32 293)
  %5 = call i32 (...) @AdcHardware_StartConversion_Expect()
  call void @AdcConductor_Run()
  ret void
}

declare i32 @AdcHardware_GetSample_ExpectAndReturn(...) #1

declare i32 @AdcModel_ProcessInput_Expect(...) #1

declare i32 @AdcHardware_StartConversion_Expect(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testJustHereToTest_Should_ProperlyPassAStructAndVerifyIt() #0 {
  %1 = alloca %struct._EXAMPLE_STRUCT_T, align 4
  %2 = getelementptr inbounds %struct._EXAMPLE_STRUCT_T, %struct._EXAMPLE_STRUCT_T* %1, i32 0, i32 0
  store i32 5, i32* %2, align 4
  %3 = getelementptr inbounds %struct._EXAMPLE_STRUCT_T, %struct._EXAMPLE_STRUCT_T* %1, i32 0, i32 1
  store i32 7, i32* %3, align 4
  %4 = bitcast %struct._EXAMPLE_STRUCT_T* %1 to i64*
  %5 = load i64, i64* %4, align 4
  %6 = call i32 (i64, i32, ...) bitcast (i32 (...)* @AdcModel_DoNothingExceptTestASpecialType_ExpectAndReturn to i32 (i64, i32, ...)*)(i64 %5, i32 1)
  %7 = call signext i8 @AdcConductor_JustHereToTest()
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %11

10:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i64 4367)
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

declare i32 @AdcModel_DoNothingExceptTestASpecialType_ExpectAndReturn(...) #1

declare signext i8 @AdcConductor_JustHereToTest() #1

declare void @UnityFail(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_AdcConductor_AlsoHereToTest_Should_ProperlyReturnAStructAsExpected1() #0 {
  %1 = alloca %struct._EXAMPLE_STRUCT_T, align 4
  %2 = getelementptr inbounds %struct._EXAMPLE_STRUCT_T, %struct._EXAMPLE_STRUCT_T* %1, i32 0, i32 0
  store i32 99, i32* %2, align 4
  %3 = getelementptr inbounds %struct._EXAMPLE_STRUCT_T, %struct._EXAMPLE_STRUCT_T* %1, i32 0, i32 1
  store i32 1, i32* %3, align 4
  %4 = bitcast %struct._EXAMPLE_STRUCT_T* %1 to i64*
  %5 = load i64, i64* %4, align 4
  %6 = call i32 (i64, ...) bitcast (i32 (...)* @AdcModel_DoNothingExceptReturnASpecialType_ExpectAndReturn to i32 (i64, ...)*)(i64 %5)
  %7 = call signext i8 @AdcConductor_AlsoHereToTest()
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %11

10:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i64 4400)
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

declare i32 @AdcModel_DoNothingExceptReturnASpecialType_ExpectAndReturn(...) #1

declare signext i8 @AdcConductor_AlsoHereToTest() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_AdcConductor_AlsoHereToTest_Should_ProperlyReturnAStructAsExpected2() #0 {
  %1 = alloca %struct._EXAMPLE_STRUCT_T, align 4
  %2 = getelementptr inbounds %struct._EXAMPLE_STRUCT_T, %struct._EXAMPLE_STRUCT_T* %1, i32 0, i32 0
  store i32 98, i32* %2, align 4
  %3 = getelementptr inbounds %struct._EXAMPLE_STRUCT_T, %struct._EXAMPLE_STRUCT_T* %1, i32 0, i32 1
  store i32 1, i32* %3, align 4
  %4 = bitcast %struct._EXAMPLE_STRUCT_T* %1 to i64*
  %5 = load i64, i64* %4, align 4
  %6 = call i32 (i64, ...) bitcast (i32 (...)* @AdcModel_DoNothingExceptReturnASpecialType_ExpectAndReturn to i32 (i64, ...)*)(i64 %5)
  %7 = call signext i8 @AdcConductor_AlsoHereToTest()
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  br label %11

10:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 4411)
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_AdcConductor_YetAnotherTest_Should_VerifyThatPointersToStructsAreTestable() #0 {
  %1 = alloca i32, align 4
  store i32 3, i32* %1, align 4
  %2 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @AdModel_DoNothingExceptTestPointers_ExpectAndReturn to i32 (i32*, i32, ...)*)(i32* %1, i32 1)
  %3 = call signext i8 @AdcConductor_YetAnotherTest()
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %7

6:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i64 4420)
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

declare i32 @AdModel_DoNothingExceptTestPointers_ExpectAndReturn(...) #1

declare signext i8 @AdcConductor_YetAnotherTest() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
