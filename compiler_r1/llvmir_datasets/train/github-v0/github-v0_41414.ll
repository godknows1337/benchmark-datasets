; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41414.bc'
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
define %struct.evp_pkey_st* @d2i_PublicKey(i32 %0, %struct.evp_pkey_st** %1, i8** %2, i64 %3) #0 {
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.evp_pkey_st**, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.evp_pkey_st*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.evp_pkey_st** %1, %struct.evp_pkey_st*** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  %12 = icmp eq %struct.evp_pkey_st** %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %4
  %14 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  %16 = icmp eq %struct.evp_pkey_st* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %13, %4
  %18 = call %struct.evp_pkey_st* @EVP_PKEY_new()
  store %struct.evp_pkey_st* %18, %struct.evp_pkey_st** %10, align 8
  %19 = icmp eq %struct.evp_pkey_st* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void @ERR_put_error(i32 13, i32 155, i32 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16401)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %84

21:                                               ; preds = %17
  br label %25

22:                                               ; preds = %13
  %23 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %23, align 8
  store %struct.evp_pkey_st* %24, %struct.evp_pkey_st** %10, align 8
  br label %25

25:                                               ; preds = %22, %21
  %26 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %27 = load i32, i32* %6, align 4
  %28 = call i32 @EVP_PKEY_set_type(%struct.evp_pkey_st* %26, i32 %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  call void @ERR_put_error(i32 13, i32 155, i32 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16408)
  br label %73

31:                                               ; preds = %25
  %32 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %33 = call i32 @EVP_PKEY_id(%struct.evp_pkey_st* %32)
  switch i32 %33, label %64 [
    i32 6, label %34
    i32 116, label %44
    i32 408, label %54
  ]

34:                                               ; preds = %31
  %35 = load i8**, i8*** %8, align 8
  %36 = load i64, i64* %9, align 8
  %37 = call %struct.rsa_st* @d2i_RSAPublicKey(%struct.rsa_st** null, i8** %35, i64 %36)
  %38 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %39 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %38, i32 0, i32 5
  %40 = bitcast %union.anon* %39 to %struct.rsa_st**
  store %struct.rsa_st* %37, %struct.rsa_st** %40, align 8
  %41 = icmp eq %struct.rsa_st* %37, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  call void @ERR_put_error(i32 13, i32 155, i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16417)
  br label %73

43:                                               ; preds = %34
  br label %65

44:                                               ; preds = %31
  %45 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %46 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %45, i32 0, i32 5
  %47 = bitcast %union.anon* %46 to %struct.dsa_st**
  %48 = load i8**, i8*** %8, align 8
  %49 = load i64, i64* %9, align 8
  %50 = call %struct.dsa_st* @d2i_DSAPublicKey(%struct.dsa_st** %47, i8** %48, i64 %49)
  %51 = icmp ne %struct.dsa_st* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %44
  call void @ERR_put_error(i32 13, i32 155, i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16425)
  br label %73

53:                                               ; preds = %44
  br label %65

54:                                               ; preds = %31
  %55 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %56 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %55, i32 0, i32 5
  %57 = bitcast %union.anon* %56 to %struct.ec_key_st**
  %58 = load i8**, i8*** %8, align 8
  %59 = load i64, i64* %9, align 8
  %60 = call %struct.ec_key_st* @o2i_ECPublicKey(%struct.ec_key_st** %57, i8** %58, i64 %59)
  %61 = icmp ne %struct.ec_key_st* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %54
  call void @ERR_put_error(i32 13, i32 155, i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16433)
  br label %73

63:                                               ; preds = %54
  br label %65

64:                                               ; preds = %31
  call void @ERR_put_error(i32 13, i32 155, i32 163, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 16439)
  br label %73

65:                                               ; preds = %63, %53, %43
  %66 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  %67 = icmp ne %struct.evp_pkey_st** %66, null
  br i1 %67, label %68, label %71

68:                                               ; preds = %65
  %69 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %70 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  store %struct.evp_pkey_st* %69, %struct.evp_pkey_st** %70, align 8
  br label %71

71:                                               ; preds = %68, %65
  %72 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  store %struct.evp_pkey_st* %72, %struct.evp_pkey_st** %5, align 8
  br label %84

73:                                               ; preds = %64, %62, %52, %42, %30
  %74 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  %75 = icmp eq %struct.evp_pkey_st** %74, null
  br i1 %75, label %81, label %76

76:                                               ; preds = %73
  %77 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %7, align 8
  %78 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %77, align 8
  %79 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %80 = icmp ne %struct.evp_pkey_st* %78, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %76, %73
  %82 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %82)
  br label %83

83:                                               ; preds = %81, %76
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %84

84:                                               ; preds = %83, %71, %20
  %85 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  ret %struct.evp_pkey_st* %85
}

declare %struct.evp_pkey_st* @EVP_PKEY_new() #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @EVP_PKEY_set_type(%struct.evp_pkey_st*, i32) #1

declare i32 @EVP_PKEY_id(%struct.evp_pkey_st*) #1

declare %struct.rsa_st* @d2i_RSAPublicKey(%struct.rsa_st**, i8**, i64) #1

declare %struct.dsa_st* @d2i_DSAPublicKey(%struct.dsa_st**, i8**, i64) #1

declare %struct.ec_key_st* @o2i_ECPublicKey(%struct.ec_key_st**, i8**, i64) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
