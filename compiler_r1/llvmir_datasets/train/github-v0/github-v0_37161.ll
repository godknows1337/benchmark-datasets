; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@count = global i32 0, align 4
@MTX = global i8 0, align 1
@COND = thread_local global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_acquire() #0 {
  %1 = load i8, i8* @MTX, align 1
  %2 = trunc i8 %1 to i1
  %3 = zext i1 %2 to i32
  %4 = icmp eq i32 %3, 0
  %5 = zext i1 %4 to i32
  call void @__VERIFIER_assume(i32 %5)
  store i8 1, i8* @MTX, align 1
  ret void
}

declare void @__VERIFIER_assume(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_release() #0 {
  %1 = load i8, i8* @MTX, align 1
  %2 = trunc i8 %1 to i1
  %3 = zext i1 %2 to i32
  %4 = icmp eq i32 %3, 1
  %5 = zext i1 %4 to i32
  call void @__VERIFIER_assume(i32 %5)
  store i8 0, i8* @MTX, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Barrier2() #0 {
  call void @__VERIFIER_atomic_acquire()
  %1 = load volatile i32, i32* @count, align 4
  %2 = add i32 %1, 1
  store volatile i32 %2, i32* @count, align 4
  %3 = load volatile i32, i32* @count, align 4
  %4 = icmp eq i32 %3, 3
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i8 1, i8* @COND, align 1
  store volatile i32 0, i32* @count, align 4
  br label %10

6:                                                ; preds = %0
  call void @__VERIFIER_atomic_release()
  %7 = load i8, i8* @COND, align 1
  %8 = trunc i8 %7 to i1
  %9 = zext i1 %8 to i32
  call void @__VERIFIER_assume(i32 %9)
  store i8 0, i8* @COND, align 1
  call void @__VERIFIER_atomic_acquire()
  br label %10

10:                                               ; preds = %6, %5
  call void @__VERIFIER_atomic_release()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  call void @Barrier2()
  br label %4

4:                                                ; preds = %1
  call void (...) @__VERIFIER_error() #3
  unreachable

5:                                                ; No predecessors!
  %6 = load i8*, i8** %2, align 8
  ret i8* %6
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %3, %0
  %4 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  br label %3

5:                                                ; No predecessors!
  %6 = load i32, i32* %1, align 4
  ret i32 %6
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
