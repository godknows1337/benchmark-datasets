; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.queue = type { %struct.job*, %struct.job*, %union.pthread_rwlock_t }
%struct.job = type { %struct.job*, %struct.job*, i64 }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @queue_init(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %3 = load %struct.queue*, %struct.queue** %2, align 8
  %4 = getelementptr inbounds %struct.queue, %struct.queue* %3, i32 0, i32 0
  store %struct.job* null, %struct.job** %4, align 8
  %5 = load %struct.queue*, %struct.queue** %2, align 8
  %6 = getelementptr inbounds %struct.queue, %struct.queue* %5, i32 0, i32 1
  store %struct.job* null, %struct.job** %6, align 8
  %7 = load %struct.queue*, %struct.queue** %2, align 8
  %8 = getelementptr inbounds %struct.queue, %struct.queue* %7, i32 0, i32 2
  %9 = call i32 (%union.pthread_rwlock_t*, i8*, ...) bitcast (i32 (...)* @pthread_rwlock_init to i32 (%union.pthread_rwlock_t*, i8*, ...)*)(%union.pthread_rwlock_t* %8, i8* null)
  ret i32 0
}

declare i32 @pthread_rwlock_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @job_insert(%struct.queue* %0, %struct.job* %1) #0 {
  %3 = alloca %struct.queue*, align 8
  %4 = alloca %struct.job*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  store %struct.job* %1, %struct.job** %4, align 8
  %5 = load %struct.queue*, %struct.queue** %3, align 8
  %6 = getelementptr inbounds %struct.queue, %struct.queue* %5, i32 0, i32 2
  %7 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_wrlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %6)
  %8 = load %struct.queue*, %struct.queue** %3, align 8
  %9 = getelementptr inbounds %struct.queue, %struct.queue* %8, i32 0, i32 0
  %10 = load %struct.job*, %struct.job** %9, align 8
  %11 = load %struct.job*, %struct.job** %4, align 8
  %12 = getelementptr inbounds %struct.job, %struct.job* %11, i32 0, i32 0
  store %struct.job* %10, %struct.job** %12, align 8
  %13 = load %struct.job*, %struct.job** %4, align 8
  %14 = getelementptr inbounds %struct.job, %struct.job* %13, i32 0, i32 1
  store %struct.job* null, %struct.job** %14, align 8
  %15 = load %struct.queue*, %struct.queue** %3, align 8
  %16 = getelementptr inbounds %struct.queue, %struct.queue* %15, i32 0, i32 0
  %17 = load %struct.job*, %struct.job** %16, align 8
  %18 = icmp ne %struct.job* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load %struct.job*, %struct.job** %4, align 8
  %21 = load %struct.queue*, %struct.queue** %3, align 8
  %22 = getelementptr inbounds %struct.queue, %struct.queue* %21, i32 0, i32 0
  %23 = load %struct.job*, %struct.job** %22, align 8
  %24 = getelementptr inbounds %struct.job, %struct.job* %23, i32 0, i32 1
  store %struct.job* %20, %struct.job** %24, align 8
  br label %29

25:                                               ; preds = %2
  %26 = load %struct.job*, %struct.job** %4, align 8
  %27 = load %struct.queue*, %struct.queue** %3, align 8
  %28 = getelementptr inbounds %struct.queue, %struct.queue* %27, i32 0, i32 1
  store %struct.job* %26, %struct.job** %28, align 8
  br label %29

29:                                               ; preds = %25, %19
  %30 = load %struct.job*, %struct.job** %4, align 8
  %31 = load %struct.queue*, %struct.queue** %3, align 8
  %32 = getelementptr inbounds %struct.queue, %struct.queue* %31, i32 0, i32 0
  store %struct.job* %30, %struct.job** %32, align 8
  %33 = load %struct.queue*, %struct.queue** %3, align 8
  %34 = getelementptr inbounds %struct.queue, %struct.queue* %33, i32 0, i32 2
  %35 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %34)
  ret void
}

declare i32 @pthread_rwlock_wrlock(...) #1

