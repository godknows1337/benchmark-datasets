; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4305.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@lock = common global i32 0, align 4
@next = common global i32 0, align 4
@len = common global i32 0, align 4
@data = common global i32* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_acquire() #0 {
  %1 = load volatile i32, i32* @lock, align 4
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assume to i32 (i32, ...)*)(i32 %3)
  store volatile i32 1, i32* @lock, align 4
  ret void
}

declare i32 @__VERIFIER_assume(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_release() #0 {
  %1 = load volatile i32, i32* @lock, align 4
  %2 = icmp eq i32 %1, 1
  %3 = zext i1 %2 to i32
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assume to i32 (i32, ...)*)(i32 %3)
  store volatile i32 0, i32* @lock, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  call void @__VERIFIER_atomic_acquire()
  %6 = load volatile i32, i32* @next, align 4
  %7 = add nsw i32 %6, 10
  %8 = load volatile i32, i32* @len, align 4
  %9 = icmp sle i32 %7, %8
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load volatile i32, i32* @next, align 4
  store i32 %11, i32* %4, align 4
  %12 = load volatile i32, i32* @next, align 4
  %13 = add nsw i32 %12, 10
  store i32 %13, i32* %5, align 4
  store volatile i32 %13, i32* @next, align 4
  br label %14

14:                                               ; preds = %10, %1
  call void @__VERIFIER_atomic_release()
  br label %15

15:                                               ; preds = %26, %14
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %36

19:                                               ; preds = %15
  %20 = load i32, i32* %4, align 4
  %21 = icmp sle i32 0, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i32, i32* %4, align 4
  %24 = load volatile i32, i32* @len, align 4
  %25 = icmp slt i32 %23, %24
  br label %26

26:                                               ; preds = %22, %19
  %27 = phi i1 [ false, %19 ], [ %25, %22 ]
  %28 = zext i1 %27 to i32
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assert to i32 (i32, ...)*)(i32 %28)
  %30 = load i32*, i32** @data, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  store i32 0, i32* %33, align 4
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %15

36:                                               ; preds = %15
  %37 = load i8*, i8** %2, align 8
  ret i8* %37
}

declare i32 @__VERIFIER_assert(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store volatile i32 0, i32* @next, align 4
  store volatile i32 0, i32* @lock, align 4
  %3 = call i32 (...) @__VERIFIER_nondet_int()
  store volatile i32 %3, i32* @len, align 4
  %4 = load volatile i32, i32* @len, align 4
  %5 = icmp sgt i32 %4, 0
  %6 = zext i1 %5 to i32
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assume to i32 (i32, ...)*)(i32 %6)
  %8 = load volatile i32, i32* @len, align 4
  %9 = sext i32 %8 to i64
  %10 = mul i64 4, %9
  %11 = call i8* @malloc(i64 %10)
  %12 = bitcast i8* %11 to i32*
  store i32* %12, i32** @data, align 8
  br label %13

13:                                               ; preds = %13, %0
  %14 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @thr, i8* null)
  br label %13

15:                                               ; No predecessors!
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

declare i32 @__VERIFIER_nondet_int(...) #1

declare i8* @malloc(i64) #1

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
