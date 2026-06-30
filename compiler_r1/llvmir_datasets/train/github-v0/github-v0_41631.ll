; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41631.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_stream_chacha20_keybytes() #0 {
  ret i64 32
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_stream_chacha20_noncebytes() #0 {
  ret i64 8
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_stream_chacha20_ietf_noncebytes() #0 {
  ret i64 12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_chacha20(i8* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 (i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @crypto_stream_chacha20_ref to i32 (i8*, i64, i8*, i8*, ...)*)(i8* %9, i64 %10, i8* %11, i8* %12)
  ret i32 %13
}

declare i32 @crypto_stream_chacha20_ref(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_chacha20_ietf(i8* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 (i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @crypto_stream_chacha20_ietf_ref to i32 (i8*, i64, i8*, i8*, ...)*)(i8* %9, i64 %10, i8* %11, i8* %12)
  ret i32 %13
}

declare i32 @crypto_stream_chacha20_ietf_ref(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_chacha20_xor_ic(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = load i64, i64* %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 (i8*, i8*, i64, i8*, i64, i8*, ...) bitcast (i32 (...)* @crypto_stream_chacha20_ref_xor_ic to i32 (i8*, i8*, i64, i8*, i64, i8*, ...)*)(i8* %13, i8* %14, i64 %15, i8* %16, i64 %17, i8* %18)
  ret i32 %19
}

declare i32 @crypto_stream_chacha20_ref_xor_ic(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_chacha20_ietf_xor_ic(i8* %0, i8* %1, i64 %2, i8* %3, i32 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = load i32, i32* %11, align 4
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 (i8*, i8*, i64, i8*, i32, i8*, ...) bitcast (i32 (...)* @crypto_stream_chacha20_ietf_ref_xor_ic to i32 (i8*, i8*, i64, i8*, i32, i8*, ...)*)(i8* %13, i8* %14, i64 %15, i8* %16, i32 %17, i8* %18)
  ret i32 %19
}

declare i32 @crypto_stream_chacha20_ietf_ref_xor_ic(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_chacha20_xor(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 (i8*, i8*, i64, i8*, i32, i8*, ...) bitcast (i32 (...)* @crypto_stream_chacha20_ref_xor_ic to i32 (i8*, i8*, i64, i8*, i32, i8*, ...)*)(i8* %11, i8* %12, i64 %13, i8* %14, i32 0, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_chacha20_ietf_xor(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 (i8*, i8*, i64, i8*, i32, i8*, ...) bitcast (i32 (...)* @crypto_stream_chacha20_ietf_ref_xor_ic to i32 (i8*, i8*, i64, i8*, i32, i8*, ...)*)(i8* %11, i8* %12, i64 %13, i8* %14, i32 0, i8* %15)
  ret i32 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
