; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45729.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._VMM_LOCK = type { i32, i16, [2 x i8] }
%struct._VMM_READ_WRITE_LOCK = type { %struct._VMM_LOCK, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_acquire(%struct._VMM_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_LOCK*, align 8
  %3 = alloca i16, align 2
  store %struct._VMM_LOCK* %0, %struct._VMM_LOCK** %2, align 8
  %4 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %5 = call zeroext i16 (...) @hw_cpu_id()
  store i16 %5, i16* %3, align 2
  %6 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %7 = icmp ne %struct._VMM_LOCK* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %27

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %14, %9
  %11 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %12 = call i32 @lock_try_acquire(%struct._VMM_LOCK* %11)
  %13 = icmp eq i32 0, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %16 = getelementptr inbounds %struct._VMM_LOCK, %struct._VMM_LOCK* %15, i32 0, i32 1
  %17 = load volatile i16, i16* %16, align 4
  %18 = zext i16 %17 to i32
  %19 = load i16, i16* %3, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp ne i32 %18, %20
  %22 = zext i1 %21 to i32
  call void @hw_pause()
  br label %10

23:                                               ; preds = %10
  %24 = load i16, i16* %3, align 2
  %25 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %26 = getelementptr inbounds %struct._VMM_LOCK, %struct._VMM_LOCK* %25, i32 0, i32 1
  store volatile i16 %24, i16* %26, align 4
  br label %27

27:                                               ; preds = %23, %8
  ret void
}

declare zeroext i16 @hw_cpu_id(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lock_try_acquire(%struct._VMM_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._VMM_LOCK*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._VMM_LOCK* %0, %struct._VMM_LOCK** %3, align 8
  %7 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 1, i32* %6, align 4
  %8 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %3, align 8
  %9 = icmp ne %struct._VMM_LOCK* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %21

11:                                               ; preds = %1
  %12 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %3, align 8
  %13 = getelementptr inbounds %struct._VMM_LOCK, %struct._VMM_LOCK* %12, i32 0, i32 0
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %6, align 4
  %16 = call i32 @hw_interlocked_compare_exchange(i32* %13, i32 %14, i32 %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %17, %18
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %11, %10
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare void @hw_pause() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @interruptible_lock_acquire(%struct._VMM_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_LOCK*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store %struct._VMM_LOCK* %0, %struct._VMM_LOCK** %2, align 8
  %5 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %6 = call zeroext i16 (...) @hw_cpu_id()
  store i16 %6, i16* %3, align 2
  store i32 0, i32* %4, align 4
  %7 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %8 = icmp ne %struct._VMM_LOCK* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %25

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %20, %10
  %12 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %13 = call i32 @lock_try_acquire(%struct._VMM_LOCK* %12)
  %14 = icmp eq i32 0, %13
  br i1 %14, label %15, label %21

15:                                               ; preds = %11
  %16 = call i32 @ipc_process_one_ipc()
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 0, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  call void @hw_pause()
  br label %20

20:                                               ; preds = %19, %15
  br label %11

21:                                               ; preds = %11
  %22 = load i16, i16* %3, align 2
  %23 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %24 = getelementptr inbounds %struct._VMM_LOCK, %struct._VMM_LOCK* %23, i32 0, i32 1
  store volatile i16 %22, i16* %24, align 4
  br label %25

25:                                               ; preds = %21, %9
  ret void
}

declare i32 @ipc_process_one_ipc() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_release(%struct._VMM_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_LOCK*, align 8
  store %struct._VMM_LOCK* %0, %struct._VMM_LOCK** %2, align 8
  %3 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %4 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %5 = icmp ne %struct._VMM_LOCK* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %12

7:                                                ; preds = %1
  %8 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %9 = getelementptr inbounds %struct._VMM_LOCK, %struct._VMM_LOCK* %8, i32 0, i32 1
  store volatile i16 -1, i16* %9, align 4
  %10 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %11 = getelementptr inbounds %struct._VMM_LOCK, %struct._VMM_LOCK* %10, i32 0, i32 0
  store volatile i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %7, %6
  ret void
}

declare i32 @hw_interlocked_compare_exchange(i32*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_initialize(%struct._VMM_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_LOCK*, align 8
  store %struct._VMM_LOCK* %0, %struct._VMM_LOCK** %2, align 8
  %3 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  %4 = load %struct._VMM_LOCK*, %struct._VMM_LOCK** %2, align 8
  call void @lock_release(%struct._VMM_LOCK* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_initialize_read_write_lock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %3 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %4, i32 0, i32 0
  call void @lock_initialize(%struct._VMM_LOCK* %5)
  %6 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %7 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %6, i32 0, i32 2
  store volatile i32 0, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_acquire_readlock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %3 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %4, i32 0, i32 0
  call void @lock_acquire(%struct._VMM_LOCK* %5)
  %6 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %7 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %6, i32 0, i32 2
  %8 = call i32 @hw_interlocked_increment(i32* %7)
  %9 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %10 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %9, i32 0, i32 0
  call void @lock_release(%struct._VMM_LOCK* %10)
  ret void
}

declare i32 @hw_interlocked_increment(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @interruptible_lock_acquire_readlock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %3 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %4, i32 0, i32 0
  call void @interruptible_lock_acquire(%struct._VMM_LOCK* %5)
  %6 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %7 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %6, i32 0, i32 2
  %8 = call i32 @hw_interlocked_increment(i32* %7)
  %9 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %10 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %9, i32 0, i32 0
  call void @lock_release(%struct._VMM_LOCK* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_release_readlock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %3 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %4, i32 0, i32 2
  %6 = call i32 @hw_interlocked_decrement(i32* %5)
  ret void
}

declare i32 @hw_interlocked_decrement(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_acquire_writelock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %3 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %4, i32 0, i32 0
  call void @lock_acquire(%struct._VMM_LOCK* %5)
  br label %6

6:                                                ; preds = %11, %1
  %7 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %8 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %7, i32 0, i32 2
  %9 = load volatile i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  call void @hw_pause()
  br label %6

12:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @interruptible_lock_acquire_writelock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %5, i32 0, i32 0
  call void @interruptible_lock_acquire(%struct._VMM_LOCK* %6)
  br label %7

7:                                                ; preds = %17, %1
  %8 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %9 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %8, i32 0, i32 2
  %10 = load volatile i32, i32* %9, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %7
  %13 = call i32 @ipc_process_one_ipc()
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 0, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  call void @hw_pause()
  br label %17

17:                                               ; preds = %16, %12
  br label %7

18:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_release_writelock(%struct._VMM_READ_WRITE_LOCK* %0) #0 {
  %2 = alloca %struct._VMM_READ_WRITE_LOCK*, align 8
  store %struct._VMM_READ_WRITE_LOCK* %0, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %3 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %4 = load %struct._VMM_READ_WRITE_LOCK*, %struct._VMM_READ_WRITE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._VMM_READ_WRITE_LOCK, %struct._VMM_READ_WRITE_LOCK* %4, i32 0, i32 0
  call void @lock_release(%struct._VMM_LOCK* %5)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
