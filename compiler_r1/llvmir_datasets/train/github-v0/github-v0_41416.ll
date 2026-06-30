; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41416.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type opaque
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon.0 }
%union.anon.0 = type { void (i32, i32, i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.ec_key_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_PublicKey(%struct.evp_pkey_st* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca i8**, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store i8** %1, i8*** %5, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %7 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  switch i32 %8, label %30 [
    i32 6, label %9
    i32 116, label %16
    i32 408, label %23
  ]

9:                                                ; preds = %2
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon* %11 to %struct.rsa_st**
  %13 = load %struct.rsa_st*, %struct.rsa_st** %12, align 8
  %14 = load i8**, i8*** %5, align 8
  %15 = call i32 @i2d_RSAPublicKey(%struct.rsa_st* %13, i8** %14)
  store i32 %15, i32* %3, align 4
  br label %31

16:                                               ; preds = %2
  %17 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %17, i32 0, i32 5
  %19 = bitcast %union.anon* %18 to %struct.dsa_st**
  %20 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  %21 = load i8**, i8*** %5, align 8
  %22 = call i32 @i2d_DSAPublicKey(%struct.dsa_st* %20, i8** %21)
  store i32 %22, i32* %3, align 4
  br label %31

23:                                               ; preds = %2
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %24, i32 0, i32 5
  %26 = bitcast %union.anon* %25 to %struct.ec_key_st**
  %27 = load %struct.ec_key_st*, %struct.ec_key_st** %26, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = call i32 @i2o_ECPublicKey(%struct.ec_key_st* %27, i8** %28)
  store i32 %29, i32* %3, align 4
  br label %31

30:                                               ; preds = %2
  call void @ERR_put_error(i32 13, i32 164, i32 167, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16410)
  store i32 -1, i32* %3, align 4
  br label %31

31:                                               ; preds = %30, %23, %16, %9
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

declare i32 @i2d_RSAPublicKey(%struct.rsa_st*, i8**) #1

declare i32 @i2d_DSAPublicKey(%struct.dsa_st*, i8**) #1

declare i32 @i2o_ECPublicKey(%struct.ec_key_st*, i8**) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
