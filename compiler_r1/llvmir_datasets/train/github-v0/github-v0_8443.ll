; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8443.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@co_active_ = internal global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @co_active() #0 {
  %1 = load i8*, i8** @co_active_, align 8
  %2 = icmp ne i8* %1, null
  br i1 %2, label %8, label %3

3:                                                ; preds = %0
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @ConvertThreadToFiber to i32 (i32, ...)*)(i32 0)
  %5 = call i32 (...) @GetCurrentFiber()
  %6 = sext i32 %5 to i64
  %7 = inttoptr i64 %6 to i8*
  store i8* %7, i8** @co_active_, align 8
  br label %8

8:                                                ; preds = %3, %0
  %9 = load i8*, i8** @co_active_, align 8
  ret i8* %9
}

declare i32 @ConvertThreadToFiber(...) #1

declare i32 @GetCurrentFiber(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @co_create(i32 %0, void ()* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void ()*, align 8
  store i32 %0, i32* %3, align 4
  store void ()* %1, void ()** %4, align 8
  %5 = load i8*, i8** @co_active_, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %12, label %7

7:                                                ; preds = %2
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @ConvertThreadToFiber to i32 (i32, ...)*)(i32 0)
  %9 = call i32 (...) @GetCurrentFiber()
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i8*
  store i8* %11, i8** @co_active_, align 8
  br label %12

12:                                               ; preds = %7, %2
  %13 = load i32, i32* %3, align 4
  %14 = load void ()*, void ()** %4, align 8
  %15 = bitcast void ()* %14 to i8*
  %16 = call i32 (i32, void (i8*)*, i8*, ...) bitcast (i32 (...)* @CreateFiber to i32 (i32, void (i8*)*, i8*, ...)*)(i32 %13, void (i8*)* @co_thunk, i8* %15)
  %17 = sext i32 %16 to i64
  %18 = inttoptr i64 %17 to i8*
  ret i8* %18
}

declare i32 @CreateFiber(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @co_thunk(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to void ()*
  call void %4()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @co_delete(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) bitcast (i32 (...)* @DeleteFiber to i32 (i8*, ...)*)(i8* %3)
  ret void
}

declare i32 @DeleteFiber(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_switch(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @co_active_, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @SwitchToFiber to i32 (i8*, ...)*)(i8* %4)
  ret void
}

declare i32 @SwitchToFiber(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
