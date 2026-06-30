; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49173.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.asn1_string_st = type { i32, i32, i8*, i64 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_sign_ASN1_OCTET_STRING(i32 %0, i8* %1, i32 %2, i8* %3, i32* %4, %struct.rsa_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.rsa_st*, align 8
  %14 = alloca %struct.asn1_string_st, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32* %4, i32** %12, align 8
  store %struct.rsa_st* %5, %struct.rsa_st** %13, align 8
  store i32 1, i32* %17, align 4
  %20 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %14, i32 0, i32 1
  store i32 4, i32* %20, align 4
  %21 = load i32, i32* %10, align 4
  %22 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %14, i32 0, i32 0
  store i32 %21, i32* %22, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %14, i32 0, i32 2
  store i8* %23, i8** %24, align 8
  %25 = call i32 @i2d_ASN1_OCTET_STRING(%struct.asn1_string_st* %14, i8** null)
  store i32 %25, i32* %15, align 4
  %26 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %27 = call i32 @RSA_size(%struct.rsa_st* %26)
  store i32 %27, i32* %16, align 4
  %28 = load i32, i32* %15, align 4
  %29 = load i32, i32* %16, align 4
  %30 = sub nsw i32 %29, 11
  %31 = icmp sgt i32 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %6
  call void @ERR_put_error(i32 4, i32 118, i32 112, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19909)
  store i32 0, i32* %7, align 4
  br label %62

33:                                               ; preds = %6
  %34 = load i32, i32* %16, align 4
  %35 = add nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = call noalias i8* @malloc(i64 %36) #4
  store i8* %37, i8** %19, align 8
  %38 = load i8*, i8** %19, align 8
  %39 = icmp eq i8* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %33
  call void @ERR_put_error(i32 4, i32 118, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19914)
  store i32 0, i32* %7, align 4
  br label %62

41:                                               ; preds = %33
  %42 = load i8*, i8** %19, align 8
  store i8* %42, i8** %18, align 8
  %43 = call i32 @i2d_ASN1_OCTET_STRING(%struct.asn1_string_st* %14, i8** %18)
  %44 = load i32, i32* %15, align 4
  %45 = load i8*, i8** %19, align 8
  %46 = load i8*, i8** %11, align 8
  %47 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %48 = call i32 @RSA_private_encrypt(i32 %44, i8* %45, i8* %46, %struct.rsa_st* %47, i32 1)
  store i32 %48, i32* %15, align 4
  %49 = load i32, i32* %15, align 4
  %50 = icmp sle i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %41
  store i32 0, i32* %17, align 4
  br label %55

52:                                               ; preds = %41
  %53 = load i32, i32* %15, align 4
  %54 = load i32*, i32** %12, align 8
  store i32 %53, i32* %54, align 4
  br label %55

55:                                               ; preds = %52, %51
  %56 = load i8*, i8** %19, align 8
  %57 = load i32, i32* %16, align 4
  %58 = add i32 %57, 1
  %59 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %56, i32 %58)
  %60 = load i8*, i8** %19, align 8
  call void @free(i8* %60) #4
  %61 = load i32, i32* %17, align 4
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %55, %40, %32
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

declare i32 @i2d_ASN1_OCTET_STRING(%struct.asn1_string_st*, i8**) #1

declare i32 @RSA_size(%struct.rsa_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @RSA_private_encrypt(i32, i8*, i8*, %struct.rsa_st*, i32) #1

declare i32 @explicit_bzero(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_verify_ASN1_OCTET_STRING(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, %struct.rsa_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.rsa_st*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.asn1_string_st*, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store %struct.rsa_st* %5, %struct.rsa_st** %13, align 8
  store i32 0, i32* %15, align 4
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %18, align 8
  %19 = load i32, i32* %12, align 4
  %20 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %21 = call i32 @RSA_size(%struct.rsa_st* %20)
  %22 = icmp ne i32 %19, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %6
  call void @ERR_put_error(i32 4, i32 120, i32 119, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19941)
  store i32 0, i32* %7, align 4
  br label %77

24:                                               ; preds = %6
  %25 = load i32, i32* %12, align 4
  %26 = zext i32 %25 to i64
  %27 = call noalias i8* @malloc(i64 %26) #4
  store i8* %27, i8** %16, align 8
  %28 = load i8*, i8** %16, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  call void @ERR_put_error(i32 4, i32 120, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19948)
  br label %66

31:                                               ; preds = %24
  %32 = load i32, i32* %12, align 4
  %33 = load i8*, i8** %11, align 8
  %34 = load i8*, i8** %16, align 8
  %35 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %36 = call i32 @RSA_public_decrypt(i32 %32, i8* %33, i8* %34, %struct.rsa_st* %35, i32 1)
  store i32 %36, i32* %14, align 4
  %37 = load i32, i32* %14, align 4
  %38 = icmp sle i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %31
  br label %66

40:                                               ; preds = %31
  %41 = load i8*, i8** %16, align 8
  store i8* %41, i8** %17, align 8
  %42 = load i32, i32* %14, align 4
  %43 = sext i32 %42 to i64
  %44 = call %struct.asn1_string_st* @d2i_ASN1_OCTET_STRING(%struct.asn1_string_st** null, i8** %17, i64 %43)
  store %struct.asn1_string_st* %44, %struct.asn1_string_st** %18, align 8
  %45 = load %struct.asn1_string_st*, %struct.asn1_string_st** %18, align 8
  %46 = icmp eq %struct.asn1_string_st* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  br label %66

48:                                               ; preds = %40
  %49 = load %struct.asn1_string_st*, %struct.asn1_string_st** %18, align 8
  %50 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %63, label %54

54:                                               ; preds = %48
  %55 = load i8*, i8** %9, align 8
  %56 = load %struct.asn1_string_st*, %struct.asn1_string_st** %18, align 8
  %57 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = load i32, i32* %10, align 4
  %60 = zext i32 %59 to i64
  %61 = call i32 @memcmp(i8* %55, i8* %58, i64 %60) #5
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %54, %48
  call void @ERR_put_error(i32 4, i32 120, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19964)
  br label %65

64:                                               ; preds = %54
  store i32 1, i32* %15, align 4
  br label %65

65:                                               ; preds = %64, %63
  br label %66

66:                                               ; preds = %65, %47, %39, %30
  %67 = load %struct.asn1_string_st*, %struct.asn1_string_st** %18, align 8
  call void @ASN1_OCTET_STRING_free(%struct.asn1_string_st* %67)
  %68 = load i8*, i8** %16, align 8
  %69 = icmp ne i8* %68, null
  br i1 %69, label %70, label %75

70:                                               ; preds = %66
  %71 = load i8*, i8** %16, align 8
  %72 = load i32, i32* %12, align 4
  %73 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %71, i32 %72)
  %74 = load i8*, i8** %16, align 8
  call void @free(i8* %74) #4
  br label %75

75:                                               ; preds = %70, %66
  %76 = load i32, i32* %15, align 4
  store i32 %76, i32* %7, align 4
  br label %77

77:                                               ; preds = %75, %23
  %78 = load i32, i32* %7, align 4
  ret i32 %78
}

declare i32 @RSA_public_decrypt(i32, i8*, i8*, %struct.rsa_st*, i32) #1

declare %struct.asn1_string_st* @d2i_ASN1_OCTET_STRING(%struct.asn1_string_st**, i8**, i64) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare void @ASN1_OCTET_STRING_free(%struct.asn1_string_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
