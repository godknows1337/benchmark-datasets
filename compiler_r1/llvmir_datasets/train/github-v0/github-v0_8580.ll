; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8580.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.st_engine_table = type opaque
%struct.engine_st = type { i8*, i8*, %struct.rsa_meth_st*, %struct.dsa_method*, %struct.dh_method*, %struct.ecdh_method*, %struct.ecdsa_method*, %struct.rand_meth_st*, %struct.store_method_st*, i32 (%struct.engine_st*, %struct.evp_cipher_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.env_md_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.evp_pkey_method_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.evp_pkey_asn1_method_st**, i32**, i32)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*, i32, i64, i8*, void ()*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, %struct.ENGINE_CMD_DEFN_st*, i32, i32, i32, %struct.crypto_ex_data_st, %struct.engine_st*, %struct.engine_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.ecdh_method = type opaque
%struct.ecdsa_method = type { i8*, %struct.ECDSA_SIG_st* (i8*, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.ec_key_st*)*, i32 (%struct.ec_key_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.ECDSA_SIG_st*, %struct.ec_key_st*)*, i32, i8* }
%struct.ECDSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.ec_key_st = type opaque
%struct.rand_meth_st = type opaque
%struct.store_method_st = type opaque
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.evp_pkey_method_st = type opaque
%struct.evp_pkey_asn1_method_st = type opaque
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.ui_method_st = type opaque
%struct.ssl_st = type opaque
%struct.stack_st_X509_NAME = type { %struct.stack_st }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.ENGINE_CMD_DEFN_st = type { i32, i8*, i8*, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }

@rand_table = internal global %struct.st_engine_table* null, align 8
@dummy_nid = internal constant i32 1, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @ENGINE_unregister_RAND(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %2, align 8
  %3 = load %struct.engine_st*, %struct.engine_st** %2, align 8
  call void @engine_table_unregister(%struct.st_engine_table** @rand_table, %struct.engine_st* %3)
  ret void
}

declare void @engine_table_unregister(%struct.st_engine_table**, %struct.engine_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_register_RAND(%struct.engine_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  %4 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %5 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %4, i32 0, i32 7
  %6 = load %struct.rand_meth_st*, %struct.rand_meth_st** %5, align 8
  %7 = icmp ne %struct.rand_meth_st* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %10 = call i32 @engine_table_register(%struct.st_engine_table** @rand_table, void ()* @engine_unregister_all_RAND, %struct.engine_st* %9, i32* @dummy_nid, i32 1, i32 0)
  store i32 %10, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare i32 @engine_table_register(%struct.st_engine_table**, void ()*, %struct.engine_st*, i32*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @engine_unregister_all_RAND() #0 {
  call void @engine_table_cleanup(%struct.st_engine_table** @rand_table)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ENGINE_register_all_RAND() #0 {
  %1 = alloca %struct.engine_st*, align 8
  %2 = call %struct.engine_st* @ENGINE_get_first()
  store %struct.engine_st* %2, %struct.engine_st** %1, align 8
  br label %3

3:                                                ; preds = %9, %0
  %4 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %5 = icmp ne %struct.engine_st* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %3
  %7 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %8 = call i32 @ENGINE_register_RAND(%struct.engine_st* %7)
  br label %9

9:                                                ; preds = %6
  %10 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %11 = call %struct.engine_st* @ENGINE_get_next(%struct.engine_st* %10)
  store %struct.engine_st* %11, %struct.engine_st** %1, align 8
  br label %3

12:                                               ; preds = %3
  ret void
}

declare %struct.engine_st* @ENGINE_get_first() #1

declare %struct.engine_st* @ENGINE_get_next(%struct.engine_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_set_default_RAND(%struct.engine_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  %4 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %5 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %4, i32 0, i32 7
  %6 = load %struct.rand_meth_st*, %struct.rand_meth_st** %5, align 8
  %7 = icmp ne %struct.rand_meth_st* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %10 = call i32 @engine_table_register(%struct.st_engine_table** @rand_table, void ()* @engine_unregister_all_RAND, %struct.engine_st* %9, i32* @dummy_nid, i32 1, i32 1)
  store i32 %10, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.engine_st* @ENGINE_get_default_RAND() #0 {
  %1 = call %struct.engine_st* @engine_table_select(%struct.st_engine_table** @rand_table, i32 1)
  ret %struct.engine_st* %1
}

declare %struct.engine_st* @engine_table_select(%struct.st_engine_table**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rand_meth_st* @ENGINE_get_RAND(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %2, align 8
  %3 = load %struct.engine_st*, %struct.engine_st** %2, align 8
  %4 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %3, i32 0, i32 7
  %5 = load %struct.rand_meth_st*, %struct.rand_meth_st** %4, align 8
  ret %struct.rand_meth_st* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_set_RAND(%struct.engine_st* %0, %struct.rand_meth_st* %1) #0 {
  %3 = alloca %struct.engine_st*, align 8
  %4 = alloca %struct.rand_meth_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  store %struct.rand_meth_st* %1, %struct.rand_meth_st** %4, align 8
  %5 = load %struct.rand_meth_st*, %struct.rand_meth_st** %4, align 8
  %6 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %7 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %6, i32 0, i32 7
  store %struct.rand_meth_st* %5, %struct.rand_meth_st** %7, align 8
  ret i32 1
}

declare void @engine_table_cleanup(%struct.st_engine_table**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
