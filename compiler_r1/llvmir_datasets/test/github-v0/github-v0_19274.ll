; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._OS_LOCK = type { i32, i32 }
%struct._SYSTEM_CALL_USER_LOCK = type { i32*, i32, i32, i32, [44 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define protected void @OsInitializeLock(%struct._OS_LOCK* %0, i32 %1) #0 {
  %3 = alloca %struct._OS_LOCK*, align 8
  %4 = alloca i32, align 4
  store %struct._OS_LOCK* %0, %struct._OS_LOCK** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct._OS_LOCK*, %struct._OS_LOCK** %3, align 8
  %7 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %6, i32 0, i32 1
  store i32 %5, i32* %7, align 4
  %8 = load %struct._OS_LOCK*, %struct._OS_LOCK** %3, align 8
  %9 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %8, i32 0, i32 0
  %10 = bitcast i32* %9 to i64*
  %11 = call i64 @RtlAtomicExchange64(i64* %10, i64 0)
  ret void
}

declare protected i64 @RtlAtomicExchange64(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @OsAcquireLock(%struct._OS_LOCK* %0) #0 {
  %2 = alloca %struct._OS_LOCK*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._OS_LOCK* %0, %struct._OS_LOCK** %2, align 8
  %6 = load %struct._OS_LOCK*, %struct._OS_LOCK** %2, align 8
  %7 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %21, %1
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %24

13:                                               ; preds = %9
  %14 = load %struct._OS_LOCK*, %struct._OS_LOCK** %2, align 8
  %15 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %14, i32 0, i32 0
  %16 = call i32 @RtlAtomicCompareExchange32(i32* %15, i32 1, i32 0)
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %38

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %9

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %32, %24
  %26 = load %struct._OS_LOCK*, %struct._OS_LOCK** %2, align 8
  %27 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %26, i32 0, i32 0
  %28 = call i32 @RtlAtomicExchange32(i32* %27, i32 2)
  store i32 %28, i32* %3, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %37

32:                                               ; preds = %25
  store i32 2, i32* %3, align 4
  %33 = load %struct._OS_LOCK*, %struct._OS_LOCK** %2, align 8
  %34 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %33, i32 0, i32 0
  %35 = bitcast i32* %34 to i8*
  %36 = call i32 @OsUserLock(i8* %35, i32 129, i32* %3, i32 -1)
  br label %25

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37, %19
  ret void
}

declare protected i32 @RtlAtomicCompareExchange32(i32*, i32, i32) #1

declare protected i32 @RtlAtomicExchange32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @OsUserLock(i8* %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._SYSTEM_CALL_USER_LOCK, align 64
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to i32*
  %13 = getelementptr inbounds %struct._SYSTEM_CALL_USER_LOCK, %struct._SYSTEM_CALL_USER_LOCK* %9, i32 0, i32 0
  store i32* %12, i32** %13, align 64
  %14 = load i32*, i32** %7, align 8
  %15 = load i32, i32* %14, align 4
  %16 = getelementptr inbounds %struct._SYSTEM_CALL_USER_LOCK, %struct._SYSTEM_CALL_USER_LOCK* %9, i32 0, i32 1
  store i32 %15, i32* %16, align 8
  %17 = load i32, i32* %6, align 4
  %18 = getelementptr inbounds %struct._SYSTEM_CALL_USER_LOCK, %struct._SYSTEM_CALL_USER_LOCK* %9, i32 0, i32 2
  store i32 %17, i32* %18, align 4
  %19 = load i32, i32* %8, align 4
  %20 = getelementptr inbounds %struct._SYSTEM_CALL_USER_LOCK, %struct._SYSTEM_CALL_USER_LOCK* %9, i32 0, i32 3
  store i32 %19, i32* %20, align 16
  %21 = bitcast %struct._SYSTEM_CALL_USER_LOCK* %9 to i8*
  %22 = call i64 @OsSystemCall(i32 63, i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %10, align 4
  %24 = getelementptr inbounds %struct._SYSTEM_CALL_USER_LOCK, %struct._SYSTEM_CALL_USER_LOCK* %9, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = load i32*, i32** %7, align 8
  store i32 %25, i32* %26, align 4
  %27 = load i32, i32* %10, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @OsTryToAcquireLock(%struct._OS_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._OS_LOCK*, align 8
  %4 = alloca i32, align 4
  store %struct._OS_LOCK* %0, %struct._OS_LOCK** %3, align 8
  %5 = load %struct._OS_LOCK*, %struct._OS_LOCK** %3, align 8
  %6 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %5, i32 0, i32 0
  %7 = call i32 @RtlAtomicCompareExchange32(i32* %6, i32 1, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @OsReleaseLock(%struct._OS_LOCK* %0) #0 {
  %2 = alloca %struct._OS_LOCK*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._OS_LOCK* %0, %struct._OS_LOCK** %2, align 8
  %5 = load %struct._OS_LOCK*, %struct._OS_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %5, i32 0, i32 0
  %7 = call i32 @RtlAtomicExchange32(i32* %6, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  store i32 1, i32* %3, align 4
  %11 = load %struct._OS_LOCK*, %struct._OS_LOCK** %2, align 8
  %12 = getelementptr inbounds %struct._OS_LOCK, %struct._OS_LOCK* %11, i32 0, i32 0
  %13 = bitcast i32* %12 to i8*
  %14 = call i32 @OsUserLock(i8* %13, i32 130, i32* %3, i32 0)
  br label %15

15:                                               ; preds = %10, %1
  ret void
}

declare i64 @OsSystemCall(i32, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
