; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34098.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CoreVar = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.DerivedVar = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%union.Tables1 = type { %struct.mainTable }
%struct.mainTable = type { i16, i16, [27 x i16], [21 x i16], [462 x i16] }
%union.Tables4 = type { %struct.mainTable }
%union.LongTime = type { i64 }
%struct.twoDTableUS = type { [16 x i16], [16 x i16] }
%struct.SmallTables1 = type { %struct.twoDTableUS, %struct.twoDTableUS, %struct.twoDTableUS, %struct.twoDTableUS, %struct.twoDTableUS, %struct.twoDTableUS, %struct.twoDTableUS, [576 x i8] }

@CoreVars0 = external global %struct.CoreVar, align 2
@DerivedVars0 = external global %struct.DerivedVar, align 2
@TablesA = external global %union.Tables1, align 2
@currentFuelRPage = external global i8, align 1
@TablesD = external global %union.Tables4, align 2
@timeBetweenSuccessivePrimaryPulses = external global i64, align 8
@lengthOfSecondaryLowPulses = external global i64, align 8
@timerExtensionClock = common global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @generateDerivedVars() #0 {
  %1 = alloca %union.LongTime, align 8
  %2 = alloca %union.LongTime, align 8
  %3 = load i16, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 4), align 2
  store i16 %3, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 0), align 2
  %4 = load i16, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 13), align 2
  %5 = load i16, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 0), align 2
  %6 = load i8, i8* @currentFuelRPage, align 1
  %7 = call zeroext i16 @lookupPagedMainTableCellValue(%struct.mainTable* getelementptr inbounds (%union.Tables1, %union.Tables1* @TablesA, i32 0, i32 0), i16 zeroext %4, i16 zeroext %5, i8 zeroext %6)
  store i16 %7, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 1), align 2
  %8 = load i16, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 13), align 2
  %9 = load i16, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 0), align 2
  %10 = load i8, i8* @currentFuelRPage, align 1
  %11 = call zeroext i16 @lookupPagedMainTableCellValue(%struct.mainTable* getelementptr inbounds (%union.Tables4, %union.Tables4* @TablesD, i32 0, i32 0), i16 zeroext %8, i16 zeroext %9, i8 zeroext %10)
  store i16 %11, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 2), align 2
  %12 = load i16, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 6), align 2
  %13 = call zeroext i16 @lookupTwoDTableUS(%struct.twoDTableUS* getelementptr inbounds (%struct.SmallTables1, %struct.SmallTables1* bitcast (%union.Tables1* @TablesA to %struct.SmallTables1*), i32 0, i32 1), i16 zeroext %12)
  store i16 %13, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 9), align 2
  %14 = load i16, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 1), align 2
  %15 = call zeroext i16 @lookupTwoDTableUS(%struct.twoDTableUS* getelementptr inbounds (%struct.SmallTables1, %struct.SmallTables1* bitcast (%union.Tables1* @TablesA to %struct.SmallTables1*), i32 0, i32 5), i16 zeroext %14)
  store i16 %15, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 6), align 2
  store i16 0, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 7), align 2
  %16 = load i64, i64* @timeBetweenSuccessivePrimaryPulses, align 8
  %17 = bitcast %union.LongTime* %1 to i64*
  store i64 %16, i64* %17, align 8
  %18 = load i64, i64* @lengthOfSecondaryLowPulses, align 8
  %19 = bitcast %union.LongTime* %2 to i64*
  store i64 %18, i64* %19, align 8
  %20 = bitcast %union.LongTime* %2 to [2 x i16]*
  %21 = getelementptr inbounds [2 x i16], [2 x i16]* %20, i64 0, i64 0
  %22 = load i16, i16* %21, align 8
  store i16 %22, i16* getelementptr inbounds (%struct.DerivedVar, %struct.DerivedVar* @DerivedVars0, i32 0, i32 11), align 2
  %23 = bitcast %union.LongTime* %1 to [2 x i16]*
  %24 = getelementptr inbounds [2 x i16], [2 x i16]* %23, i64 0, i64 1
  %25 = load i16, i16* %24, align 2
  store i16 %25, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 14), align 2
  %26 = bitcast %union.LongTime* %1 to [2 x i16]*
  %27 = getelementptr inbounds [2 x i16], [2 x i16]* %26, i64 0, i64 0
  %28 = load i16, i16* %27, align 8
  store i16 %28, i16* getelementptr inbounds (%struct.CoreVar, %struct.CoreVar* @CoreVars0, i32 0, i32 15), align 2
  ret void
}

declare zeroext i16 @lookupPagedMainTableCellValue(%struct.mainTable*, i16 zeroext, i16 zeroext, i8 zeroext) #1

declare zeroext i16 @lookupTwoDTableUS(%struct.twoDTableUS*, i16 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
