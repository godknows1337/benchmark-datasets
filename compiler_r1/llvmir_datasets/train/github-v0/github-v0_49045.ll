; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49045.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__ecc_keypair = type opaque
%struct.__ecc_pubkey = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecc_get_keypair_size(i64 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  store i64 %0, i64* %3, align 8
  store i64* %1, i64** %4, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecc_get_pubkey_size(i64 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  store i64 %0, i64* %3, align 8
  store i64* %1, i64** %4, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecc_init_keypair(i8* %0, i64 %1, i8* %2, i64 %3, i8* %4, i64 %5, i64 %6, %struct.__ecc_keypair* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.__ecc_keypair*, align 8
  store i8* %0, i8** %9, align 8
  store i64 %1, i64* %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i64 %6, i64* %15, align 8
  store %struct.__ecc_keypair* %7, %struct.__ecc_keypair** %16, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecc_init_pubkey(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, %struct.__ecc_pubkey* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.__ecc_pubkey*, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store %struct.__ecc_pubkey* %5, %struct.__ecc_pubkey** %12, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecc_gen_keypair(i64 %0, %struct.__ecc_keypair* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.__ecc_keypair*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.__ecc_keypair* %1, %struct.__ecc_keypair** %4, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecdsa_sign(%struct.__ecc_keypair* %0, i8* %1, i64 %2, i8* %3, i64* %4) #0 {
  %6 = alloca %struct.__ecc_keypair*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64*, align 8
  store %struct.__ecc_keypair* %0, %struct.__ecc_keypair** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64* %4, i64** %10, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecdsa_verify(%struct.__ecc_pubkey* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5) #0 {
  %7 = alloca %struct.__ecc_pubkey*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store %struct.__ecc_pubkey* %0, %struct.__ecc_pubkey** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  ret i32 -65535
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_ecdh_derive_secret(%struct.__ecc_keypair* %0, %struct.__ecc_pubkey* %1, i8* %2, i64* %3) #0 {
  %5 = alloca %struct.__ecc_keypair*, align 8
  %6 = alloca %struct.__ecc_pubkey*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  store %struct.__ecc_keypair* %0, %struct.__ecc_keypair** %5, align 8
  store %struct.__ecc_pubkey* %1, %struct.__ecc_pubkey** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64* %3, i64** %8, align 8
  ret i32 -65535
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
