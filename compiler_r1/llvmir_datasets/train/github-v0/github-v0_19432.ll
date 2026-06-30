; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19432.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_load_crypto_strings() #0 {
  call void @ERR_load_ERR_strings()
  call void @ERR_load_BN_strings()
  call void @ERR_load_RSA_strings()
  call void @ERR_load_DH_strings()
  call void @ERR_load_EVP_strings()
  call void @ERR_load_BUF_strings()
  call void @ERR_load_OBJ_strings()
  call void @ERR_load_PEM_strings()
  call void @ERR_load_DSA_strings()
  call void @ERR_load_X509_strings()
  call void @ERR_load_ASN1_strings()
  call void @ERR_load_CONF_strings()
  call void @ERR_load_CRYPTO_strings()
  call void @ERR_load_EC_strings()
  call void @ERR_load_ECDSA_strings()
  call void @ERR_load_ECDH_strings()
  call void @ERR_load_BIO_strings()
  call void @ERR_load_PKCS7_strings()
  call void @ERR_load_X509V3_strings()
  call void @ERR_load_PKCS12_strings()
  call void @ERR_load_RAND_strings()
  call void @ERR_load_DSO_strings()
  call void @ERR_load_TS_strings()
  call void @ERR_load_ENGINE_strings()
  call void @ERR_load_OCSP_strings()
  call void @ERR_load_UI_strings()
  call void @ERR_load_GOST_strings()
  ret void
}

declare void @ERR_load_ERR_strings() #1

declare void @ERR_load_BN_strings() #1

declare void @ERR_load_RSA_strings() #1

declare void @ERR_load_DH_strings() #1

declare void @ERR_load_EVP_strings() #1

declare void @ERR_load_BUF_strings() #1

declare void @ERR_load_OBJ_strings() #1

declare void @ERR_load_PEM_strings() #1

declare void @ERR_load_DSA_strings() #1

declare void @ERR_load_X509_strings() #1

declare void @ERR_load_ASN1_strings() #1

declare void @ERR_load_CONF_strings() #1

declare void @ERR_load_CRYPTO_strings() #1

declare void @ERR_load_EC_strings() #1

declare void @ERR_load_ECDSA_strings() #1

declare void @ERR_load_ECDH_strings() #1

declare void @ERR_load_BIO_strings() #1

declare void @ERR_load_PKCS7_strings() #1

declare void @ERR_load_X509V3_strings() #1

declare void @ERR_load_PKCS12_strings() #1

declare void @ERR_load_RAND_strings() #1

declare void @ERR_load_DSO_strings() #1

declare void @ERR_load_TS_strings() #1

declare void @ERR_load_ENGINE_strings() #1

declare void @ERR_load_OCSP_strings() #1

declare void @ERR_load_UI_strings() #1

declare void @ERR_load_GOST_strings() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
