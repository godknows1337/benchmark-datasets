; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaImmOiCallbacksT_2 = type { void (i64, i64, %struct.SaNameT*, i64, %struct.SaImmAdminOperationParamsT_2**)*, void (i64, i64)*, void (i64, i64)*, i32 (i64, i64)*, i32 (i64, i64, i8*, %struct.SaNameT*, %struct.SaImmAttrValuesT_2**)*, i32 (i64, i64, %struct.SaNameT*)*, i32 (i64, i64, %struct.SaNameT*, %struct.SaImmAttrModificationT_2**)*, i32 (i64, %struct.SaNameT*, i8**)* }
%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaImmAdminOperationParamsT_2 = type { i8*, i32, i8* }
%struct.SaImmAttrValuesT_2 = type { i8*, i32, i32, i8** }
%struct.SaImmAttrModificationT_2 = type { i32, %struct.SaImmAttrValuesT_2 }
%struct.SaVersionT = type { i8, i8, i8 }

@__FUNCTION__.saImmOiImplementerClear_01 = private unnamed_addr constant [27 x i8] c"saImmOiImplementerClear_01\00", align 1
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOiHandle = external global i64, align 8
@immOiCallbacks = external global %struct.SaImmOiCallbacksT_2, align 8
@immVersion = external global %struct.SaVersionT, align 1
@rc = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiImplementerClear_01() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__FUNCTION__.saImmOiImplementerClear_01, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2369, i32 %2, i32 1)
  %3 = load i64, i64* @immOiHandle, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = call i32 @saImmOiImplementerSet(i64 %3, i8* %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2371, i32 %5, i32 1)
  %6 = load i64, i64* @immOiHandle, align 8
  %7 = call i32 @saImmOiImplementerClear(i64 %6)
  store i32 %7, i32* @rc, align 4
  %8 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %8, i32 1)
  %9 = load i64, i64* @immOiHandle, align 8
  %10 = call i32 @saImmOiFinalize(i64 %9)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2374, i32 %10, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOiInitialize_2(i64*, %struct.SaImmOiCallbacksT_2*, %struct.SaVersionT*) #1

declare i32 @saImmOiImplementerSet(i64, i8*) #1

declare i32 @saImmOiImplementerClear(i64) #1

declare void @test_validate(i32, i32) #1

declare i32 @saImmOiFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiImplementerClear_02() #0 {
  %1 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2381, i32 %1, i32 1)
  %2 = load i64, i64* @immOiHandle, align 8
  %3 = call i32 @saImmOiImplementerClear(i64 %2)
  store i32 %3, i32* @rc, align 4
  %4 = icmp ne i32 %3, 9
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %8

6:                                                ; preds = %0
  %7 = call i32 @saImmOiImplementerClear(i64 -1)
  store i32 %7, i32* @rc, align 4
  br label %8

8:                                                ; preds = %6, %5
  %9 = load i64, i64* @immOiHandle, align 8
  %10 = call i32 @saImmOiFinalize(i64 %9)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2392, i32 %10, i32 1)
  %11 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %11, i32 9)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
