; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26520.bc'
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

@g_crypto_funcs = global %struct.crypto_functions* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @register_crypto_functions(%struct.crypto_functions* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_functions*, align 8
  store %struct.crypto_functions* %0, %struct.crypto_functions** %3, align 8
  %4 = load %struct.crypto_functions*, %struct.crypto_functions** @g_crypto_funcs, align 8
  %5 = icmp ne %struct.crypto_functions* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %9

7:                                                ; preds = %1
  %8 = load %struct.crypto_functions*, %struct.crypto_functions** %3, align 8
  store %struct.crypto_functions* %8, %struct.crypto_functions** @g_crypto_funcs, align 8
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %7, %6
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
