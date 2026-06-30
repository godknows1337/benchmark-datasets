; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26178.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p0_EBX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@"main$tmp_guard0" = common global i8 0, align 1
@"main$tmp_guard1" = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  call void (...) @__VERIFIER_error() #3
  unreachable

7:                                                ; preds = %1
  ret void
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_begin() #0 {
  %1 = load i32, i32* @__global_lock, align 4
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 1, i32* @__global_lock, align 4
  ret void
}

declare void @__VERIFIER_assume(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_end() #0 {
  %1 = load i32, i32* @__global_lock, align 4
  %2 = icmp eq i32 %1, 1
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 0, i32* @__global_lock, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @y, align 4
  store i32 %3, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @x, align 4
  store i32 %4, i32* @__unbuffered_p0_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %5 = load i32, i32* @__unbuffered_cnt, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %7 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %7
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 2, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @__unbuffered_cnt, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %5 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @x, align 4
  store i32 %3, i32* @__unbuffered_p2_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @__unbuffered_cnt, align 4
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %6 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fence() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @isync() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lwfence() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %5 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @P0, i8* null)
  %6 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @P1, i8* null)
  %7 = call i32 @pthread_create(i64* %4, %union.pthread_attr_t* null, i8* (i8*)* @P2, i8* null)
  call void @__VERIFIER_atomic_begin()
  %8 = load i32, i32* @__unbuffered_cnt, align 4
  %9 = icmp eq i32 %8, 3
  %10 = zext i1 %9 to i8
  store i8 %10, i8* @"main$tmp_guard0", align 1
  call void @__VERIFIER_atomic_end()
  %11 = load i8, i8* @"main$tmp_guard0", align 1
  %12 = trunc i8 %11 to i1
  %13 = zext i1 %12 to i32
  call void @__VERIFIER_assume(i32 %13)
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %14 = load i32, i32* @x, align 4
  %15 = icmp eq i32 %14, 2
  br i1 %15, label %16, label %25

16:                                               ; preds = %0
  %17 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %25

19:                                               ; preds = %16
  %20 = load i32, i32* @__unbuffered_p0_EBX, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %24 = icmp eq i32 %23, 2
  br label %25

25:                                               ; preds = %22, %19, %16, %0
  %26 = phi i1 [ false, %19 ], [ false, %16 ], [ false, %0 ], [ %24, %22 ]
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i8
  store i8 %28, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %29 = load i8, i8* @"main$tmp_guard1", align 1
  %30 = trunc i8 %29 to i1
  %31 = zext i1 %30 to i32
  call void @__VERIFIER_assert(i32 %31)
  ret i32 0
}

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
