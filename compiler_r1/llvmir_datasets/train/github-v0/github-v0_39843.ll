; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39843.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqlite3_mutex_methods = type { i32 ()*, i32 ()*, %struct.sqlite3_mutex* (i32)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)* }
%struct.sqlite3_mutex = type opaque

@sqlite3NoopMutex.sMutex = internal constant %struct.sqlite3_mutex_methods { i32 ()* @noopMutexInit, i32 ()* @noopMutexEnd, %struct.sqlite3_mutex* (i32)* @noopMutexAlloc, void (%struct.sqlite3_mutex*)* @noopMutexFree, void (%struct.sqlite3_mutex*)* @noopMutexEnter, i32 (%struct.sqlite3_mutex*)* @noopMutexTry, void (%struct.sqlite3_mutex*)* @noopMutexLeave, i32 (%struct.sqlite3_mutex*)* null, i32 (%struct.sqlite3_mutex*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sqlite3_mutex_methods* @sqlite3NoopMutex() #0 {
  ret %struct.sqlite3_mutex_methods* @sqlite3NoopMutex.sMutex
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noopMutexInit() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noopMutexEnd() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sqlite3_mutex* @noopMutexAlloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @UNUSED_PARAMETER to i32 (i32, ...)*)(i32 %3)
  ret %struct.sqlite3_mutex* inttoptr (i64 8 to %struct.sqlite3_mutex*)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noopMutexFree(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = call i32 (%struct.sqlite3_mutex*, ...) bitcast (i32 (...)* @UNUSED_PARAMETER to i32 (%struct.sqlite3_mutex*, ...)*)(%struct.sqlite3_mutex* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noopMutexEnter(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = call i32 (%struct.sqlite3_mutex*, ...) bitcast (i32 (...)* @UNUSED_PARAMETER to i32 (%struct.sqlite3_mutex*, ...)*)(%struct.sqlite3_mutex* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noopMutexTry(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = call i32 (%struct.sqlite3_mutex*, ...) bitcast (i32 (...)* @UNUSED_PARAMETER to i32 (%struct.sqlite3_mutex*, ...)*)(%struct.sqlite3_mutex* %3)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noopMutexLeave(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = call i32 (%struct.sqlite3_mutex*, ...) bitcast (i32 (...)* @UNUSED_PARAMETER to i32 (%struct.sqlite3_mutex*, ...)*)(%struct.sqlite3_mutex* %3)
  ret void
}

declare i32 @UNUSED_PARAMETER(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
