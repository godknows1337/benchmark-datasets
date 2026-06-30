; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fifo_t = type { i32, i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @fifo_init(%struct.fifo_t* %0, i8* %1) #0 {
  %3 = alloca %struct.fifo_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.fifo_t* %0, %struct.fifo_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.fifo_t*, %struct.fifo_t** %3, align 8
  %6 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %5, i32 0, i32 0
  store i32 0, i32* %6, align 8
  %7 = load %struct.fifo_t*, %struct.fifo_t** %3, align 8
  %8 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %7, i32 0, i32 1
  store i32 0, i32* %8, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.fifo_t*, %struct.fifo_t** %3, align 8
  %11 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %10, i32 0, i32 2
  store i8* %9, i8** %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_put(%struct.fifo_t* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fifo_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.fifo_t* %0, %struct.fifo_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %8 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = add nsw i32 %9, 1
  %11 = srem i32 %10, 128
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %14 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %12, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %31

18:                                               ; preds = %2
  %19 = load i8, i8* %5, align 1
  %20 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %21 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %24 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %22, i64 %26
  store i8 %19, i8* %27, align 1
  %28 = load i32, i32* %6, align 4
  %29 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %30 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %29, i32 0, i32 0
  store i32 %28, i32* %30, align 8
  store i32 1, i32* %3, align 4
  br label %31

31:                                               ; preds = %18, %17
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_get(%struct.fifo_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fifo_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.fifo_t* %0, %struct.fifo_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %8 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %11 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %9, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %34

15:                                               ; preds = %2
  %16 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %17 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %18, 1
  %20 = srem i32 %19, 128
  store i32 %20, i32* %6, align 4
  %21 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %22 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %25 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %23, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load i8*, i8** %5, align 8
  store i8 %29, i8* %30, align 1
  %31 = load i32, i32* %6, align 4
  %32 = load %struct.fifo_t*, %struct.fifo_t** %4, align 8
  %33 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %32, i32 0, i32 1
  store i32 %31, i32* %33, align 4
  store i32 1, i32* %3, align 4
  br label %34

34:                                               ; preds = %15, %14
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_avail(%struct.fifo_t* %0) #0 {
  %2 = alloca %struct.fifo_t*, align 8
  store %struct.fifo_t* %0, %struct.fifo_t** %2, align 8
  %3 = load %struct.fifo_t*, %struct.fifo_t** %2, align 8
  %4 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = add nsw i32 128, %5
  %7 = load %struct.fifo_t*, %struct.fifo_t** %2, align 8
  %8 = getelementptr inbounds %struct.fifo_t, %struct.fifo_t* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = sub nsw i32 %6, %9
  %11 = srem i32 %10, 128
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_free(%struct.fifo_t* %0) #0 {
  %2 = alloca %struct.fifo_t*, align 8
  store %struct.fifo_t* %0, %struct.fifo_t** %2, align 8
  %3 = load %struct.fifo_t*, %struct.fifo_t** %2, align 8
  %4 = call i32 @fifo_avail(%struct.fifo_t* %3)
  %5 = sub nsw i32 127, %4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