declare i32 @pthread_rwlock_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @job_append(%struct.queue* %0, %struct.job* %1) #0 {
  %3 = alloca %struct.queue*, align 8
  %4 = alloca %struct.job*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  store %struct.job* %1, %struct.job** %4, align 8
  %5 = load %struct.queue*, %struct.queue** %3, align 8
  %6 = getelementptr inbounds %struct.queue, %struct.queue* %5, i32 0, i32 2
  %7 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_wrlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %6)
  %8 = load %struct.job*, %struct.job** %4, align 8
  %9 = getelementptr inbounds %struct.job, %struct.job* %8, i32 0, i32 0
  store %struct.job* null, %struct.job** %9, align 8
  %10 = load %struct.queue*, %struct.queue** %3, align 8
  %11 = getelementptr inbounds %struct.queue, %struct.queue* %10, i32 0, i32 1
  %12 = load %struct.job*, %struct.job** %11, align 8
  %13 = load %struct.job*, %struct.job** %4, align 8
  %14 = getelementptr inbounds %struct.job, %struct.job* %13, i32 0, i32 1
  store %struct.job* %12, %struct.job** %14, align 8
  %15 = load %struct.queue*, %struct.queue** %3, align 8
  %16 = getelementptr inbounds %struct.queue, %struct.queue* %15, i32 0, i32 1
  %17 = load %struct.job*, %struct.job** %16, align 8
  %18 = icmp ne %struct.job* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load %struct.job*, %struct.job** %4, align 8
  %21 = load %struct.queue*, %struct.queue** %3, align 8
  %22 = getelementptr inbounds %struct.queue, %struct.queue* %21, i32 0, i32 1
  %23 = load %struct.job*, %struct.job** %22, align 8
  %24 = getelementptr inbounds %struct.job, %struct.job* %23, i32 0, i32 0
  store %struct.job* %20, %struct.job** %24, align 8
  br label %29

25:                                               ; preds = %2
  %26 = load %struct.job*, %struct.job** %4, align 8
  %27 = load %struct.queue*, %struct.queue** %3, align 8
  %28 = getelementptr inbounds %struct.queue, %struct.queue* %27, i32 0, i32 0
  store %struct.job* %26, %struct.job** %28, align 8
  br label %29

29:                                               ; preds = %25, %19
  %30 = load %struct.job*, %struct.job** %4, align 8
  %31 = load %struct.queue*, %struct.queue** %3, align 8
  %32 = getelementptr inbounds %struct.queue, %struct.queue* %31, i32 0, i32 1
  store %struct.job* %30, %struct.job** %32, align 8
  %33 = load %struct.queue*, %struct.queue** %3, align 8
  %34 = getelementptr inbounds %struct.queue, %struct.queue* %33, i32 0, i32 2
  %35 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @job_remove(%struct.queue* %0, %struct.job* %1) #0 {
  %3 = alloca %struct.queue*, align 8
  %4 = alloca %struct.job*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  store %struct.job* %1, %struct.job** %4, align 8
  %5 = load %struct.queue*, %struct.queue** %3, align 8
  %6 = getelementptr inbounds %struct.queue, %struct.queue* %5, i32 0, i32 2
  %7 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_wrlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %6)
  %8 = load %struct.job*, %struct.job** %4, align 8
  %9 = load %struct.queue*, %struct.queue** %3, align 8
  %10 = getelementptr inbounds %struct.queue, %struct.queue* %9, i32 0, i32 0
  %11 = load %struct.job*, %struct.job** %10, align 8
  %12 = icmp eq %struct.job* %8, %11
  br i1 %12, label %13, label %36

13:                                               ; preds = %2
  %14 = load %struct.job*, %struct.job** %4, align 8
  %15 = getelementptr inbounds %struct.job, %struct.job* %14, i32 0, i32 0
  %16 = load %struct.job*, %struct.job** %15, align 8
  %17 = load %struct.queue*, %struct.queue** %3, align 8
  %18 = getelementptr inbounds %struct.queue, %struct.queue* %17, i32 0, i32 0
  store %struct.job* %16, %struct.job** %18, align 8
  %19 = load %struct.queue*, %struct.queue** %3, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 1
  %21 = load %struct.job*, %struct.job** %20, align 8
  %22 = load %struct.job*, %struct.job** %4, align 8
  %23 = icmp eq %struct.job* %21, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %13
  %25 = load %struct.queue*, %struct.queue** %3, align 8
  %26 = getelementptr inbounds %struct.queue, %struct.queue* %25, i32 0, i32 1
  store %struct.job* null, %struct.job** %26, align 8
  br label %35

27:                                               ; preds = %13
  %28 = load %struct.job*, %struct.job** %4, align 8
  %29 = getelementptr inbounds %struct.job, %struct.job* %28, i32 0, i32 1
  %30 = load %struct.job*, %struct.job** %29, align 8
  %31 = load %struct.job*, %struct.job** %4, align 8
  %32 = getelementptr inbounds %struct.job, %struct.job* %31, i32 0, i32 0
  %33 = load %struct.job*, %struct.job** %32, align 8
  %34 = getelementptr inbounds %struct.job, %struct.job* %33, i32 0, i32 1
  store %struct.job* %30, %struct.job** %34, align 8
  br label %35

35:                                               ; preds = %27, %24
  br label %71

36:                                               ; preds = %2
  %37 = load %struct.job*, %struct.job** %4, align 8
  %38 = load %struct.queue*, %struct.queue** %3, align 8
  %39 = getelementptr inbounds %struct.queue, %struct.queue* %38, i32 0, i32 1
  %40 = load %struct.job*, %struct.job** %39, align 8
  %41 = icmp eq %struct.job* %37, %40
  br i1 %41, label %42, label %55

