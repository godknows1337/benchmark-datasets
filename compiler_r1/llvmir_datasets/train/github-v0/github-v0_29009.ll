; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29009.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SHAKE128(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = load i64, i64* %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 (i32, i32, i8*, i64, i32, i8*, i64, ...) bitcast (i32 (...)* @KeccakWidth1600_Sponge to i32 (i32, i32, i8*, i64, i32, i8*, i64, ...)*)(i32 1344, i32 256, i8* %9, i64 %10, i32 31, i8* %11, i64 %12)
  ret i32 %13
}

declare i32 @KeccakWidth1600_Sponge(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SHAKE256(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = load i64, i64* %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 (i32, i32, i8*, i64, i32, i8*, i64, ...) bitcast (i32 (...)* @KeccakWidth1600_Sponge to i32 (i32, i32, i8*, i64, i32, i8*, i64, ...)*)(i32 1088, i32 512, i8* %9, i64 %10, i32 31, i8* %11, i64 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SHA3_224(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i32, i32, i8*, i64, i32, i8*, i32, ...) bitcast (i32 (...)* @KeccakWidth1600_Sponge to i32 (i32, i32, i8*, i64, i32, i8*, i32, ...)*)(i32 1152, i32 448, i8* %7, i64 %8, i32 6, i8* %9, i32 28)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SHA3_256(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i32, i32, i8*, i64, i32, i8*, i32, ...) bitcast (i32 (...)* @KeccakWidth1600_Sponge to i32 (i32, i32, i8*, i64, i32, i8*, i32, ...)*)(i32 1088, i32 512, i8* %7, i64 %8, i32 6, i8* %9, i32 32)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SHA3_384(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i32, i32, i8*, i64, i32, i8*, i32, ...) bitcast (i32 (...)* @KeccakWidth1600_Sponge to i32 (i32, i32, i8*, i64, i32, i8*, i32, ...)*)(i32 832, i32 768, i8* %7, i64 %8, i32 6, i8* %9, i32 48)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SHA3_512(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i32, i32, i8*, i64, i32, i8*, i32, ...) bitcast (i32 (...)* @KeccakWidth1600_Sponge to i32 (i32, i32, i8*, i64, i32, i8*, i32, ...)*)(i32 576, i32 1024, i8* %7, i64 %8, i32 6, i8* %9, i32 64)
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
