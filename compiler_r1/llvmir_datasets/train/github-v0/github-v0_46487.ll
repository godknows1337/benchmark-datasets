; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46487.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@max = global i32 -2147483648, align 4
@m = global i32 0, align 4
@storage = common global [6 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_acquire() #0 {
  %1 = load volatile i32, i32* @m, align 4
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store volatile i32 1, i32* @m, align 4
  ret void
}

declare void @__VERIFIER_assume(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_release() #0 {
  %1 = load volatile i32, i32* @m, align 4
  %2 = icmp eq i32 %1, 1
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store volatile i32 0, i32* @m, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = call i32 (...) @__VERIFIER_nondet_int()
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = srem i32 %5, 2
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 6
  br label %14

14:                                               ; preds = %11, %8, %1
  %15 = phi i1 [ false, %8 ], [ false, %1 ], [ %13, %11 ]
  %16 = zext i1 %15 to i32
  call void @__VERIFIER_assume(i32 %16)
  %17 = load i32, i32* %3, align 4
  call void @findMax(i32 %17)
  ret i8* null
}

declare i32 @__VERIFIER_nondet_int(...) #1

declare void @findMax(i32) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
