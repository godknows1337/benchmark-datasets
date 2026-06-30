; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4629.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_functions = type { void (%struct.ccdigest_info*, %struct.ccdigest_ctx*)*, void (%struct.ccdigest_info*, %struct.ccdigest_ctx*, i64, i8*)*, void (%struct.ccdigest_info*, %struct.ccdigest_ctx*, i8*)*, void (%struct.ccdigest_info*, i64, i8*, i8*)*, %struct.ccdigest_info*, %struct.ccdigest_info*, %struct.ccdigest_info*, %struct.ccdigest_info*, %struct.ccdigest_info*, void (%struct.ccdigest_info*, %struct.cchmac_ctx*, i64, i8*)*, void (%struct.ccdigest_info*, %struct.cchmac_ctx*, i64, i8*)*, void (%struct.ccdigest_info*, %struct.cchmac_ctx*, i8*)*, void (%struct.ccdigest_info*, i64, i8*, i64, i8*, i8*)*, %struct.ccmode_ecb*, %struct.ccmode_ecb*, %struct.ccmode_cbc*, %struct.ccmode_cbc*, %struct.ccmode_ctr*, %struct.ccmode_xts*, %struct.ccmode_xts*, %struct.ccmode_gcm*, %struct.ccmode_gcm*, i32 (%struct.ccmode_gcm*, %struct.ccgcm_ctx*, i64, i8*, i8*)*, i32 (%struct.ccmode_gcm*, %struct.ccgcm_ctx*, i8*)*, %struct.ccchacha20poly1305_fns*, %struct.ccmode_ecb*, %struct.ccmode_ecb*, %struct.ccmode_cbc*, %struct.ccmode_cbc*, %struct.ccmode_ecb*, %struct.ccmode_ecb*, %struct.ccmode_cbc*, %struct.ccmode_cbc*, %struct.ccrc4_info*, %struct.ccmode_ecb*, %struct.ccmode_ecb*, %struct.ccmode_ecb*, %struct.ccmode_ecb*, i32 (i8*, i64)*, void (i8*, i64)*, void (%struct.ccmode_xts*, %struct.ccxts_ctx*, i64, i8*, i8*)*, void (%struct.ccmode_xts*, %struct.ccxts_ctx*, i64, i8*, i8*)*, i64 (%struct.ccmode_cbc*, %struct.cccbc_ctx*, %struct.cccbc_iv*, i64, i8*, i8*)*, i64 (%struct.ccmode_cbc*, %struct.cccbc_ctx*, %struct.cccbc_iv*, i64, i8*, i8*)*, %struct.ccrng_state* (i32*)*, i32 (i64*, i64, i8*, i64, i8*)*, i32 (i64*, i8*, i64, i8*, i64, i8*, i8*)* }
%struct.ccdigest_ctx = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.ccdigest_info = type { i64, i64, i64, i64, i8*, i8*, void (%struct.ccdigest_state*, i64, i8*)*, void (%struct.ccdigest_info*, %struct.ccdigest_ctx*, i8*)* }
%struct.ccdigest_state = type { %union.anon }
%union.anon = type { i64 }
%struct.cchmac_ctx = type { [8 x i8] }
%struct.ccmode_ctr = type { i64, i64, i64, i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i64, i8*, i8*)*, i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i8*)*, i32 (%struct.ccctr_ctx*, i64, i8*, i8*)*, i8* }
%struct.ccctr_ctx = type { [16 x i8] }
%struct.ccmode_xts = type { i64, i64, i64, i32 (%struct.ccmode_xts*, %struct.ccxts_ctx*, i64, i8*, i8*)*, void (%struct.ccmode_xts*, %struct.ccxts_ctx*, i64, i8*, i8*)*, i32 (%struct.ccxts_ctx*, %struct.ccxts_tweak*, i8*)*, i8* (%struct.ccxts_ctx*, %struct.ccxts_tweak*, i64, i8*, i8*)*, i8*, i8* }
%struct.ccxts_ctx = type { [16 x i8] }
%struct.ccxts_tweak = type { [16 x i8] }
%struct.ccmode_gcm = type { i64, i32, i64, i32 (%struct.ccmode_gcm*, %struct.ccgcm_ctx*, i64, i8*)*, i32 (%struct.ccgcm_ctx*, i64, i8*)*, i32 (%struct.ccgcm_ctx*, i64, i8*)*, i32 (%struct.ccgcm_ctx*, i64, i8*, i8*)*, i32 (%struct.ccgcm_ctx*, i64, i8*)*, i32 (%struct.ccgcm_ctx*)*, i8* }
%struct.ccgcm_ctx = type { [16 x i8] }
%struct.ccchacha20poly1305_fns = type { %struct.ccchacha20poly1305_info* ()*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i64, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i64, i8*, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i64, i8*, i8*)*, i32 (%struct.ccchacha20poly1305_info*, %struct.ccchacha20poly1305_ctx*, i8*)* }
%struct.ccchacha20poly1305_info = type {}
%struct.ccchacha20poly1305_ctx = type { %struct.ccchacha20_ctx, %struct.ccpoly1305_ctx, i64, i64, i8 }
%struct.ccchacha20_ctx = type { [16 x i32], [64 x i8], i64 }
%struct.ccpoly1305_ctx = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i8], i64, [16 x i8] }
%struct.ccmode_cbc = type { i64, i64, i32 (%struct.ccmode_cbc*, %struct.cccbc_ctx*, i64, i8*)*, i32 (%struct.cccbc_ctx*, %struct.cccbc_iv*, i64, i8*, i8*)*, i8* }
%struct.cccbc_ctx = type { [16 x i8] }
%struct.cccbc_iv = type { [16 x i8] }
%struct.ccrc4_info = type { i64, void (%struct.ccrc4_ctx*, i64, i8*)*, void (%struct.ccrc4_ctx*, i64, i8*, i8*)* }
%struct.ccrc4_ctx = type { [16 x i8] }
%struct.ccmode_ecb = type { i64, i64, i32 (%struct.ccmode_ecb*, %struct.ccecb_ctx*, i64, i8*)*, i32 (%struct.ccecb_ctx*, i64, i8*, i8*)* }
%struct.ccecb_ctx = type { [16 x i8] }
%struct.ccrng_state = type { i32 (%struct.ccrng_state*, i64, i8*)* }
%struct.rsa_pub_ctx = type { [66 x %struct.ccrsa_pub_ctx] }
%struct.ccrsa_pub_ctx = type { i64, i64, void (%struct.cc_ws*, i64*, i64*, i64*)*, [0 x i64] }
%struct.cc_ws = type { i64*, i64* }
%union.ccrsa_full_ctx_t = type { %union.cczp_t }
%union.cczp_t = type { i64* }
%struct.cczp = type { i64, i64, void (%struct.cc_ws*, i64*, i64*, i64*)*, [0 x i64] }
%struct.ccrsa_full_ctx = type { i64, i64, void (%struct.cc_ws*, i64*, i64*, i64*)*, [0 x i64] }

