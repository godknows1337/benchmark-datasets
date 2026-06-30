; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26224.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pthread_mutex_t = type { i32 }
%struct.QType = type { [20 x i32], i32, i32, i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }

@.str = private unnamed_addr constant [16 x i8] c"queue is empty\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"queue is full\0A\00", align 1
@m = common global %struct.pthread_mutex_t zeroinitializer, align 4
@enqueue_flag = common global i8 0, align 1
@queue = common global %struct.QType zeroinitializer, align 4
@stored_elements = common global [20 x i32] zeroinitializer, align 16
@dequeue_flag = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init(%struct.QType* %0) #0 {
  %2 = alloca %struct.QType*, align 8
  store %struct.QType* %0, %struct.QType** %2, align 8
  %3 = load %struct.QType*, %struct.QType** %2, align 8
  %4 = getelementptr inbounds %struct.QType, %struct.QType* %3, i32 0, i32 1
  store i32 0, i32* %4, align 4
  %5 = load %struct.QType*, %struct.QType** %2, align 8
  %6 = getelementptr inbounds %struct.QType, %struct.QType* %5, i32 0, i32 2
  store i32 0, i32* %6, align 4
  %7 = load %struct.QType*, %struct.QType** %2, align 8
  %8 = getelementptr inbounds %struct.QType, %struct.QType* %7, i32 0, i32 3
  store i32 0, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @empty(%struct.QType* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.QType*, align 8
  store %struct.QType* %0, %struct.QType** %3, align 8
  %4 = load %struct.QType*, %struct.QType** %3, align 8
  %5 = getelementptr inbounds %struct.QType, %struct.QType* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.QType*, %struct.QType** %3, align 8
  %8 = getelementptr inbounds %struct.QType, %struct.QType* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %6, %9
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @full(%struct.QType* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.QType*, align 8
  store %struct.QType* %0, %struct.QType** %3, align 8
  %4 = load %struct.QType*, %struct.QType** %3, align 8
  %5 = getelementptr inbounds %struct.QType, %struct.QType* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 20
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  store i32 -2, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @enqueue(%struct.QType* %0, i32 %1) #0 {
  %3 = alloca %struct.QType*, align 8
  %4 = alloca i32, align 4
  store %struct.QType* %0, %struct.QType** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.QType*, %struct.QType** %3, align 8
  %7 = getelementptr inbounds %struct.QType, %struct.QType* %6, i32 0, i32 0
  %8 = load %struct.QType*, %struct.QType** %3, align 8
  %9 = getelementptr inbounds %struct.QType, %struct.QType* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [20 x i32], [20 x i32]* %7, i64 0, i64 %11
  store i32 %5, i32* %12, align 4
  %13 = load %struct.QType*, %struct.QType** %3, align 8
  %14 = getelementptr inbounds %struct.QType, %struct.QType* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %14, align 4
  %17 = load %struct.QType*, %struct.QType** %3, align 8
  %18 = getelementptr inbounds %struct.QType, %struct.QType* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 20
  br i1 %20, label %21, label %24

21:                                               ; preds = %2
  %22 = load %struct.QType*, %struct.QType** %3, align 8
  %23 = getelementptr inbounds %struct.QType, %struct.QType* %22, i32 0, i32 2
  store i32 1, i32* %23, align 4
  br label %29

24:                                               ; preds = %2
  %25 = load %struct.QType*, %struct.QType** %3, align 8
  %26 = getelementptr inbounds %struct.QType, %struct.QType* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %26, align 4
  br label %29

29:                                               ; preds = %24, %21
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dequeue(%struct.QType* %0) #0 {
  %2 = alloca %struct.QType*, align 8
  %3 = alloca i32, align 4
  store %struct.QType* %0, %struct.QType** %2, align 8
  %4 = load %struct.QType*, %struct.QType** %2, align 8
  %5 = getelementptr inbounds %struct.QType, %struct.QType* %4, i32 0, i32 0
  %6 = load %struct.QType*, %struct.QType** %2, align 8
  %7 = getelementptr inbounds %struct.QType, %struct.QType* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [20 x i32], [20 x i32]* %5, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %3, align 4
  %12 = load %struct.QType*, %struct.QType** %2, align 8
  %13 = getelementptr inbounds %struct.QType, %struct.QType* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %13, align 4
  %16 = load %struct.QType*, %struct.QType** %2, align 8
  %17 = getelementptr inbounds %struct.QType, %struct.QType* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 20
  br i1 %19, label %20, label %23

20:                                               ; preds = %1
  %21 = load %struct.QType*, %struct.QType** %2, align 8
  %22 = getelementptr inbounds %struct.QType, %struct.QType* %21, i32 0, i32 1
  store i32 1, i32* %22, align 4
  br label %28

23:                                               ; preds = %1
  %24 = load %struct.QType*, %struct.QType** %2, align 8
  %25 = getelementptr inbounds %struct.QType, %struct.QType* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 4
  br label %28

28:                                               ; preds = %23, %20
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @t1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @m)
  %6 = load i8, i8* @enqueue_flag, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %24

8:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %20, %8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 20
  br i1 %11, label %12, label %23

12:                                               ; preds = %9
  %13 = call i32 @__VERIFIER_nondet_int()
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = call i32 @enqueue(%struct.QType* @queue, i32 %14)
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [20 x i32], [20 x i32]* @stored_elements, i64 0, i64 %18
  store i32 %16, i32* %19, align 4
  br label %20

20:                                               ; preds = %12
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %4, align 4
  br label %9

23:                                               ; preds = %9
  store i8 0, i8* @enqueue_flag, align 1
  store i8 1, i8* @dequeue_flag, align 1
  br label %24

24:                                               ; preds = %23, %1
  %25 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @m)
  ret i8* null
}

