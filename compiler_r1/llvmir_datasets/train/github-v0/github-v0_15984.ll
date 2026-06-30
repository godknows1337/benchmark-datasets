; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15984.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [33 x i8] c"This Test Was Ignored On Purpose\00", align 1
@.str.1 = private unnamed_addr constant [74 x i8] c"These Can Be Useful For Leaving Yourself Notes On What You Need To Do Yet\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_IgnoredTest() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i64 1078)
  ret void
}

declare void @UnityIgnore(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_AnotherIgnoredTest() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.1, i32 0, i32 0), i64 1083)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThisFunctionHasNotBeenTested_NeedsToBeImplemented() #0 {
  call void @UnityIgnore(i8* null, i64 1088)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
