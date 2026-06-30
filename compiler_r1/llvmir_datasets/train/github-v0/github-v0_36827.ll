; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.f_t = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bar(%struct.f_t* %0, i32 %1) #0 {
  %3 = alloca %struct.f_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.f_t* %0, %struct.f_t** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %21, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  %11 = load %struct.f_t*, %struct.f_t** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.f_t, %struct.f_t* %11, i64 %13
  %15 = getelementptr inbounds %struct.f_t, %struct.f_t* %14, i32 0, i32 0
  store i32 -1, i32* %15, align 4
  %16 = load %struct.f_t*, %struct.f_t** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.f_t, %struct.f_t* %16, i64 %18
  %20 = getelementptr inbounds %struct.f_t, %struct.f_t* %19, i32 0, i32 1
  store i32 -2, i32* %20, align 4
  br label %21

21:                                               ; preds = %10
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %6

24:                                               ; preds = %6
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %15, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %18

10:                                               ; preds = %6
  %11 = load i32*, i32** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32* %11, i64 %13
  store i32 -1, i32* %14, align 4
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %6

18:                                               ; preds = %6
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.f_t*, align 8
  %3 = alloca %struct.f_t*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = call i32 (...) @__NONDET__()
  store i32 %7, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp sgt i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @ASSUME to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 100
  %14 = zext i1 %13 to i32
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @ASSUME to i32 (i32, ...)*)(i32 %14)
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = mul i64 %17, 8
  %19 = call i8* @malloc(i64 %18)
  %20 = bitcast i8* %19 to %struct.f_t*
  store %struct.f_t* %20, %struct.f_t** %2, align 8
  %21 = load %struct.f_t*, %struct.f_t** %2, align 8
  %22 = bitcast %struct.f_t* %21 to i32*
  store i32* %22, i32** %4, align 8
  %23 = load i32*, i32** %4, align 8
  %24 = load i32, i32* %6, align 4
  %25 = mul nsw i32 2, %24
  %26 = call i32 @foo(i32* %23, i32 %25)
  %27 = load i32, i32* %6, align 4
  %28 = mul nsw i32 2, %27
  %29 = sext i32 %28 to i64
  %30 = mul i64 %29, 4
  %31 = call i8* @malloc(i64 %30)
  %32 = bitcast i8* %31 to i32*
  store i32* %32, i32** %5, align 8
  %33 = load i32*, i32** %5, align 8
  %34 = bitcast i32* %33 to %struct.f_t*
  store %struct.f_t* %34, %struct.f_t** %3, align 8
  %35 = load %struct.f_t*, %struct.f_t** %3, align 8
  %36 = load i32, i32* %6, align 4
  %37 = call i32 @bar(%struct.f_t* %35, i32 %36)
  ret i32 1
}

declare i32 @__NONDET__(...) #1

declare i32 @ASSUME(...) #1

declare i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
