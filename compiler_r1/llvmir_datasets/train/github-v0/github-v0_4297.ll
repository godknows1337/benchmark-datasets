; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4297.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pthread_mutex_t = type { i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }

@s = global i32 0, align 4
@l = global i32 0, align 4
@m = common global %struct.pthread_mutex_t zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @m)
  %4 = load i32, i32* @l, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* @s, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  call void (...) @__VERIFIER_error()
  br label %10

10:                                               ; preds = %9, %6, %1
  store i32 1, i32* @s, align 4
  store i32 1, i32* @l, align 4
  %11 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @m)
  ret i8* null
}

declare i32 @pthread_mutex_lock(%struct.pthread_mutex_t*) #1

declare void @__VERIFIER_error(...) #1

declare i32 @pthread_mutex_unlock(%struct.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [5 x i64], align 16
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %4 = call i32 @__VERIFIER_nondet_int(i32 0, i32 1000)
  store i32 %4, i32* @s, align 4
  %5 = call i32 @pthread_mutex_init(%struct.pthread_mutex_t* @m, i64* null)
  store i32 0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [5 x i64], [5 x i64]* %2, i64 0, i64 %7
  %9 = call i32 @pthread_create(i64* %8, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [5 x i64], [5 x i64]* %2, i64 0, i64 %13
  %15 = call i32 @pthread_create(i64* %14, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [5 x i64], [5 x i64]* %2, i64 0, i64 %19
  %21 = call i32 @pthread_create(i64* %20, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [5 x i64], [5 x i64]* %2, i64 0, i64 %25
  %27 = call i32 @pthread_create(i64* %26, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [5 x i64], [5 x i64]* %2, i64 0, i64 %31
  %33 = call i32 @pthread_create(i64* %32, %union.pthread_attr_t* null, i8* (i8*)* @thr1, i8* null)
  ret i32 0
}

declare i32 @__VERIFIER_nondet_int(i32, i32) #1

declare i32 @pthread_mutex_init(%struct.pthread_mutex_t*, i64*) #1

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
