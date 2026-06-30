; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23850.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [35 x i8] c"TEST(ProductionCode2, IgnoredTest)\00", align 1
@TEST_GROUP_ProductionCode2 = internal global i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"IgnoredTest\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"This Test Was Ignored On Purpose\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"TEST(ProductionCode2, AnotherIgnoredTest)\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"AnotherIgnoredTest\00", align 1
@.str.6 = private unnamed_addr constant [74 x i8] c"These Can Be Useful For Leaving Yourself Notes On What You Need To Do Yet\00", align 1
@.str.7 = private unnamed_addr constant [73 x i8] c"TEST(ProductionCode2, ThisFunctionHasNotBeenTested_NeedsToBeImplemented)\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"ThisFunctionHasNotBeenTested_NeedsToBeImplemented\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"ProductionCode2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_SETUP() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_TEAR_DOWN() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_IgnoredTest_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode2, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode2_SETUP, void ()* @TEST_ProductionCode2_IgnoredTest_, void ()* @TEST_ProductionCode2_TEAR_DOWN, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1499)
  ret void
}

declare void @UnityTestRunner(void ()*, void ()*, void ()*, i8*, i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_IgnoredTest_() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i64 1501)
  ret void
}

declare void @UnityIgnore(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_AnotherIgnoredTest_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode2, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode2_SETUP, void ()* @TEST_ProductionCode2_AnotherIgnoredTest_, void ()* @TEST_ProductionCode2_TEAR_DOWN, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1504)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_AnotherIgnoredTest_() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.6, i32 0, i32 0), i64 1506)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_ThisFunctionHasNotBeenTested_NeedsToBeImplemented_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode2, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode2_SETUP, void ()* @TEST_ProductionCode2_ThisFunctionHasNotBeenTested_NeedsToBeImplemented_, void ()* @TEST_ProductionCode2_TEAR_DOWN, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.7, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1509)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode2_ThisFunctionHasNotBeenTested_NeedsToBeImplemented_() #0 {
  call void @UnityIgnore(i8* null, i64 1511)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
