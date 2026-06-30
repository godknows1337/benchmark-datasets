; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46483.bc'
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

15:                                               ; preds = %19, %14
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %38

19:                                               ; preds = %15
  %20 = load i32*, i32** @data, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  store i32 0, i32* %23, align 4
  %24 = load i32*, i32** @data, align 8
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  store i32 1, i32* %27, align 4
  %28 = load i32*, i32** @data, align 8
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %28, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 1
  %34 = zext i1 %33 to i32
  %35 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assert to i32 (i32, ...)*)(i32 %34)
  %36 = load i32, i32* %4, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %4, align 4
  br label %15

38:                                               ; preds = %15
  %39 = load i8*, i8** %2, align 8
  ret i8* %39
}

declare i32 @__VERIFIER_assert(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store volatile i32 0, i32* @lock, align 4
  store volatile i32 0, i32* @next, align 4
  %7 = call i32 (...) @__VERIFIER_nondet_int()
  store volatile i32 %7, i32* @len, align 4
  %8 = load volatile i32, i32* @len, align 4
  %9 = icmp sgt i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @__VERIFIER_assume to i32 (i32, ...)*)(i32 %10)
  %12 = load volatile i32, i32* @len, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 4, %13
  %15 = call i8* @malloc(i64 %14)
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** @data, align 8
  br label %17

17:                                               ; preds = %17, %2
  %18 = call i32 @pthread_create(i64* %6, %union.pthread_attr_t* null, i8* (i8*)* @thr, i8* null)
  br label %17

19:                                               ; No predecessors!
  %20 = load i32, i32* %3, align 4
  ret i32 %20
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
