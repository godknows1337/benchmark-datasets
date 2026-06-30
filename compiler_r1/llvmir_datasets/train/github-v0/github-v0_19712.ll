; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19712.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_sign_ed25519_bytes() #0 {
  ret i64 64
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_sign_ed25519_seedbytes() #0 {
  ret i64 32
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_sign_ed25519_publickeybytes() #0 {
  ret i64 32
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_sign_ed25519_secretkeybytes() #0 {
  ret i64 64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign_ed25519_sk_to_seed(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %6, i64 32, i1 false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign_ed25519_sk_to_pk(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 32
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %7, i64 32, i1 false)
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
