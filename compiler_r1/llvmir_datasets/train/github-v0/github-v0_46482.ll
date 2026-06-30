; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@stoppingFlag = common global i32 0, align 4
@pendingIo = common global i32 0, align 4
@stoppingEvent = common global i32 0, align 4
@stopped = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__VERIFIER_atomic_BCSP_IoIncrement() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i32, i32* @stoppingFlag, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %9

5:                                                ; preds = %0
  %6 = load volatile i32, i32* @pendingIo, align 4
  %7 = add nsw i32 %6, 1
  store volatile i32 %7, i32* @pendingIo, align 4
  br label %8

8:                                                ; preds = %5
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %4
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_BCSP_IoDecrement() #0 {
  %1 = load volatile i32, i32* @pendingIo, align 4
  %2 = add nsw i32 %1, -1
  store volatile i32 %2, i32* @pendingIo, align 4
  %3 = load volatile i32, i32* @pendingIo, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store volatile i32 1, i32* @stoppingEvent, align 4
  br label %6

6:                                                ; preds = %5, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BCSP_PnpAdd(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = call i32 @__VERIFIER_atomic_BCSP_IoIncrement()
  store i32 %5, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load volatile i32, i32* @stopped, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assert to i32 (i32, ...)*)(i32 %12)
  call void @__VERIFIER_atomic_BCSP_IoDecrement()
  br label %14

14:                                               ; preds = %8, %1
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

declare i32 @__VERIFIER_assert(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BCSP_PnpStop(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store volatile i32 1, i32* @stoppingFlag, align 4
  call void @__VERIFIER_atomic_BCSP_IoDecrement()
  %4 = load volatile i32, i32* @stoppingEvent, align 4
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assume to i32 (i32, ...)*)(i32 %4)
  store volatile i32 1, i32* @stopped, align 4
  %6 = load i8*, i8** %2, align 8
  ret i8* %6
}

declare i32 @__VERIFIER_assume(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store volatile i32 1, i32* @pendingIo, align 4
  store volatile i32 0, i32* @stoppingFlag, align 4
  store volatile i32 0, i32* @stoppingEvent, align 4
  store volatile i32 0, i32* @stopped, align 4
  %4 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @BCSP_PnpStop, i8* null)
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %10, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %13

8:                                                ; preds = %5
  %9 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @BCSP_PnpAdd, i8* null)
  br label %10

10:                                               ; preds = %8
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %3, align 4
  br label %5

13:                                               ; preds = %5
  ret i32 0
}

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
