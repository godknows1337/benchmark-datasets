; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12360.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_onetimeauth_poly1305_implementation = type { i32 (i8*, i8*, i64, i8*)*, i32 (i8*, i8*, i64, i8*)*, i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*)*, i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*, i64)*, i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*)* }
%struct.crypto_onetimeauth_poly1305_state = type { [256 x i8] }

@implementation = internal global %struct.crypto_onetimeauth_poly1305_implementation* @crypto_onetimeauth_poly1305_donna_implementation, align 8
@crypto_onetimeauth_poly1305_donna_implementation = external global %struct.crypto_onetimeauth_poly1305_implementation, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_onetimeauth_poly1305(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.crypto_onetimeauth_poly1305_implementation*, %struct.crypto_onetimeauth_poly1305_implementation** @implementation, align 8
  %10 = getelementptr inbounds %struct.crypto_onetimeauth_poly1305_implementation, %struct.crypto_onetimeauth_poly1305_implementation* %9, i32 0, i32 0
  %11 = load i32 (i8*, i8*, i64, i8*)*, i32 (i8*, i8*, i64, i8*)** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 %11(i8* %12, i8* %13, i64 %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_onetimeauth_poly1305_verify(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.crypto_onetimeauth_poly1305_implementation*, %struct.crypto_onetimeauth_poly1305_implementation** @implementation, align 8
  %10 = getelementptr inbounds %struct.crypto_onetimeauth_poly1305_implementation, %struct.crypto_onetimeauth_poly1305_implementation* %9, i32 0, i32 1
  %11 = load i32 (i8*, i8*, i64, i8*)*, i32 (i8*, i8*, i64, i8*)** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 %11(i8* %12, i8* %13, i64 %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_onetimeauth_poly1305_init(%struct.crypto_onetimeauth_poly1305_state* %0, i8* %1) #0 {
  %3 = alloca %struct.crypto_onetimeauth_poly1305_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.crypto_onetimeauth_poly1305_state* %0, %struct.crypto_onetimeauth_poly1305_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.crypto_onetimeauth_poly1305_implementation*, %struct.crypto_onetimeauth_poly1305_implementation** @implementation, align 8
  %6 = getelementptr inbounds %struct.crypto_onetimeauth_poly1305_implementation, %struct.crypto_onetimeauth_poly1305_implementation* %5, i32 0, i32 2
  %7 = load i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*)*, i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*)** %6, align 8
  %8 = load %struct.crypto_onetimeauth_poly1305_state*, %struct.crypto_onetimeauth_poly1305_state** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 %7(%struct.crypto_onetimeauth_poly1305_state* %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_onetimeauth_poly1305_update(%struct.crypto_onetimeauth_poly1305_state* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.crypto_onetimeauth_poly1305_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.crypto_onetimeauth_poly1305_state* %0, %struct.crypto_onetimeauth_poly1305_state** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.crypto_onetimeauth_poly1305_implementation*, %struct.crypto_onetimeauth_poly1305_implementation** @implementation, align 8
  %8 = getelementptr inbounds %struct.crypto_onetimeauth_poly1305_implementation, %struct.crypto_onetimeauth_poly1305_implementation* %7, i32 0, i32 3
  %9 = load i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*, i64)*, i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*, i64)** %8, align 8
  %10 = load %struct.crypto_onetimeauth_poly1305_state*, %struct.crypto_onetimeauth_poly1305_state** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 %9(%struct.crypto_onetimeauth_poly1305_state* %10, i8* %11, i64 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_onetimeauth_poly1305_final(%struct.crypto_onetimeauth_poly1305_state* %0, i8* %1) #0 {
  %3 = alloca %struct.crypto_onetimeauth_poly1305_state*, align 8
  %4 = alloca i8*, align 8
  store %struct.crypto_onetimeauth_poly1305_state* %0, %struct.crypto_onetimeauth_poly1305_state** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.crypto_onetimeauth_poly1305_implementation*, %struct.crypto_onetimeauth_poly1305_implementation** @implementation, align 8
  %6 = getelementptr inbounds %struct.crypto_onetimeauth_poly1305_implementation, %struct.crypto_onetimeauth_poly1305_implementation* %5, i32 0, i32 4
  %7 = load i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*)*, i32 (%struct.crypto_onetimeauth_poly1305_state*, i8*)** %6, align 8
  %8 = load %struct.crypto_onetimeauth_poly1305_state*, %struct.crypto_onetimeauth_poly1305_state** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 %7(%struct.crypto_onetimeauth_poly1305_state* %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_onetimeauth_poly1305_bytes() #0 {
  ret i64 16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_onetimeauth_poly1305_keybytes() #0 {
  ret i64 32
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_onetimeauth_poly1305_statebytes() #0 {
  ret i64 256
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crypto_onetimeauth_poly1305_keygen(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @randombytes_buf(i8* %3, i64 32)
  ret void
}

declare void @randombytes_buf(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_crypto_onetimeauth_poly1305_pick_best_implementation() #0 {
  store %struct.crypto_onetimeauth_poly1305_implementation* @crypto_onetimeauth_poly1305_donna_implementation, %struct.crypto_onetimeauth_poly1305_implementation** @implementation, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