declare i32 @pthread_mutex_lock(%struct.pthread_mutex_t*) #1

declare i32 @__VERIFIER_nondet_int() #1

declare i32 @pthread_mutex_unlock(%struct.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @t2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @m)
  %5 = load i8, i8* @dequeue_flag, align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %32

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %28, %7
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 20
  br i1 %10, label %11, label %31

11:                                               ; preds = %8
  %12 = call i32 @empty(%struct.QType* @queue)
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %27

14:                                               ; preds = %11
  %15 = call i32 @dequeue(%struct.QType* @queue)
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [20 x i32], [20 x i32]* @stored_elements, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %18, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  call void (...) @__VERIFIER_error() #3
  unreachable

26:                                               ; preds = %14
  br label %27

27:                                               ; preds = %26, %11
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %8

31:                                               ; preds = %8
  store i8 0, i8* @dequeue_flag, align 1
  store i8 1, i8* @enqueue_flag, align 1
  br label %32

32:                                               ; preds = %31, %1
  %33 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @m)
  ret i8* null
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i8 1, i8* @enqueue_flag, align 1
  store i8 0, i8* @dequeue_flag, align 1
  call void @init(%struct.QType* @queue)
  %4 = call i32 @empty(%struct.QType* @queue)
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  %8 = icmp eq i32 %7, -1
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  call void (...) @__VERIFIER_error() #3
  unreachable

11:                                               ; preds = %0
  %12 = call i32 @pthread_mutex_init(%struct.pthread_mutex_t* @m, i64* null)
  %13 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @t1, i8* bitcast (%struct.QType* @queue to i8*))
  %14 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @t2, i8* bitcast (%struct.QType* @queue to i8*))
  %15 = load i64, i64* %2, align 8
  %16 = call i32 @pthread_join(i64 %15, i8** null)
  %17 = load i64, i64* %3, align 8
  %18 = call i32 @pthread_join(i64 %17, i8** null)
  ret i32 0
}

declare i32 @pthread_mutex_init(%struct.pthread_mutex_t*, i64*) #1

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

declare i32 @pthread_join(i64, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
