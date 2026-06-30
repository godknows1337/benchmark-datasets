; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.PBEPARAM_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PKCS12_PBE_add() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS12_PBE_keyivgen(%struct.evp_cipher_ctx_st* %0, i8* %1, i32 %2, %struct.asn1_type_st* %3, %struct.evp_cipher_st* %4, %struct.env_md_st* %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.evp_cipher_ctx_st*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.asn1_type_st*, align 8
  %13 = alloca %struct.evp_cipher_st*, align 8
  %14 = alloca %struct.env_md_st*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.PBEPARAM_st*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca [64 x i8], align 16
  %23 = alloca [16 x i8], align 16
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store %struct.asn1_type_st* %3, %struct.asn1_type_st** %12, align 8
  store %struct.evp_cipher_st* %4, %struct.evp_cipher_st** %13, align 8
  store %struct.env_md_st* %5, %struct.env_md_st** %14, align 8
  store i32 %6, i32* %15, align 4
  %24 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %25 = icmp eq %struct.asn1_type_st* %24, null
  br i1 %25, label %37, label %26

26:                                               ; preds = %7
  %27 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %28 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, 16
  br i1 %30, label %37, label %31

31:                                               ; preds = %26
  %32 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %33 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %32, i32 0, i32 1
  %34 = bitcast %union.anon* %33 to %struct.asn1_string_st**
  %35 = load %struct.asn1_string_st*, %struct.asn1_string_st** %34, align 8
  %36 = icmp eq %struct.asn1_string_st* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %31, %26, %7
  call void @ERR_put_error(i32 35, i32 120, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20242)
  store i32 0, i32* %8, align 4
  br label %118

38:                                               ; preds = %31
  %39 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %40 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %39, i32 0, i32 1
  %41 = bitcast %union.anon* %40 to %struct.asn1_string_st**
  %42 = load %struct.asn1_string_st*, %struct.asn1_string_st** %41, align 8
  %43 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  store i8* %44, i8** %21, align 8
  %45 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %46 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %45, i32 0, i32 1
  %47 = bitcast %union.anon* %46 to %struct.asn1_string_st**
  %48 = load %struct.asn1_string_st*, %struct.asn1_string_st** %47, align 8
  %49 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = sext i32 %50 to i64
  %52 = call %struct.PBEPARAM_st* @d2i_PBEPARAM(%struct.PBEPARAM_st** null, i8** %21, i64 %51)
  store %struct.PBEPARAM_st* %52, %struct.PBEPARAM_st** %16, align 8
  %53 = icmp ne %struct.PBEPARAM_st* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %38
  call void @ERR_put_error(i32 35, i32 120, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20248)
  store i32 0, i32* %8, align 4
  br label %118

55:                                               ; preds = %38
  %56 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  %57 = getelementptr inbounds %struct.PBEPARAM_st, %struct.PBEPARAM_st* %56, i32 0, i32 1
  %58 = load %struct.asn1_string_st*, %struct.asn1_string_st** %57, align 8
  %59 = icmp ne %struct.asn1_string_st* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %55
  store i32 1, i32* %18, align 4
  br label %67

61:                                               ; preds = %55
  %62 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  %63 = getelementptr inbounds %struct.PBEPARAM_st, %struct.PBEPARAM_st* %62, i32 0, i32 1
  %64 = load %struct.asn1_string_st*, %struct.asn1_string_st** %63, align 8
  %65 = call i64 @ASN1_INTEGER_get(%struct.asn1_string_st* %64)
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %18, align 4
  br label %67

67:                                               ; preds = %61, %60
  %68 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  %69 = getelementptr inbounds %struct.PBEPARAM_st, %struct.PBEPARAM_st* %68, i32 0, i32 0
  %70 = load %struct.asn1_string_st*, %struct.asn1_string_st** %69, align 8
  %71 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %70, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %20, align 8
  %73 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  %74 = getelementptr inbounds %struct.PBEPARAM_st, %struct.PBEPARAM_st* %73, i32 0, i32 0
  %75 = load %struct.asn1_string_st*, %struct.asn1_string_st** %74, align 8
  %76 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 8
  store i32 %77, i32* %17, align 4
  %78 = load i8*, i8** %10, align 8
  %79 = load i32, i32* %11, align 4
  %80 = load i8*, i8** %20, align 8
  %81 = load i32, i32* %17, align 4
  %82 = load i32, i32* %18, align 4
  %83 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %84 = call i32 @EVP_CIPHER_key_length(%struct.evp_cipher_st* %83)
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %22, i32 0, i32 0
  %86 = load %struct.env_md_st*, %struct.env_md_st** %14, align 8
  %87 = call i32 @PKCS12_key_gen_asc(i8* %78, i32 %79, i8* %80, i32 %81, i32 1, i32 %82, i32 %84, i8* %85, %struct.env_md_st* %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %91, label %89

89:                                               ; preds = %67
  call void @ERR_put_error(i32 35, i32 120, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20260)
  %90 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  call void @PBEPARAM_free(%struct.PBEPARAM_st* %90)
  store i32 0, i32* %8, align 4
  br label %118

91:                                               ; preds = %67
  %92 = load i8*, i8** %10, align 8
  %93 = load i32, i32* %11, align 4
  %94 = load i8*, i8** %20, align 8
  %95 = load i32, i32* %17, align 4
  %96 = load i32, i32* %18, align 4
  %97 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %98 = call i32 @EVP_CIPHER_iv_length(%struct.evp_cipher_st* %97)
  %99 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %100 = load %struct.env_md_st*, %struct.env_md_st** %14, align 8
  %101 = call i32 @PKCS12_key_gen_asc(i8* %92, i32 %93, i8* %94, i32 %95, i32 2, i32 %96, i32 %98, i8* %99, %struct.env_md_st* %100)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %105, label %103

103:                                              ; preds = %91
  call void @ERR_put_error(i32 35, i32 120, i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20266)
  %104 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  call void @PBEPARAM_free(%struct.PBEPARAM_st* %104)
  store i32 0, i32* %8, align 4
  br label %118

105:                                              ; preds = %91
  %106 = load %struct.PBEPARAM_st*, %struct.PBEPARAM_st** %16, align 8
  call void @PBEPARAM_free(%struct.PBEPARAM_st* %106)
  %107 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %9, align 8
  %108 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %109 = getelementptr inbounds [64 x i8], [64 x i8]* %22, i32 0, i32 0
  %110 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %111 = load i32, i32* %15, align 4
  %112 = call i32 @EVP_CipherInit_ex(%struct.evp_cipher_ctx_st* %107, %struct.evp_cipher_st* %108, %struct.engine_st* null, i8* %109, i8* %110, i32 %111)
  store i32 %112, i32* %19, align 4
  %113 = getelementptr inbounds [64 x i8], [64 x i8]* %22, i32 0, i32 0
  %114 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %113, i32 64)
  %115 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %116 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %115, i32 16)
  %117 = load i32, i32* %19, align 4
  store i32 %117, i32* %8, align 4
  br label %118

118:                                              ; preds = %105, %103, %89, %54, %37
  %119 = load i32, i32* %8, align 4
  ret i32 %119
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.PBEPARAM_st* @d2i_PBEPARAM(%struct.PBEPARAM_st**, i8**, i64) #1

declare i64 @ASN1_INTEGER_get(%struct.asn1_string_st*) #1

declare i32 @PKCS12_key_gen_asc(i8*, i32, i8*, i32, i32, i32, i32, i8*, %struct.env_md_st*) #1

declare i32 @EVP_CIPHER_key_length(%struct.evp_cipher_st*) #1

declare void @PBEPARAM_free(%struct.PBEPARAM_st*) #1

declare i32 @EVP_CIPHER_iv_length(%struct.evp_cipher_st*) #1

declare i32 @EVP_CipherInit_ex(%struct.evp_cipher_ctx_st*, %struct.evp_cipher_st*, %struct.engine_st*, i8*, i8*, i32) #1

declare i32 @explicit_bzero(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
