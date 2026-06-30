; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3069.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aes_key_st = type { [60 x i32], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @AES_ofb128_encrypt(i8* %0, i8* %1, i64 %2, %struct.aes_key_st* %3, i8* %4, i32* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.aes_key_st*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.aes_key_st* %3, %struct.aes_key_st** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32* %5, i32** %12, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %14, align 8
  %16 = load i32*, i32** %12, align 8
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %13, align 4
  br label %18

18:                                               ; preds = %29, %6
  %19 = load i64, i64* %14, align 8
  %20 = add i64 %19, -1
  store i64 %20, i64* %14, align 8
  %21 = icmp ne i64 %19, 0
  br i1 %21, label %22, label %47

22:                                               ; preds = %18
  %23 = load i32, i32* %13, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load i8*, i8** %11, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  call void @AES_encrypt(i8* %26, i8* %27, %struct.aes_key_st* %28)
  br label %29

29:                                               ; preds = %25, %22
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %7, align 8
  %32 = load i8, i8* %30, align 1
  %33 = zext i8 %32 to i32
  %34 = load i8*, i8** %11, align 8
  %35 = load i32, i32* %13, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = xor i32 %33, %39
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %8, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %8, align 8
  store i8 %41, i8* %42, align 1
  %44 = load i32, i32* %13, align 4
  %45 = add i32 %44, 1
  %46 = urem i32 %45, 16
  store i32 %46, i32* %13, align 4
  br label %18

47:                                               ; preds = %18
  %48 = load i32, i32* %13, align 4
  %49 = load i32*, i32** %12, align 8
  store i32 %48, i32* %49, align 4
  ret void
}

declare void @AES_encrypt(i8*, i8*, %struct.aes_key_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
