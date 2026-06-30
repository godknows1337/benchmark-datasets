; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28272.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_atomic_t = type { i32 }

@locks = internal global [32 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_AtomicCAS(%struct.SDL_atomic_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.SDL_atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.SDL_atomic_t* %0, %struct.SDL_atomic_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %8 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %4, align 8
  %9 = bitcast %struct.SDL_atomic_t* %8 to i8*
  call void @enterLock(i8* %9)
  %10 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %4, align 8
  %11 = getelementptr inbounds %struct.SDL_atomic_t, %struct.SDL_atomic_t* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %12, %13
  br i1 %14, label %15, label %19

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %4, align 8
  %18 = getelementptr inbounds %struct.SDL_atomic_t, %struct.SDL_atomic_t* %17, i32 0, i32 0
  store i32 %16, i32* %18, align 4
  store i32 1, i32* %7, align 4
  br label %19

19:                                               ; preds = %15, %3
  %20 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %4, align 8
  %21 = bitcast %struct.SDL_atomic_t* %20 to i8*
  call void @leaveLock(i8* %21)
  %22 = load i32, i32* %7, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @enterLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = ptrtoint i8* %4 to i64
  %6 = lshr i64 %5, 3
  %7 = and i64 %6, 31
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = getelementptr inbounds [32 x i32], [32 x i32]* @locks, i64 0, i64 %8
  call void @SDL_AtomicLock(i32* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @leaveLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = ptrtoint i8* %4 to i64
  %6 = lshr i64 %5, 3
  %7 = and i64 %6, 31
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = getelementptr inbounds [32 x i32], [32 x i32]* @locks, i64 0, i64 %8
  call void @SDL_AtomicUnlock(i32* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_AtomicCASPtr(i8** %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load i8**, i8*** %4, align 8
  %9 = bitcast i8** %8 to i8*
  call void @enterLock(i8* %9)
  %10 = load i8**, i8*** %4, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = icmp eq i8* %11, %12
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i8*, i8** %6, align 8
  %16 = load i8**, i8*** %4, align 8
  store i8* %15, i8** %16, align 8
  store i32 1, i32* %7, align 4
  br label %17

17:                                               ; preds = %14, %3
  %18 = load i8**, i8*** %4, align 8
  %19 = bitcast i8** %18 to i8*
  call void @leaveLock(i8* %19)
  %20 = load i32, i32* %7, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_AtomicSet(%struct.SDL_atomic_t* %0, i32 %1) #0 {
  %3 = alloca %struct.SDL_atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.SDL_atomic_t* %0, %struct.SDL_atomic_t** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %10, %2
  %7 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %3, align 8
  %8 = getelementptr inbounds %struct.SDL_atomic_t, %struct.SDL_atomic_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %6
  %11 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @SDL_AtomicCAS(%struct.SDL_atomic_t* %11, i32 %12, i32 %13)
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  br i1 %16, label %6, label %17

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SDL_AtomicSetPtr(i8** %0, i8* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %6

6:                                                ; preds = %9, %2
  %7 = load i8**, i8*** %3, align 8
  %8 = load i8*, i8** %7, align 8
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %6
  %10 = load i8**, i8*** %3, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @SDL_AtomicCASPtr(i8** %10, i8* %11, i8* %12)
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  br i1 %15, label %6, label %16

16:                                               ; preds = %9
  %17 = load i8*, i8** %5, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_AtomicAdd(%struct.SDL_atomic_t* %0, i32 %1) #0 {
  %3 = alloca %struct.SDL_atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.SDL_atomic_t* %0, %struct.SDL_atomic_t** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %10, %2
  %7 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %3, align 8
  %8 = getelementptr inbounds %struct.SDL_atomic_t, %struct.SDL_atomic_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %6
  %11 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = add nsw i32 %13, %14
  %16 = call i32 @SDL_AtomicCAS(%struct.SDL_atomic_t* %11, i32 %12, i32 %15)
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  br i1 %18, label %6, label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_AtomicGet(%struct.SDL_atomic_t* %0) #0 {
  %2 = alloca %struct.SDL_atomic_t*, align 8
  %3 = alloca i32, align 4
  store %struct.SDL_atomic_t* %0, %struct.SDL_atomic_t** %2, align 8
  br label %4

4:                                                ; preds = %8, %1
  %5 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %2, align 8
  %6 = getelementptr inbounds %struct.SDL_atomic_t, %struct.SDL_atomic_t* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  store i32 %7, i32* %3, align 4
  br label %8

8:                                                ; preds = %4
  %9 = load %struct.SDL_atomic_t*, %struct.SDL_atomic_t** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @SDL_AtomicCAS(%struct.SDL_atomic_t* %9, i32 %10, i32 %11)
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  br i1 %14, label %4, label %15

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SDL_AtomicGetPtr(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i8*, align 8
  store i8** %0, i8*** %2, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load i8**, i8*** %2, align 8
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %4
  %8 = load i8**, i8*** %2, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = call i32 @SDL_AtomicCASPtr(i8** %8, i8* %9, i8* %10)
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  br i1 %13, label %4, label %14

14:                                               ; preds = %7
  %15 = load i8*, i8** %3, align 8
  ret i8* %15
}

declare void @SDL_AtomicLock(i32*) #1

declare void @SDL_AtomicUnlock(i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
