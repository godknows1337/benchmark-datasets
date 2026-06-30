; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15841.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNITY_STORAGE_T = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@CounterSetup = global i32 0, align 4
@CounterTeardown = global i32 0, align 4
@CounterSuiteSetup = global i32 0, align 4
@Unity = external global %struct.UNITY_STORAGE_T, align 8
@.str = private unnamed_addr constant [22 x i8] c"This Test Should Fail\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"This Test Should Be Ignored\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Setup Was Unexpectedly Run\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Teardown Was Unexpectedly Run\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Suite Setup Was Unexpectedly Run\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Normal Setup Wasn't Run\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Normal Teardown Wasn't Run\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Custom Setup Wasn't Run\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Custom Teardown Wasn't Run\00", align 1
@.str.9 = private unnamed_addr constant [361 x i8] c"GET / HTTP/1.1\0D\0AHost: 127.0.0.1:8081\0D\0AConnection: keep-alive\0D\0ACache-Control: no-cache\0D\0AUser-Agent: Mozilla/5.0 (Windows NT 6.3; WOW64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/46.0.2490.80 Safari/537.36\0D\0APostman-Token: 768c7149-c3fb-f704-71a2-63918d9195b2\0D\0AAccept: */*\0D\0AAccept-Encoding: gzip, deflate, sdch\0D\0AAccept-Language: en-GB,en-US;q=0.8,en;q=0.6\0D\0A\0D\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"These Strings Are The Same\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"These Strings Are Still The Same\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"All The Values Are Divisible By 5\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"The Only Call To This Passes\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"This call should fail\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"Suite Setup Should Have Run\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @putcharSpy(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @putchar(i32 %3)
  ret void
}

declare i32 @putchar(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  store i32 1, i32* @CounterSetup, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  store i32 1, i32* @CounterTeardown, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @custom_setup() #0 {
  store i32 2, i32* @CounterSetup, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @custom_teardown() #0 {
  store i32 2, i32* @CounterTeardown, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThisTestAlwaysPasses() #0 {
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0), i32 1) #3
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThisTestAlwaysFails() #0 {
  call void @UnityFail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i64 1710)
  ret void
}

declare void @UnityFail(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThisTestAlwaysIgnored() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i64 1715)
  ret void
}

declare void @UnityIgnore(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @qwiktest_ThisTestPassesWhenNoSetupRan() #0 {
  %1 = load i32, i32* @CounterSetup, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i64 1720, i32 20)
  ret void
}

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @qwiktest_ThisTestPassesWhenNoTeardownRan() #0 {
  %1 = load i32, i32* @CounterTeardown, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i64 1725, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spec_ThisTestPassesWhenNormalSuiteSetupAndTeardownRan() #0 {
  %1 = load i32, i32* @CounterSuiteSetup, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i64 1730, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spec_ThisTestPassesWhenNormalSetupRan() #0 {
  %1 = load i32, i32* @CounterSetup, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i64 1735, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spec_ThisTestPassesWhenNormalTeardownRan() #0 {
  %1 = load i32, i32* @CounterTeardown, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i64 1740, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @custtest_ThisTestPassesWhenCustomSetupRan() #0 {
  %1 = load i32, i32* @CounterSetup, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 2, i64 %2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i64 1745, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @custtest_ThisTestPassesWhenCustomTeardownRan() #0 {
  %1 = load i32, i32* @CounterTeardown, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 2, i64 %2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i64 1750, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_NotBeConfusedByLongComplicatedStrings() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([361 x i8], [361 x i8]* @.str.9, i32 0, i32 0), i8** %1, align 8
  %2 = load i8*, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @UnityAssertEqualString(i8* %2, i8* %3, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i64 1762)
  ret void
}

declare void @UnityAssertEqualString(i8*, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_NotDisappearJustBecauseTheTestBeforeAndAfterHaveCrazyStrings() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_StillNotBeConfusedByLongComplicatedStrings() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([361 x i8], [361 x i8]* @.str.9, i32 0, i32 0), i8** %1, align 8
  %2 = load i8*, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @UnityAssertEqualString(i8* %2, i8* %3, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i64 1774)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @should_RunTestsStartingWithShouldByDefault() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @paratest_ShouldHandleParameterizedTests(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = srem i32 %3, 5
  %5 = sext i32 %4 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0), i64 1787, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @paratest_ShouldHandleParameterizedTests2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 7, i64 %4, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0), i64 1793, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @paratest_ShouldHandleNonParameterizedTestsWhenParameterizationValid() #0 {
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0), i32 1) #3
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @paratest_ShouldHandleParameterizedTestsThatFail(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 3, i64 %4, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i64 1804, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @suitetest_ThisTestPassesWhenCustomSuiteSetupAndTeardownRan() #0 {
  %1 = load i32, i32* @CounterSuiteSetup, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0), i64 1825, i32 20)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
