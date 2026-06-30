; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28164.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaVersionT = type { i8, i8, i8 }
%struct.SaImmOiCallbacksT_2 = type { void (i64, i64, %struct.SaNameT*, i64, %struct.SaImmAdminOperationParamsT_2**)*, void (i64, i64)*, void (i64, i64)*, i32 (i64, i64)*, i32 (i64, i64, i8*, %struct.SaNameT*, %struct.SaImmAttrValuesT_2**)*, i32 (i64, i64, %struct.SaNameT*)*, i32 (i64, i64, %struct.SaNameT*, %struct.SaImmAttrModificationT_2**)*, i32 (i64, %struct.SaNameT*, i8**)* }
%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaImmAdminOperationParamsT_2 = type { i8*, i32, i8* }
%struct.SaImmAttrValuesT_2 = type { i8*, i32, i32, i8** }
%struct.SaImmAttrModificationT_2 = type { i32, %struct.SaImmAttrValuesT_2 }
%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }

@__FUNCTION__.saImmOiClassImplementerRelease_01 = private unnamed_addr constant [34 x i8] c"saImmOiClassImplementerRelease_01\00", align 1
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOmHandle = external global i64, align 8
@immVersion = external global %struct.SaVersionT, align 1
@immOiHandle = external global i64, align 8
@immOiCallbacks = external global %struct.SaImmOiCallbacksT_2, align 8
@configClassName = external constant i8*, align 8
@rc = external global i32, align 4
@__FUNCTION__.saImmOiClassImplementerRelease_02 = private unnamed_addr constant [34 x i8] c"saImmOiClassImplementerRelease_02\00", align 1
@__FUNCTION__.saImmOiClassImplementerRelease_03 = private unnamed_addr constant [34 x i8] c"saImmOiClassImplementerRelease_03\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"nonExistingClassName\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiClassImplementerRelease_01() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__FUNCTION__.saImmOiClassImplementerRelease_01, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2367, i32 %2, i32 1)
  %3 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2370, i32 %3, i32 1)
  %4 = load i64, i64* @immOiHandle, align 8
  %5 = call i32 @saImmOiImplementerSet(i64 %4, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__FUNCTION__.saImmOiClassImplementerRelease_01, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2372, i32 %5, i32 1)
  %6 = load i64, i64* @immOiHandle, align 8
  %7 = load i8*, i8** @configClassName, align 8
  %8 = call i32 @saImmOiClassImplementerSet(i64 %6, i8* %7)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2374, i32 %8, i32 1)
  %9 = load i64, i64* @immOiHandle, align 8
  %10 = load i8*, i8** @configClassName, align 8
  %11 = call i32 @saImmOiClassImplementerRelease(i64 %9, i8* %10)
  store i32 %11, i32* @rc, align 4
  %12 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %12, i32 1)
  %13 = load i64, i64* @immOiHandle, align 8
  %14 = call i32 @saImmOiFinalize(i64 %13)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2377, i32 %14, i32 1)
  %15 = load i64, i64* @immOmHandle, align 8
  %16 = call i32 @saImmOmFinalize(i64 %15)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2378, i32 %16, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOiInitialize_2(i64*, %struct.SaImmOiCallbacksT_2*, %struct.SaVersionT*) #1

declare i32 @saImmOiImplementerSet(i64, i8*) #1

declare i32 @saImmOiClassImplementerSet(i64, i8*) #1

declare i32 @saImmOiClassImplementerRelease(i64, i8*) #1

declare void @test_validate(i32, i32) #1

declare i32 @saImmOiFinalize(i64) #1

declare i32 @saImmOmFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiClassImplementerRelease_02() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__FUNCTION__.saImmOiClassImplementerRelease_02, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2386, i32 %2, i32 1)
  %3 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2389, i32 %3, i32 1)
  %4 = load i64, i64* @immOiHandle, align 8
  %5 = call i32 @saImmOiImplementerSet(i64 %4, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__FUNCTION__.saImmOiClassImplementerRelease_02, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2391, i32 %5, i32 1)
  %6 = load i64, i64* @immOiHandle, align 8
  %7 = load i8*, i8** @configClassName, align 8
  %8 = call i32 @saImmOiClassImplementerSet(i64 %6, i8* %7)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2393, i32 %8, i32 1)
  %9 = load i8*, i8** @configClassName, align 8
  %10 = call i32 @saImmOiClassImplementerRelease(i64 -1, i8* %9)
  store i32 %10, i32* @rc, align 4
  %11 = load i64, i64* @immOiHandle, align 8
  %12 = load i8*, i8** @configClassName, align 8
  %13 = call i32 @saImmOiClassImplementerRelease(i64 %11, i8* %12)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2396, i32 %13, i32 1)
  %14 = load i64, i64* @immOiHandle, align 8
  %15 = call i32 @saImmOiFinalize(i64 %14)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2397, i32 %15, i32 1)
  %16 = load i64, i64* @immOmHandle, align 8
  %17 = call i32 @saImmOmFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2398, i32 %17, i32 1)
  %18 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %18, i32 9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiClassImplementerRelease_03() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__FUNCTION__.saImmOiClassImplementerRelease_03, i32 0, i32 0), i8** %1, align 8
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* null, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2410, i32 %3, i32 1)
  %4 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2413, i32 %4, i32 1)
  %5 = load i64, i64* @immOiHandle, align 8
  %6 = call i32 @saImmOiImplementerSet(i64 %5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__FUNCTION__.saImmOiClassImplementerRelease_03, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2415, i32 %6, i32 1)
  %7 = load i64, i64* @immOiHandle, align 8
  %8 = load i8*, i8** @configClassName, align 8
  %9 = call i32 @saImmOiClassImplementerSet(i64 %7, i8* %8)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2417, i32 %9, i32 1)
  %10 = load i64, i64* @immOiHandle, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i32 @saImmOiClassImplementerRelease(i64 %10, i8* %11)
  store i32 %12, i32* @rc, align 4
  %13 = load i64, i64* @immOiHandle, align 8
  %14 = load i8*, i8** @configClassName, align 8
  %15 = call i32 @saImmOiClassImplementerRelease(i64 %13, i8* %14)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2420, i32 %15, i32 1)
  %16 = load i64, i64* @immOiHandle, align 8
  %17 = call i32 @saImmOiFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2421, i32 %17, i32 1)
  %18 = load i64, i64* @immOmHandle, align 8
  %19 = call i32 @saImmOmFinalize(i64 %18)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2422, i32 %19, i32 1)
  %20 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %20, i32 12)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
