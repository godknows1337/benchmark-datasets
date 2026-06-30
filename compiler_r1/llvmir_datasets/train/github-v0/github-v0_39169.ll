; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39169.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }
%struct.SaVersionT = type { i8, i8, i8 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOmHandle = external global i64, align 8
@immOmCallbacks = external global %struct.SaImmCallbacksT, align 8
@immVersion = external global %struct.SaVersionT, align 1
@rc = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmFinalize_01() #0 {
  %1 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2365, i32 %1, i32 1)
  %2 = load i64, i64* @immOmHandle, align 8
  %3 = call i32 @saImmOmFinalize(i64 %2)
  store i32 %3, i32* @rc, align 4
  %4 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %4, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOmFinalize(i64) #1

declare void @test_validate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmFinalize_02() #0 {
  %1 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2373, i32 %1, i32 1)
  %2 = call i32 @saImmOmFinalize(i64 -1)
  store i32 %2, i32* @rc, align 4
  %3 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %3, i32 9)
  %4 = load i64, i64* @immOmHandle, align 8
  %5 = call i32 @saImmOmFinalize(i64 %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2376, i32 %5, i32 1)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
