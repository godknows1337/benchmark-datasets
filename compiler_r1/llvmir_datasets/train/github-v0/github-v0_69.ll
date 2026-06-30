; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/69.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }

@livelock_001_glb_A = common global %union.pthread_mutex_t zeroinitializer, align 8
@x = common global i32 0, align 4
@livelock_001_glb_B = common global %union.pthread_mutex_t zeroinitializer, align 8
@y = common global i32 0, align 4
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mythreadA(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  br label %5

5:                                                ; preds = %14, %13, %1
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_A)
  %7 = load i32, i32* @x, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @x, align 4
  %9 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_A)
  %10 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_trylock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_B)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %5
  br label %5

14:                                               ; preds = %5
  br label %5

15:                                               ; No predecessors!
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_mutex_unlock(...) #1

declare i32 @pthread_mutex_trylock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mythreadB() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %12, %11, %0
  %4 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_B)
  %5 = load i32, i32* @y, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @y, align 4
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_B)
  %8 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_trylock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_A)
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %3

12:                                               ; preds = %3
  br label %3

13:                                               ; No predecessors!
  %14 = load i8*, i8** %1, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @livelock_001() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_A, i8* null)
  %4 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* @livelock_001_glb_B, i8* null)
  %5 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %1, i8* null, i8* (i8*)* @mythreadA, i8* null)
  %6 = call i32 (i64*, i8*, i8*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8*, i8*, ...)*)(i64* %2, i8* null, i8* bitcast (i8* ()* @mythreadB to i8*), i8* null)
  %7 = load i64, i64* %1, align 8
  %8 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %7, i8* null)
  %9 = load i64, i64* %2, align 8
  %10 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %9, i8* null)
  ret void
}

declare i32 @pthread_mutex_init(...) #1

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @livelock_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp sgt i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @livelock_001()
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