@g_crypto_funcs = external global %struct.crypto_functions*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rsa_make_pub(%struct.rsa_pub_ctx* %0, i64 %1, i8* %2, i64 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.rsa_pub_ctx*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %union.ccrsa_full_ctx_t, align 8
  %13 = alloca %union.cczp_t, align 8
  %14 = alloca %union.ccrsa_full_ctx_t, align 8
  store %struct.rsa_pub_ctx* %0, %struct.rsa_pub_ctx** %7, align 8
  store i64 %1, i64* %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %15 = load i64, i64* %8, align 8
  %16 = icmp ugt i64 %15, 512
  br i1 %16, label %20, label %17

17:                                               ; preds = %5
  %18 = load i64, i64* %10, align 8
  %19 = icmp ugt i64 %18, 512
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %5
  store i32 -1, i32* %6, align 4
  br label %49

21:                                               ; preds = %17
  %22 = bitcast %union.ccrsa_full_ctx_t* %12 to %struct.ccrsa_pub_ctx**
  %23 = load %struct.rsa_pub_ctx*, %struct.rsa_pub_ctx** %7, align 8
  %24 = getelementptr inbounds %struct.rsa_pub_ctx, %struct.rsa_pub_ctx* %23, i32 0, i32 0
  %25 = getelementptr inbounds [66 x %struct.ccrsa_pub_ctx], [66 x %struct.ccrsa_pub_ctx]* %24, i32 0, i32 0
  store %struct.ccrsa_pub_ctx* %25, %struct.ccrsa_pub_ctx** %22, align 8
  %26 = getelementptr inbounds %union.ccrsa_full_ctx_t, %union.ccrsa_full_ctx_t* %12, i32 0, i32 0
  %27 = getelementptr inbounds %union.cczp_t, %union.cczp_t* %26, i32 0, i32 0
  %28 = load i64*, i64** %27, align 8
  %29 = call i64* @ccrsa_ctx_zm(i64* %28) #2
  %30 = getelementptr inbounds %union.cczp_t, %union.cczp_t* %13, i32 0, i32 0
  store i64* %29, i64** %30, align 8
  %31 = bitcast %union.cczp_t* %13 to %struct.cczp**
  %32 = load %struct.cczp*, %struct.cczp** %31, align 8
  %33 = getelementptr inbounds %struct.cczp, %struct.cczp* %32, i32 0, i32 0
  store i64 64, i64* %33, align 8
  %34 = load %struct.crypto_functions*, %struct.crypto_functions** @g_crypto_funcs, align 8
  %35 = getelementptr inbounds %struct.crypto_functions, %struct.crypto_functions* %34, i32 0, i32 45
  %36 = load i32 (i64*, i64, i8*, i64, i8*)*, i32 (i64*, i64, i8*, i64, i8*)** %35, align 8
  %37 = bitcast %union.ccrsa_full_ctx_t* %14 to %struct.ccrsa_pub_ctx**
  %38 = load %struct.rsa_pub_ctx*, %struct.rsa_pub_ctx** %7, align 8
  %39 = getelementptr inbounds %struct.rsa_pub_ctx, %struct.rsa_pub_ctx* %38, i32 0, i32 0
  %40 = getelementptr inbounds [66 x %struct.ccrsa_pub_ctx], [66 x %struct.ccrsa_pub_ctx]* %39, i32 0, i32 0
  store %struct.ccrsa_pub_ctx* %40, %struct.ccrsa_pub_ctx** %37, align 8
  %41 = load i64, i64* %8, align 8
  %42 = load i8*, i8** %9, align 8
  %43 = load i64, i64* %10, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = getelementptr inbounds %union.ccrsa_full_ctx_t, %union.ccrsa_full_ctx_t* %14, i32 0, i32 0
  %46 = getelementptr inbounds %union.cczp_t, %union.cczp_t* %45, i32 0, i32 0
  %47 = load i64*, i64** %46, align 8
  %48 = call i32 %36(i64* %47, i64 %41, i8* %42, i64 %43, i8* %44)
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %21, %20
  %50 = load i32, i32* %6, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64* @ccrsa_ctx_zm(i64* %0) #1 {
  %2 = alloca %union.cczp_t, align 8
  %3 = alloca %union.ccrsa_full_ctx_t, align 8
  %4 = getelementptr inbounds %union.ccrsa_full_ctx_t, %union.ccrsa_full_ctx_t* %3, i32 0, i32 0
  %5 = getelementptr inbounds %union.cczp_t, %union.cczp_t* %4, i32 0, i32 0
  store i64* %0, i64** %5, align 8
  %6 = bitcast %union.cczp_t* %2 to %struct.cczp**
  %7 = bitcast %union.ccrsa_full_ctx_t* %3 to %struct.ccrsa_full_ctx**
  %8 = load %struct.ccrsa_full_ctx*, %struct.ccrsa_full_ctx** %7, align 8
  %9 = bitcast %struct.ccrsa_full_ctx* %8 to %struct.cczp*
  store %struct.cczp* %9, %struct.cczp** %6, align 8
  %10 = getelementptr inbounds %union.cczp_t, %union.cczp_t* %2, i32 0, i32 0
  %11 = load i64*, i64** %10, align 8
  ret i64* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rsa_verify_pkcs1v15(%struct.rsa_pub_ctx* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5, i8* %6) #0 {
  %8 = alloca %struct.rsa_pub_ctx*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %union.ccrsa_full_ctx_t, align 8
  store %struct.rsa_pub_ctx* %0, %struct.rsa_pub_ctx** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %16 = load %struct.crypto_functions*, %struct.crypto_functions** @g_crypto_funcs, align 8
  %17 = getelementptr inbounds %struct.crypto_functions, %struct.crypto_functions* %16, i32 0, i32 46
  %18 = load i32 (i64*, i8*, i64, i8*, i64, i8*, i8*)*, i32 (i64*, i8*, i64, i8*, i64, i8*, i8*)** %17, align 8
  %19 = bitcast %union.ccrsa_full_ctx_t* %15 to %struct.ccrsa_pub_ctx**
  %20 = load %struct.rsa_pub_ctx*, %struct.rsa_pub_ctx** %8, align 8
  %21 = getelementptr inbounds %struct.rsa_pub_ctx, %struct.rsa_pub_ctx* %20, i32 0, i32 0
  %22 = getelementptr inbounds [66 x %struct.ccrsa_pub_ctx], [66 x %struct.ccrsa_pub_ctx]* %21, i32 0, i32 0
  store %struct.ccrsa_pub_ctx* %22, %struct.ccrsa_pub_ctx** %19, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = load i64, i64* %10, align 8
  %25 = load i8*, i8** %11, align 8
  %26 = load i64, i64* %12, align 8
  %27 = load i8*, i8** %13, align 8
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr inbounds %union.ccrsa_full_ctx_t, %union.ccrsa_full_ctx_t* %15, i32 0, i32 0
  %30 = getelementptr inbounds %union.cczp_t, %union.cczp_t* %29, i32 0, i32 0
  %31 = load i64*, i64** %30, align 8
  %32 = call i32 %18(i64* %31, i8* %23, i64 %24, i8* %25, i64 %26, i8* %27, i8* %28)
  ret i32 %32
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
