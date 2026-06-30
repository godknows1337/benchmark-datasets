; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37537.bc'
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

@g_crypto_funcs = external global %struct.crypto_functions*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cc_rand_generate(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccrng_state*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store %struct.ccrng_state* null, %struct.ccrng_state** %5, align 8
  store i32 -1, i32* %6, align 4
  %7 = load %struct.crypto_functions*, %struct.crypto_functions** @g_crypto_funcs, align 8
  %8 = icmp ne %struct.crypto_functions* %7, null
  br i1 %8, label %9, label %25

9:                                                ; preds = %2
  %10 = load %struct.crypto_functions*, %struct.crypto_functions** @g_crypto_funcs, align 8
  %11 = getelementptr inbounds %struct.crypto_functions, %struct.crypto_functions* %10, i32 0, i32 44
  %12 = load %struct.ccrng_state* (i32*)*, %struct.ccrng_state* (i32*)** %11, align 8
  %13 = call %struct.ccrng_state* %12(i32* %6)
  store %struct.ccrng_state* %13, %struct.ccrng_state** %5, align 8
  %14 = load %struct.ccrng_state*, %struct.ccrng_state** %5, align 8
  %15 = icmp ne %struct.ccrng_state* %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %9
  %17 = load %struct.ccrng_state*, %struct.ccrng_state** %5, align 8
  %18 = getelementptr inbounds %struct.ccrng_state, %struct.ccrng_state* %17, i32 0, i32 0
  %19 = load i32 (%struct.ccrng_state*, i64, i8*)*, i32 (%struct.ccrng_state*, i64, i8*)** %18, align 8
  %20 = load %struct.ccrng_state*, %struct.ccrng_state** %5, align 8
  %21 = load i64, i64* %4, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = call i32 %19(%struct.ccrng_state* %20, i64 %21, i8* %22)
  store i32 %23, i32* %6, align 4
  br label %24

24:                                               ; preds = %16, %9
  br label %25

25:                                               ; preds = %24, %2
  %26 = load i32, i32* %6, align 4
  ret i32 %26
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