42:                                               ; preds = %36
  %43 = load %struct.job*, %struct.job** %4, align 8
  %44 = getelementptr inbounds %struct.job, %struct.job* %43, i32 0, i32 1
  %45 = load %struct.job*, %struct.job** %44, align 8
  %46 = load %struct.queue*, %struct.queue** %3, align 8
  %47 = getelementptr inbounds %struct.queue, %struct.queue* %46, i32 0, i32 1
  store %struct.job* %45, %struct.job** %47, align 8
  %48 = load %struct.job*, %struct.job** %4, align 8
  %49 = getelementptr inbounds %struct.job, %struct.job* %48, i32 0, i32 0
  %50 = load %struct.job*, %struct.job** %49, align 8
  %51 = load %struct.job*, %struct.job** %4, align 8
  %52 = getelementptr inbounds %struct.job, %struct.job* %51, i32 0, i32 1
  %53 = load %struct.job*, %struct.job** %52, align 8
  %54 = getelementptr inbounds %struct.job, %struct.job* %53, i32 0, i32 0
  store %struct.job* %50, %struct.job** %54, align 8
  br label %70

55:                                               ; preds = %36
  %56 = load %struct.job*, %struct.job** %4, align 8
  %57 = getelementptr inbounds %struct.job, %struct.job* %56, i32 0, i32 0
  %58 = load %struct.job*, %struct.job** %57, align 8
  %59 = load %struct.job*, %struct.job** %4, align 8
  %60 = getelementptr inbounds %struct.job, %struct.job* %59, i32 0, i32 1
  %61 = load %struct.job*, %struct.job** %60, align 8
  %62 = getelementptr inbounds %struct.job, %struct.job* %61, i32 0, i32 0
  store %struct.job* %58, %struct.job** %62, align 8
  %63 = load %struct.job*, %struct.job** %4, align 8
  %64 = getelementptr inbounds %struct.job, %struct.job* %63, i32 0, i32 1
  %65 = load %struct.job*, %struct.job** %64, align 8
  %66 = load %struct.job*, %struct.job** %4, align 8
  %67 = getelementptr inbounds %struct.job, %struct.job* %66, i32 0, i32 0
  %68 = load %struct.job*, %struct.job** %67, align 8
  %69 = getelementptr inbounds %struct.job, %struct.job* %68, i32 0, i32 1
  store %struct.job* %65, %struct.job** %69, align 8
  br label %70

70:                                               ; preds = %55, %42
  br label %71

71:                                               ; preds = %70, %35
  %72 = load %struct.queue*, %struct.queue** %3, align 8
  %73 = getelementptr inbounds %struct.queue, %struct.queue* %72, i32 0, i32 2
  %74 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %73)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.job* @job_find(%struct.queue* %0, i64 %1) #0 {
  %3 = alloca %struct.job*, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.job*, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.queue*, %struct.queue** %4, align 8
  %8 = getelementptr inbounds %struct.queue, %struct.queue* %7, i32 0, i32 2
  %9 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_rdlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.job* null, %struct.job** %3, align 8
  br label %37

12:                                               ; preds = %2
  %13 = load %struct.queue*, %struct.queue** %4, align 8
  %14 = getelementptr inbounds %struct.queue, %struct.queue* %13, i32 0, i32 0
  %15 = load %struct.job*, %struct.job** %14, align 8
  store %struct.job* %15, %struct.job** %6, align 8
  br label %16

16:                                               ; preds = %28, %12
  %17 = load %struct.job*, %struct.job** %6, align 8
  %18 = icmp ne %struct.job* %17, null
  br i1 %18, label %19, label %32

19:                                               ; preds = %16
  %20 = load %struct.job*, %struct.job** %6, align 8
  %21 = getelementptr inbounds %struct.job, %struct.job* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i32 (i64, i64, ...) bitcast (i32 (...)* @pthread_equal to i32 (i64, i64, ...)*)(i64 %22, i64 %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  br label %32

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.job*, %struct.job** %6, align 8
  %30 = getelementptr inbounds %struct.job, %struct.job* %29, i32 0, i32 0
  %31 = load %struct.job*, %struct.job** %30, align 8
  store %struct.job* %31, %struct.job** %6, align 8
  br label %16

32:                                               ; preds = %26, %16
  %33 = load %struct.queue*, %struct.queue** %4, align 8
  %34 = getelementptr inbounds %struct.queue, %struct.queue* %33, i32 0, i32 2
  %35 = call i32 (%union.pthread_rwlock_t*, ...) bitcast (i32 (...)* @pthread_rwlock_unlock to i32 (%union.pthread_rwlock_t*, ...)*)(%union.pthread_rwlock_t* %34)
  %36 = load %struct.job*, %struct.job** %6, align 8
  store %struct.job* %36, %struct.job** %3, align 8
  br label %37

37:                                               ; preds = %32, %11
  %38 = load %struct.job*, %struct.job** %3, align 8
  ret %struct.job* %38
}

declare i32 @pthread_rwlock_rdlock(...) #1

declare i32 @pthread_equal(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
