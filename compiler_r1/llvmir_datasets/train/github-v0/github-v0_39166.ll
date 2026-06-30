; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }
%struct.SaVersionT = type { i8, i8, i8 }

@__FUNCTION__.saImmOmCcbFinalize_01 = private unnamed_addr constant [22 x i8] c"saImmOmCcbFinalize_01\00", align 1
@rootObj = external constant %struct.SaNameT, align 2
@saImmOmCcbFinalize_01.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOmHandle = external global i64, align 8
@immOmCallbacks = external global %struct.SaImmCallbacksT, align 8
@immVersion = external global %struct.SaVersionT, align 1
@__FUNCTION__.saImmOmCcbFinalize_02 = private unnamed_addr constant [22 x i8] c"saImmOmCcbFinalize_02\00", align 1
@saImmOmCcbFinalize_02.objectNames = private unnamed_addr constant [2 x %struct.SaNameT*] [%struct.SaNameT* @rootObj, %struct.SaNameT* null], align 16
@rc = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmCcbFinalize_01() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca [2 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__FUNCTION__.saImmOmCcbFinalize_01, i32 0, i32 0), i8** %1, align 8
  %5 = bitcast [2 x %struct.SaNameT*]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmCcbFinalize_01.objectNames to i8*), i64 16, i1 false)
  %6 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2371, i32 %6, i32 1)
  %7 = load i64, i64* @immOmHandle, align 8
  %8 = call i32 @saImmOmAdminOwnerInitialize(i64 %7, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__FUNCTION__.saImmOmCcbFinalize_01, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2374, i32 %8, i32 1)
  %9 = load i64, i64* %2, align 8
  %10 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %4, i32 0, i32 0
  %11 = call i32 @saImmOmAdminOwnerSet(i64 %9, %struct.SaNameT** %10, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2376, i32 %11, i32 1)
  %12 = load i64, i64* %2, align 8
  %13 = call i32 @saImmOmCcbInitialize(i64 %12, i64 0, i64* %3)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2377, i32 %13, i32 1)
  %14 = load i64, i64* %3, align 8
  %15 = call i32 @saImmOmCcbFinalize(i64 %14)
  call void @test_validate(i32 %15, i32 1)
  %16 = load i64, i64* %2, align 8
  %17 = call i32 @saImmOmAdminOwnerFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2379, i32 %17, i32 1)
  %18 = load i64, i64* @immOmHandle, align 8
  %19 = call i32 @saImmOmFinalize(i64 %18)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2380, i32 %19, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOmAdminOwnerInitialize(i64, i8*, i32, i64*) #1

declare i32 @saImmOmAdminOwnerSet(i64, %struct.SaNameT**, i32) #1

declare i32 @saImmOmCcbInitialize(i64, i64, i64*) #1

declare void @test_validate(i32, i32) #1

declare i32 @saImmOmCcbFinalize(i64) #1

declare i32 @saImmOmAdminOwnerFinalize(i64) #1

declare i32 @saImmOmFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmCcbFinalize_02() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca [2 x %struct.SaNameT*], align 16
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__FUNCTION__.saImmOmCcbFinalize_02, i32 0, i32 0), i8** %1, align 8
  %5 = bitcast [2 x %struct.SaNameT*]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([2 x %struct.SaNameT*]* @saImmOmCcbFinalize_02.objectNames to i8*), i64 16, i1 false)
  %6 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2392, i32 %6, i32 1)
  %7 = load i64, i64* @immOmHandle, align 8
  %8 = call i32 @saImmOmAdminOwnerInitialize(i64 %7, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__FUNCTION__.saImmOmCcbFinalize_02, i32 0, i32 0), i32 1, i64* %2)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2395, i32 %8, i32 1)
  %9 = load i64, i64* %2, align 8
  %10 = getelementptr inbounds [2 x %struct.SaNameT*], [2 x %struct.SaNameT*]* %4, i32 0, i32 0
  %11 = call i32 @saImmOmAdminOwnerSet(i64 %9, %struct.SaNameT** %10, i32 1)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2397, i32 %11, i32 1)
  %12 = load i64, i64* %2, align 8
  %13 = call i32 @saImmOmCcbInitialize(i64 %12, i64 0, i64* %3)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2398, i32 %13, i32 1)
  %14 = call i32 @saImmOmCcbFinalize(i64 -1)
  store i32 %14, i32* @rc, align 4
  %15 = icmp ne i32 %14, 9
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  br label %22

17:                                               ; preds = %0
  %18 = load i64, i64* %3, align 8
  %19 = call i32 @saImmOmCcbFinalize(i64 %18)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2405, i32 %19, i32 1)
  %20 = load i64, i64* %3, align 8
  %21 = call i32 @saImmOmCcbFinalize(i64 %20)
  store i32 %21, i32* @rc, align 4
  br label %22

22:                                               ; preds = %17, %16
  %23 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %23, i32 9)
  %24 = load i64, i64* %2, align 8
  %25 = call i32 @saImmOmAdminOwnerFinalize(i64 %24)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2410, i32 %25, i32 1)
  %26 = load i64, i64* @immOmHandle, align 8
  %27 = call i32 @saImmOmFinalize(i64 %26)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2411, i32 %27, i32 1)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
