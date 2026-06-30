; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5306.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@Counter = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  store i32 23130, i32* @Counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_FindFunction_WhichIsBroken_ShouldReturnZeroIfItemIsNotInList_WhichWorksEvenInOurBrokenCode() #0 {
  %1 = call i32 @FindFunction_WhichIsBroken(i32 78)
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1648, i32 20)
  %3 = call i32 @FindFunction_WhichIsBroken(i32 1)
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %4, i8* null, i64 1649, i32 20)
  %5 = call i32 @FindFunction_WhichIsBroken(i32 33)
  %6 = sext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %6, i8* null, i64 1650, i32 20)
  %7 = call i32 @FindFunction_WhichIsBroken(i32 999)
  %8 = sext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %8, i8* null, i64 1651, i32 20)
  %9 = call i32 @FindFunction_WhichIsBroken(i32 -1)
  %10 = sext i32 %9 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %10, i8* null, i64 1652, i32 20)
  ret void
}

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare i32 @FindFunction_WhichIsBroken(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_FindFunction_WhichIsBroken_ShouldReturnTheIndexForItemsInList_WhichWillFailBecauseOurFunctionUnderTestIsBroken() #0 {
  %1 = call i32 @FindFunction_WhichIsBroken(i32 34)
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* null, i64 1658, i32 20)
  %3 = call i32 @FindFunction_WhichIsBroken(i32 8888)
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %4, i8* null, i64 1663, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValue() #0 {
  %1 = call i32 @FunctionWhichReturnsLocalVariable()
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 23130, i64 %2, i8* null, i64 1669, i32 68)
  store i32 4660, i32* @Counter, align 4
  %3 = call i32 @FunctionWhichReturnsLocalVariable()
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 4660, i64 %4, i8* null, i64 1673, i32 68)
  ret void
}

declare i32 @FunctionWhichReturnsLocalVariable() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_FunctionWhichReturnsLocalVariable_ShouldReturnTheCurrentCounterValueAgain() #0 {
  %1 = call i32 @FunctionWhichReturnsLocalVariable()
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 23130, i64 %2, i8* null, i64 1679, i32 68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_FunctionWhichReturnsLocalVariable_ShouldReturnCurrentCounter_ButFailsBecauseThisTestIsActuallyFlawed() #0 {
  %1 = call i32 @FunctionWhichReturnsLocalVariable()
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 4660, i64 %2, i8* null, i64 1686, i32 68)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
