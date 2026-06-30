; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5303.bc'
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
@.str.2 = private unnamed_addr constant [24 x i8] c"Normal Setup Wasn't Run\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"Normal Teardown Wasn't Run\00", align 1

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
define void @flushSpy() #0 {
  ret void
}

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
  call void @UnityFail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i64 1684)
  ret void
}

declare void @UnityFail(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThisTestAlwaysIgnored() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i64 1689)
  ret void
}

declare void @UnityIgnore(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @spec_ThisTestPassesWhenNormalSetupRan() #0 {
  %1 = load i32, i32* @CounterSetup, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i64 1694, i32 20)
  ret void
}

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @spec_ThisTestPassesWhenNormalTeardownRan() #0 {
  %1 = load i32, i32* @CounterTeardown, align 4
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i64 1699, i32 20)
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
