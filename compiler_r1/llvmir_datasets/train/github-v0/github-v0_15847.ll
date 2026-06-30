; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15847.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@Counter = external global i32, align 4
@.str = private unnamed_addr constant [113 x i8] c"TEST(ProductionCode, FindFunction_WhichIsBroken_ShouldReturnZeroIfItemIsNotInList_WhichWorksEvenInOurBrokenCode)\00", align 1
@TEST_GROUP_ProductionCode = internal global i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [91 x i8] c"FindFunction_WhichIsBroken_ShouldReturnZeroIfItemIsNotInList_WhichWorksEvenInOurBrokenCode\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [133 x i8] c"TEST(ProductionCode, FindFunction_WhichIsBroken_ShouldReturnTheIndexForItemsInList_WhichWillFailBecauseOurFunctionUnderTestIsBroken)\00", align 1
@.str.4 = private unnamed_addr constant [111 x i8] c"FindFunction_WhichIsBroken_ShouldReturnTheIndexForItemsInList_WhichWillFailBecauseOurFunctionUnderTestIsBroken\00", align 1
@.str.5 = private unnamed_addr constant [91 x i8] c"TEST(ProductionCode, FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValue)\00", align 1
@.str.6 = private unnamed_addr constant [69 x i8] c"FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValue\00", align 1
@.str.7 = private unnamed_addr constant [96 x i8] c"TEST(ProductionCode, FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValueAgain)\00", align 1
@.str.8 = private unnamed_addr constant [74 x i8] c"FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValueAgain\00", align 1
@.str.9 = private unnamed_addr constant [123 x i8] c"TEST(ProductionCode, FunctionWhichReturnsLocalVariable_ShouldReturnCurrentCounter_ButFailsBecauseThisTestIsActuallyFlawed)\00", align 1
@.str.10 = private unnamed_addr constant [101 x i8] c"FunctionWhichReturnsLocalVariable_ShouldReturnCurrentCounter_ButFailsBecauseThisTestIsActuallyFlawed\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"ProductionCode\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_SETUP() #0 {
  store i32 23130, i32* @Counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_TEAR_DOWN() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FindFunction_WhichIsBroken_ShouldReturnZeroIfItemIsNotInList_WhichWorksEvenInOurBrokenCode_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode_SETUP, void ()* @TEST_ProductionCode_FindFunction_WhichIsBroken_ShouldReturnZeroIfItemIsNotInList_WhichWorksEvenInOurBrokenCode_, void ()* @TEST_ProductionCode_TEAR_DOWN, i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 4322)
  ret void
}

declare void @UnityTestRunner(void ()*, void ()*, void ()*, i8*, i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FindFunction_WhichIsBroken_ShouldReturnZeroIfItemIsNotInList_WhichWorksEvenInOurBrokenCode_() #0 {
  %1 = call i32 @FindFunction_WhichIsBroken(i32 78)
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 4325, i32 20)
  %3 = call i32 @FindFunction_WhichIsBroken(i32 1)
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %4, i8* null, i64 4326, i32 20)
  %5 = call i32 @FindFunction_WhichIsBroken(i32 33)
  %6 = sext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %6, i8* null, i64 4327, i32 20)
  %7 = call i32 @FindFunction_WhichIsBroken(i32 999)
  %8 = sext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %8, i8* null, i64 4328, i32 20)
  %9 = call i32 @FindFunction_WhichIsBroken(i32 -1)
  %10 = sext i32 %9 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %10, i8* null, i64 4329, i32 20)
  ret void
}

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare i32 @FindFunction_WhichIsBroken(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FindFunction_WhichIsBroken_ShouldReturnTheIndexForItemsInList_WhichWillFailBecauseOurFunctionUnderTestIsBroken_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode_SETUP, void ()* @TEST_ProductionCode_FindFunction_WhichIsBroken_ShouldReturnTheIndexForItemsInList_WhichWillFailBecauseOurFunctionUnderTestIsBroken_, void ()* @TEST_ProductionCode_TEAR_DOWN, i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str.3, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 4332)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FindFunction_WhichIsBroken_ShouldReturnTheIndexForItemsInList_WhichWillFailBecauseOurFunctionUnderTestIsBroken_() #0 {
  %1 = call i32 @FindFunction_WhichIsBroken(i32 34)
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* null, i64 4335, i32 20)
  %3 = call i32 @FindFunction_WhichIsBroken(i32 8888)
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %4, i8* null, i64 4340, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValue_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode_SETUP, void ()* @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValue_, void ()* @TEST_ProductionCode_TEAR_DOWN, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.5, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 4343)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValue_() #0 {
  %1 = call i32 @FunctionWhichReturnsLocalVariable()
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 23130, i64 %2, i8* null, i64 4346, i32 68)
  store i32 4660, i32* @Counter, align 4
  %3 = call i32 @FunctionWhichReturnsLocalVariable()
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 4660, i64 %4, i8* null, i64 4350, i32 68)
  ret void
}

declare i32 @FunctionWhichReturnsLocalVariable() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValueAgain_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode_SETUP, void ()* @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValueAgain_, void ()* @TEST_ProductionCode_TEAR_DOWN, i8* getelementptr inbounds ([96 x i8], [96 x i8]* @.str.7, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 4353)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValueAgain_() #0 {
  %1 = call i32 @FunctionWhichReturnsLocalVariable()
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 23130, i64 %2, i8* null, i64 4356, i32 68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnCurrentCounter_ButFailsBecauseThisTestIsActuallyFlawed_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_ProductionCode, align 8
  call void @UnityTestRunner(void ()* @TEST_ProductionCode_SETUP, void ()* @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnCurrentCounter_ButFailsBecauseThisTestIsActuallyFlawed_, void ()* @TEST_ProductionCode_TEAR_DOWN, i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.9, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 4359)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_ProductionCode_FunctionWhichReturnsLocalVariable_ShouldReturnCurrentCounter_ButFailsBecauseThisTestIsActuallyFlawed_() #0 {
  %1 = call i32 @FunctionWhichReturnsLocalVariable()
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 4660, i64 %2, i8* null, i64 4363, i32 68)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
