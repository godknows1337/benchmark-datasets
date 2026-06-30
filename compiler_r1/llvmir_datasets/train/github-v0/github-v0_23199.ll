; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23199.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_detached_afternm(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @crypto_secretbox_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

declare i32 @crypto_secretbox_detached(i8*, i8*, i8*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [32 x i8], align 16
  %17 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %19 = load i8*, i8** %14, align 8
  %20 = load i8*, i8** %15, align 8
  %21 = call i32 @crypto_box_beforenm(i8* %18, i8* %19, i8* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %7
  store i32 -1, i32* %8, align 4
  br label %35

24:                                               ; preds = %7
  %25 = load i8*, i8** %9, align 8
  %26 = load i8*, i8** %10, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = load i64, i64* %12, align 8
  %29 = load i8*, i8** %13, align 8
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %31 = call i32 @crypto_box_detached_afternm(i8* %25, i8* %26, i8* %27, i64 %28, i8* %29, i8* %30)
  store i32 %31, i32* %17, align 4
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %33 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @sodium_memzero to i32 (i8*, i64, ...)*)(i8* %32, i64 32)
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %8, align 4
  br label %35

35:                                               ; preds = %24, %23
  %36 = load i32, i32* %8, align 4
  ret i32 %36
}

declare i32 @crypto_box_beforenm(i8*, i8*, i8*) #1

declare i32 @sodium_memzero(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_easy_afternm(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %12 = load i64, i64* %9, align 8
  %13 = icmp ugt i64 %12, -17
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %24

15:                                               ; preds = %5
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 16
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = call i32 @crypto_box_detached_afternm(i8* %17, i8* %18, i8* %19, i64 %20, i8* %21, i8* %22)
  store i32 %23, i32* %6, align 4
  br label %24

24:                                               ; preds = %15, %14
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %14 = load i64, i64* %10, align 8
  %15 = icmp ugt i64 %14, -17
  br i1 %15, label %16, label %17

16:                                               ; preds = %6
  store i32 -1, i32* %7, align 4
  br label %27

17:                                               ; preds = %6
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 16
  %20 = load i8*, i8** %8, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = load i64, i64* %10, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = load i8*, i8** %13, align 8
  %26 = call i32 @crypto_box_detached(i8* %19, i8* %20, i8* %21, i64 %22, i8* %23, i8* %24, i8* %25)
  store i32 %26, i32* %7, align 4
  br label %27

27:                                               ; preds = %17, %16
  %28 = load i32, i32* %7, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_open_detached_afternm(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @crypto_secretbox_open_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

declare i32 @crypto_secretbox_open_detached(i8*, i8*, i8*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_open_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [32 x i8], align 16
  %17 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %19 = load i8*, i8** %14, align 8
  %20 = load i8*, i8** %15, align 8
  %21 = call i32 @crypto_box_beforenm(i8* %18, i8* %19, i8* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %7
  store i32 -1, i32* %8, align 4
  br label %35

24:                                               ; preds = %7
  %25 = load i8*, i8** %9, align 8
  %26 = load i8*, i8** %10, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = load i64, i64* %12, align 8
  %29 = load i8*, i8** %13, align 8
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %31 = call i32 @crypto_box_open_detached_afternm(i8* %25, i8* %26, i8* %27, i64 %28, i8* %29, i8* %30)
  store i32 %31, i32* %17, align 4
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %33 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @sodium_memzero to i32 (i8*, i64, ...)*)(i8* %32, i64 32)
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %8, align 4
  br label %35

35:                                               ; preds = %24, %23
  %36 = load i32, i32* %8, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_open_easy_afternm(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %12 = load i64, i64* %9, align 8
  %13 = icmp ult i64 %12, 16
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %25

15:                                               ; preds = %5
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 16
  %19 = load i8*, i8** %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = sub i64 %20, 16
  %22 = load i8*, i8** %10, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = call i32 @crypto_box_open_detached_afternm(i8* %16, i8* %18, i8* %19, i64 %21, i8* %22, i8* %23)
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %15, %14
  %26 = load i32, i32* %6, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_open_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %14 = load i64, i64* %10, align 8
  %15 = icmp ult i64 %14, 16
  br i1 %15, label %16, label %17

16:                                               ; preds = %6
  store i32 -1, i32* %7, align 4
  br label %28

17:                                               ; preds = %6
  %18 = load i8*, i8** %8, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 16
  %21 = load i8*, i8** %9, align 8
  %22 = load i64, i64* %10, align 8
  %23 = sub i64 %22, 16
  %24 = load i8*, i8** %11, align 8
  %25 = load i8*, i8** %12, align 8
  %26 = load i8*, i8** %13, align 8
  %27 = call i32 @crypto_box_open_detached(i8* %18, i8* %20, i8* %21, i64 %23, i8* %24, i8* %25, i8* %26)
  store i32 %27, i32* %7, align 4
  br label %28

28:                                               ; preds = %17, %16
  %29 = load i32, i32* %7, align 4
  ret i32 %29
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
