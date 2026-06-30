; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37168.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@mutex = common global i32 0, align 4
@res = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_acquire() #0 {
  %1 = load i32, i32* @mutex, align 4
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 1, i32* @mutex, align 4
  ret void
}

declare void @__VERIFIER_assume(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_release() #0 {
  %1 = load i32, i32* @mutex, align 4
  %2 = icmp eq i32 %1, 1
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 0, i32* @mutex, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32 (i32, i32)*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i32 @__VERIFIER_nondet_int()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 (i32, i32)* @f1, i32 (i32, i32)** %3, align 8
  br label %8

7:                                                ; preds = %1
  store i32 (i32, i32)* @f2, i32 (i32, i32)** %3, align 8
  br label %8

8:                                                ; preds = %7, %6
  call void @__VERIFIER_atomic_acquire()
  %9 = load i32 (i32, i32)*, i32 (i32, i32)** %3, align 8
  %10 = call i32 %9(i32 4, i32 3)
  store i32 %10, i32* @res, align 4
  call void @__VERIFIER_atomic_release()
  ret i8* null
}

declare i32 @__VERIFIER_nondet_int() #1

declare i32 @f1(i32, i32) #1

declare i32 @f2(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  br label %4

4:                                                ; preds = %9, %1
  %5 = load i32, i32* @res, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %9, label %7

7:                                                ; preds = %4
  br label %8

8:                                                ; preds = %7
  call void (...) @__VERIFIER_error() #3
  unreachable

9:                                                ; preds = %4
  br label %4

10:                                               ; No predecessors!
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %3 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  br label %4

4:                                                ; preds = %4, %0
  %5 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @thr2, i8* null)
  br label %4

6:                                                ; No predecessors!
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
