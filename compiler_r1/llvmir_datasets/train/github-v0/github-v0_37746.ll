; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNITY_STORAGE_T = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [12 x i8] c"TestCMock.c\00", align 1
@Unity = external global %struct.UNITY_STORAGE_T, align 8
@.str.1 = private unnamed_addr constant [45 x i8] c"test_MemNewWillReturnNullIfGivenIllegalSizes\00", align 1
@.str.2 = private unnamed_addr constant [65 x i8] c"test_MemChainWillReturnNullAndDoNothingIfGivenIllegalInformation\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"test_MemNextWillReturnNullIfGivenABadRoot\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c"test_ThatWeCanClaimAndChainAFewElementsTogether\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"test_MemEndOfChain\00", align 1
@.str.6 = private unnamed_addr constant [58 x i8] c"test_ThatCMockStopsReturningMoreDataWhenItRunsOutOfMemory\00", align 1
@.str.7 = private unnamed_addr constant [83 x i8] c"test_ThatCMockStopsReturningMoreDataWhenAskForMoreThanItHasLeftEvenIfNotAtExactEnd\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"test_ThatWeCanAskForAllSortsOfSizes\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 0), align 8
  %2 = load i8*, i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 0), align 8
  call void @UnityBegin(i8* %2)
  call void @UnityDefaultTestRun(void ()* @test_MemNewWillReturnNullIfGivenIllegalSizes, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i32 21)
  call void @UnityDefaultTestRun(void ()* @test_MemChainWillReturnNullAndDoNothingIfGivenIllegalInformation, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.2, i32 0, i32 0), i32 32)
  call void @UnityDefaultTestRun(void ()* @test_MemNextWillReturnNullIfGivenABadRoot, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 46)
  call void @UnityDefaultTestRun(void ()* @test_ThatWeCanClaimAndChainAFewElementsTogether, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.4, i32 0, i32 0), i32 57)
  call void @UnityDefaultTestRun(void ()* @test_MemEndOfChain, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 282)
  call void @UnityDefaultTestRun(void ()* @test_ThatCMockStopsReturningMoreDataWhenItRunsOutOfMemory, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.6, i32 0, i32 0), i32 139)
  call void @UnityDefaultTestRun(void ()* @test_ThatCMockStopsReturningMoreDataWhenAskForMoreThanItHasLeftEvenIfNotAtExactEnd, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.7, i32 0, i32 0), i32 185)
  call void @UnityDefaultTestRun(void ()* @test_ThatWeCanAskForAllSortsOfSizes, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 233)
  %3 = call i32 @UnityEnd()
  ret i32 0
}

declare void @UnityBegin(i8*) #1

declare void @UnityDefaultTestRun(void ()*, i8*, i32) #1

declare void @test_MemNewWillReturnNullIfGivenIllegalSizes() #1

declare void @test_MemChainWillReturnNullAndDoNothingIfGivenIllegalInformation() #1

declare void @test_MemNextWillReturnNullIfGivenABadRoot() #1

declare void @test_ThatWeCanClaimAndChainAFewElementsTogether() #1

declare void @test_MemEndOfChain() #1

declare void @test_ThatCMockStopsReturningMoreDataWhenItRunsOutOfMemory() #1

declare void @test_ThatCMockStopsReturningMoreDataWhenAskForMoreThanItHasLeftEvenIfNotAtExactEnd() #1

declare void @test_ThatWeCanAskForAllSortsOfSizes() #1

declare i32 @UnityEnd() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
