; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41431.bc'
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
%struct.X509_sig_st = type { %struct.X509_algor_st*, %struct.asn1_string_st* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_sign(i32 %0, i8* %1, i32 %2, i8* %3, i32* %4, %struct.rsa_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.rsa_st*, align 8
  %14 = alloca %struct.X509_sig_st, align 8
  %15 = alloca %struct.asn1_type_st, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.X509_algor_st, align 8
  %23 = alloca %struct.asn1_string_st, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32* %4, i32** %12, align 8
  store %struct.rsa_st* %5, %struct.rsa_st** %13, align 8
  store i32 1, i32* %18, align 4
  store i8* null, i8** %20, align 8
  store i8* null, i8** %21, align 8
  %24 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %25 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %24, i32 0, i32 14
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, 64
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %49

29:                                               ; preds = %6
  %30 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %31 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %30, i32 0, i32 2
  %32 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %31, align 8
  %33 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %32, i32 0, i32 11
  %34 = load i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)** %33, align 8
  %35 = icmp ne i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)* %34, null
  br i1 %35, label %36, label %49

36:                                               ; preds = %29
  %37 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %38 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %37, i32 0, i32 2
  %39 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %38, align 8
  %40 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %39, i32 0, i32 11
  %41 = load i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)** %40, align 8
  %42 = load i32, i32* %8, align 4
  %43 = load i8*, i8** %9, align 8
  %44 = load i32, i32* %10, align 4
  %45 = load i8*, i8** %11, align 8
  %46 = load i32*, i32** %12, align 8
  %47 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %48 = call i32 %41(i32 %42, i8* %43, i32 %44, i8* %45, i32* %46, %struct.rsa_st* %47)
  store i32 %48, i32* %7, align 4
  br label %143

49:                                               ; preds = %29, %6
  %50 = load i32, i32* %8, align 4
  %51 = icmp eq i32 %50, 114
  br i1 %51, label %52, label %58

52:                                               ; preds = %49
  %53 = load i32, i32* %10, align 4
  %54 = icmp ne i32 %53, 36
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  call void @ERR_put_error(i32 4, i32 117, i32 131, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19921)
  store i32 0, i32* %7, align 4
  br label %143

56:                                               ; preds = %52
  store i32 36, i32* %16, align 4
  %57 = load i8*, i8** %9, align 8
  store i8* %57, i8** %21, align 8
  br label %97

58:                                               ; preds = %49
  %59 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 0
  store %struct.X509_algor_st* %22, %struct.X509_algor_st** %59, align 8
  %60 = load i32, i32* %8, align 4
  %61 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 %60)
  %62 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 0
  %63 = load %struct.X509_algor_st*, %struct.X509_algor_st** %62, align 8
  %64 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %63, i32 0, i32 0
  store %struct.asn1_object_st* %61, %struct.asn1_object_st** %64, align 8
  %65 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 0
  %66 = load %struct.X509_algor_st*, %struct.X509_algor_st** %65, align 8
  %67 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %66, i32 0, i32 0
  %68 = load %struct.asn1_object_st*, %struct.asn1_object_st** %67, align 8
  %69 = icmp eq %struct.asn1_object_st* %68, null
  br i1 %69, label %70, label %71

70:                                               ; preds = %58
  call void @ERR_put_error(i32 4, i32 117, i32 117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19930)
  store i32 0, i32* %7, align 4
  br label %143

71:                                               ; preds = %58
  %72 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 0
  %73 = load %struct.X509_algor_st*, %struct.X509_algor_st** %72, align 8
  %74 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %73, i32 0, i32 0
  %75 = load %struct.asn1_object_st*, %struct.asn1_object_st** %74, align 8
  %76 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %71
  call void @ERR_put_error(i32 4, i32 117, i32 116, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19935)
  store i32 0, i32* %7, align 4
  br label %143

80:                                               ; preds = %71
  %81 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %15, i32 0, i32 0
  store i32 5, i32* %81, align 8
  %82 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %15, i32 0, i32 1
  %83 = bitcast %union.anon.0* %82 to i8**
  store i8* null, i8** %83, align 8
  %84 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 0
  %85 = load %struct.X509_algor_st*, %struct.X509_algor_st** %84, align 8
  %86 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %85, i32 0, i32 1
  store %struct.asn1_type_st* %15, %struct.asn1_type_st** %86, align 8
  %87 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 1
  store %struct.asn1_string_st* %23, %struct.asn1_string_st** %87, align 8
  %88 = load i8*, i8** %9, align 8
  %89 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 1
  %90 = load %struct.asn1_string_st*, %struct.asn1_string_st** %89, align 8
  %91 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %90, i32 0, i32 2
  store i8* %88, i8** %91, align 8
  %92 = load i32, i32* %10, align 4
  %93 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %14, i32 0, i32 1
  %94 = load %struct.asn1_string_st*, %struct.asn1_string_st** %93, align 8
  %95 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %94, i32 0, i32 0
  store i32 %92, i32* %95, align 8
  %96 = call i32 @i2d_X509_SIG(%struct.X509_sig_st* %14, i8** null)
  store i32 %96, i32* %16, align 4
  br label %97

97:                                               ; preds = %80, %56
  %98 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %99 = call i32 @RSA_size(%struct.rsa_st* %98)
  store i32 %99, i32* %17, align 4
  %100 = load i32, i32* %16, align 4
  %101 = load i32, i32* %17, align 4
  %102 = sub nsw i32 %101, 11
  %103 = icmp sgt i32 %100, %102
  br i1 %103, label %104, label %105

104:                                              ; preds = %97
  call void @ERR_put_error(i32 4, i32 117, i32 112, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19950)
  store i32 0, i32* %7, align 4
  br label %143

105:                                              ; preds = %97
  %106 = load i32, i32* %8, align 4
  %107 = icmp ne i32 %106, 114
  br i1 %107, label %108, label %120

108:                                              ; preds = %105
  %109 = load i32, i32* %17, align 4
  %110 = add nsw i32 %109, 1
  %111 = sext i32 %110 to i64
  %112 = call noalias i8* @malloc(i64 %111) #5
  store i8* %112, i8** %20, align 8
  %113 = load i8*, i8** %20, align 8
  %114 = icmp eq i8* %113, null
  br i1 %114, label %115, label %116

115:                                              ; preds = %108
  call void @ERR_put_error(i32 4, i32 117, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19956)
  store i32 0, i32* %7, align 4
  br label %143

116:                                              ; preds = %108
  %117 = load i8*, i8** %20, align 8
  store i8* %117, i8** %19, align 8
  %118 = call i32 @i2d_X509_SIG(%struct.X509_sig_st* %14, i8** %19)
  %119 = load i8*, i8** %20, align 8
  store i8* %119, i8** %21, align 8
  br label %120

120:                                              ; preds = %116, %105
  %121 = load i32, i32* %16, align 4
  %122 = load i8*, i8** %21, align 8
  %123 = load i8*, i8** %11, align 8
  %124 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %125 = call i32 @RSA_private_encrypt(i32 %121, i8* %122, i8* %123, %struct.rsa_st* %124, i32 1)
  store i32 %125, i32* %16, align 4
  %126 = load i32, i32* %16, align 4
  %127 = icmp sle i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %120
  store i32 0, i32* %18, align 4
  br label %132

129:                                              ; preds = %120
  %130 = load i32, i32* %16, align 4
  %131 = load i32*, i32** %12, align 8
  store i32 %130, i32* %131, align 4
  br label %132

132:                                              ; preds = %129, %128
  %133 = load i32, i32* %8, align 4
  %134 = icmp ne i32 %133, 114
  br i1 %134, label %135, label %141

135:                                              ; preds = %132
  %136 = load i8*, i8** %20, align 8
  %137 = load i32, i32* %17, align 4
  %138 = add i32 %137, 1
  %139 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %136, i32 %138)
  %140 = load i8*, i8** %20, align 8
  call void @free(i8* %140) #5
  br label %141

141:                                              ; preds = %135, %132
  %142 = load i32, i32* %18, align 4
  store i32 %142, i32* %7, align 4
  br label %143

143:                                              ; preds = %141, %115, %104, %79, %70, %55, %36
  %144 = load i32, i32* %7, align 4
  ret i32 %144
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare i32 @i2d_X509_SIG(%struct.X509_sig_st*, i8**) #1

declare i32 @RSA_size(%struct.rsa_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @RSA_private_encrypt(i32, i8*, i8*, %struct.rsa_st*, i32) #1

declare i32 @explicit_bzero(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @int_rsa_verify(i32 %0, i8* %1, i32 %2, i8* %3, i64* %4, i8* %5, i64 %6, %struct.rsa_st* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.rsa_st*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca %struct.X509_sig_st*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca %struct.env_md_st*, align 8
  store i32 %0, i32* %10, align 4
  store i8* %1, i8** %11, align 8
  store i32 %2, i32* %12, align 4
  store i8* %3, i8** %13, align 8
  store i64* %4, i64** %14, align 8
  store i8* %5, i8** %15, align 8
  store i64 %6, i64* %16, align 8
  store %struct.rsa_st* %7, %struct.rsa_st** %17, align 8
  store i32 0, i32* %19, align 4
  store %struct.X509_sig_st* null, %struct.X509_sig_st** %22, align 8
  %25 = load i64, i64* %16, align 8
  %26 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %27 = call i32 @RSA_size(%struct.rsa_st* %26)
  %28 = zext i32 %27 to i64
  %29 = icmp ne i64 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %8
  call void @ERR_put_error(i32 4, i32 145, i32 119, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19986)
  store i32 0, i32* %9, align 4
  br label %211

31:                                               ; preds = %8
  %32 = load i32, i32* %10, align 4
  %33 = icmp eq i32 %32, 114
  br i1 %33, label %34, label %51

34:                                               ; preds = %31
  %35 = load i8*, i8** %13, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %51

37:                                               ; preds = %34
  %38 = load i64, i64* %16, align 8
  %39 = trunc i64 %38 to i32
  %40 = load i8*, i8** %15, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %43 = call i32 @RSA_public_decrypt(i32 %39, i8* %40, i8* %41, %struct.rsa_st* %42, i32 1)
  store i32 %43, i32* %18, align 4
  %44 = load i32, i32* %18, align 4
  %45 = icmp sle i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %37
  store i32 0, i32* %9, align 4
  br label %211

47:                                               ; preds = %37
  %48 = load i32, i32* %18, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64*, i64** %14, align 8
  store i64 %49, i64* %50, align 8
  store i32 1, i32* %9, align 4
  br label %211

51:                                               ; preds = %34, %31
  %52 = load i64, i64* %16, align 8
  %53 = call noalias i8* @malloc(i64 %52) #5
  store i8* %53, i8** %21, align 8
  %54 = load i8*, i8** %21, align 8
  %55 = icmp eq i8* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  call void @ERR_put_error(i32 4, i32 145, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20001)
  br label %195

57:                                               ; preds = %51
  %58 = load i32, i32* %10, align 4
  %59 = icmp eq i32 %58, 114
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = load i32, i32* %12, align 4
  %62 = icmp ne i32 %61, 36
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  call void @ERR_put_error(i32 4, i32 145, i32 131, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20005)
  br label %195

64:                                               ; preds = %60, %57
  %65 = load i64, i64* %16, align 8
  %66 = trunc i64 %65 to i32
  %67 = load i8*, i8** %15, align 8
  %68 = load i8*, i8** %21, align 8
  %69 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %70 = call i32 @RSA_public_decrypt(i32 %66, i8* %67, i8* %68, %struct.rsa_st* %69, i32 1)
  store i32 %70, i32* %18, align 4
  %71 = load i32, i32* %18, align 4
  %72 = icmp sle i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %64
  br label %195

74:                                               ; preds = %64
  %75 = load i32, i32* %10, align 4
  %76 = icmp eq i32 %75, 114
  br i1 %76, label %77, label %88

77:                                               ; preds = %74
  %78 = load i32, i32* %18, align 4
  %79 = icmp ne i32 %78, 36
  br i1 %79, label %85, label %80

80:                                               ; preds = %77
  %81 = load i8*, i8** %21, align 8
  %82 = load i8*, i8** %11, align 8
  %83 = call i32 @memcmp(i8* %81, i8* %82, i64 36) #6
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %80, %77
  call void @ERR_put_error(i32 4, i32 145, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20016)
  br label %87

86:                                               ; preds = %80
  store i32 1, i32* %19, align 4
  br label %87

87:                                               ; preds = %86, %85
  br label %194

88:                                               ; preds = %74
  %89 = load i8*, i8** %21, align 8
  store i8* %89, i8** %23, align 8
  %90 = load i32, i32* %18, align 4
  %91 = sext i32 %90 to i64
  %92 = call %struct.X509_sig_st* @d2i_X509_SIG(%struct.X509_sig_st** null, i8** %23, i64 %91)
  store %struct.X509_sig_st* %92, %struct.X509_sig_st** %22, align 8
  %93 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %94 = icmp eq %struct.X509_sig_st* %93, null
  br i1 %94, label %95, label %96

95:                                               ; preds = %88
  br label %195

96:                                               ; preds = %88
  %97 = load i8*, i8** %23, align 8
  %98 = load i8*, i8** %21, align 8
  %99 = load i32, i32* %18, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %98, i64 %100
  %102 = icmp ne i8* %97, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %96
  call void @ERR_put_error(i32 4, i32 145, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20029)
  br label %195

104:                                              ; preds = %96
  %105 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %106 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %105, i32 0, i32 0
  %107 = load %struct.X509_algor_st*, %struct.X509_algor_st** %106, align 8
  %108 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %107, i32 0, i32 1
  %109 = load %struct.asn1_type_st*, %struct.asn1_type_st** %108, align 8
  %110 = icmp ne %struct.asn1_type_st* %109, null
  br i1 %110, label %111, label %120

111:                                              ; preds = %104
  %112 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %113 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %112, i32 0, i32 0
  %114 = load %struct.X509_algor_st*, %struct.X509_algor_st** %113, align 8
  %115 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %114, i32 0, i32 1
  %116 = load %struct.asn1_type_st*, %struct.asn1_type_st** %115, align 8
  %117 = call i32 @ASN1_TYPE_get(%struct.asn1_type_st* %116)
  %118 = icmp ne i32 %117, 5
  br i1 %118, label %119, label %120

119:                                              ; preds = %111
  call void @ERR_put_error(i32 4, i32 145, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20037)
  br label %195

120:                                              ; preds = %111, %104
  %121 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %122 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %121, i32 0, i32 0
  %123 = load %struct.X509_algor_st*, %struct.X509_algor_st** %122, align 8
  %124 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %123, i32 0, i32 0
  %125 = load %struct.asn1_object_st*, %struct.asn1_object_st** %124, align 8
  %126 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %125)
  store i32 %126, i32* %20, align 4
  %127 = load i32, i32* %20, align 4
  %128 = load i32, i32* %10, align 4
  %129 = icmp ne i32 %127, %128
  br i1 %129, label %130, label %131

130:                                              ; preds = %120
  call void @ERR_put_error(i32 4, i32 145, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20044)
  br label %195

131:                                              ; preds = %120
  %132 = load i8*, i8** %13, align 8
  %133 = icmp ne i8* %132, null
  br i1 %133, label %134, label %171

134:                                              ; preds = %131
  %135 = load i32, i32* %10, align 4
  %136 = call i8* @OBJ_nid2sn(i32 %135)
  %137 = call %struct.env_md_st* @EVP_get_digestbyname(i8* %136)
  store %struct.env_md_st* %137, %struct.env_md_st** %24, align 8
  %138 = load %struct.env_md_st*, %struct.env_md_st** %24, align 8
  %139 = icmp ne %struct.env_md_st* %138, null
  br i1 %139, label %140, label %150

140:                                              ; preds = %134
  %141 = load %struct.env_md_st*, %struct.env_md_st** %24, align 8
  %142 = call i32 @EVP_MD_size(%struct.env_md_st* %141)
  %143 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %144 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %143, i32 0, i32 1
  %145 = load %struct.asn1_string_st*, %struct.asn1_string_st** %144, align 8
  %146 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %145, i32 0, i32 0
  %147 = load i32, i32* %146, align 8
  %148 = icmp ne i32 %142, %147
  br i1 %148, label %149, label %150

149:                                              ; preds = %140
  call void @ERR_put_error(i32 4, i32 145, i32 143, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20053)
  br label %170

150:                                              ; preds = %140, %134
  %151 = load i8*, i8** %13, align 8
  %152 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %153 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %152, i32 0, i32 1
  %154 = load %struct.asn1_string_st*, %struct.asn1_string_st** %153, align 8
  %155 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %154, i32 0, i32 2
  %156 = load i8*, i8** %155, align 8
  %157 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %158 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %157, i32 0, i32 1
  %159 = load %struct.asn1_string_st*, %struct.asn1_string_st** %158, align 8
  %160 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %159, i32 0, i32 0
  %161 = load i32, i32* %160, align 8
  %162 = sext i32 %161 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %151, i8* align 1 %156, i64 %162, i1 false)
  %163 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %164 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %163, i32 0, i32 1
  %165 = load %struct.asn1_string_st*, %struct.asn1_string_st** %164, align 8
  %166 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %165, i32 0, i32 0
  %167 = load i32, i32* %166, align 8
  %168 = sext i32 %167 to i64
  %169 = load i64*, i64** %14, align 8
  store i64 %168, i64* %169, align 8
  store i32 1, i32* %19, align 4
  br label %170

170:                                              ; preds = %150, %149
  br label %193

171:                                              ; preds = %131
  %172 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %173 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %172, i32 0, i32 1
  %174 = load %struct.asn1_string_st*, %struct.asn1_string_st** %173, align 8
  %175 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %174, i32 0, i32 0
  %176 = load i32, i32* %175, align 8
  %177 = load i32, i32* %12, align 4
  %178 = icmp ne i32 %176, %177
  br i1 %178, label %190, label %179

179:                                              ; preds = %171
  %180 = load i8*, i8** %11, align 8
  %181 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %182 = getelementptr inbounds %struct.X509_sig_st, %struct.X509_sig_st* %181, i32 0, i32 1
  %183 = load %struct.asn1_string_st*, %struct.asn1_string_st** %182, align 8
  %184 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %183, i32 0, i32 2
  %185 = load i8*, i8** %184, align 8
  %186 = load i32, i32* %12, align 4
  %187 = zext i32 %186 to i64
  %188 = call i32 @memcmp(i8* %180, i8* %185, i64 %187) #6
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %191

190:                                              ; preds = %179, %171
  call void @ERR_put_error(i32 4, i32 145, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20062)
  br label %192

191:                                              ; preds = %179
  store i32 1, i32* %19, align 4
  br label %192

192:                                              ; preds = %191, %190
  br label %193

193:                                              ; preds = %192, %170
  br label %194

194:                                              ; preds = %193, %87
  br label %195

195:                                              ; preds = %194, %130, %119, %103, %95, %73, %63, %56
  %196 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  %197 = icmp ne %struct.X509_sig_st* %196, null
  br i1 %197, label %198, label %200

198:                                              ; preds = %195
  %199 = load %struct.X509_sig_st*, %struct.X509_sig_st** %22, align 8
  call void @X509_SIG_free(%struct.X509_sig_st* %199)
  br label %200

200:                                              ; preds = %198, %195
  %201 = load i8*, i8** %21, align 8
  %202 = icmp ne i8* %201, null
  br i1 %202, label %203, label %209

203:                                              ; preds = %200
  %204 = load i8*, i8** %21, align 8
  %205 = load i64, i64* %16, align 8
  %206 = trunc i64 %205 to i32
  %207 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %204, i32 %206)
  %208 = load i8*, i8** %21, align 8
  call void @free(i8* %208) #5
  br label %209

209:                                              ; preds = %203, %200
  %210 = load i32, i32* %19, align 4
  store i32 %210, i32* %9, align 4
  br label %211

211:                                              ; preds = %209, %47, %46, %30
  %212 = load i32, i32* %9, align 4
  ret i32 %212
}

declare i32 @RSA_public_decrypt(i32, i8*, i8*, %struct.rsa_st*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare %struct.X509_sig_st* @d2i_X509_SIG(%struct.X509_sig_st**, i8**, i64) #1

declare i32 @ASN1_TYPE_get(%struct.asn1_type_st*) #1

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

declare %struct.env_md_st* @EVP_get_digestbyname(i8*) #1

declare i8* @OBJ_nid2sn(i32) #1

declare i32 @EVP_MD_size(%struct.env_md_st*) #1

declare void @X509_SIG_free(%struct.X509_sig_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_verify(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, %struct.rsa_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.rsa_st*, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store %struct.rsa_st* %5, %struct.rsa_st** %13, align 8
  %14 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %15 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %14, i32 0, i32 14
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 64
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %39

19:                                               ; preds = %6
  %20 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %21 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %20, i32 0, i32 2
  %22 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %21, align 8
  %23 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %22, i32 0, i32 12
  %24 = load i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)** %23, align 8
  %25 = icmp ne i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)* %24, null
  br i1 %25, label %26, label %39

26:                                               ; preds = %19
  %27 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %28 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %27, i32 0, i32 2
  %29 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %28, align 8
  %30 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %29, i32 0, i32 12
  %31 = load i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = load i8*, i8** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = load i8*, i8** %11, align 8
  %36 = load i32, i32* %12, align 4
  %37 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %38 = call i32 %31(i32 %32, i8* %33, i32 %34, i8* %35, i32 %36, %struct.rsa_st* %37)
  store i32 %38, i32* %7, align 4
  br label %48

39:                                               ; preds = %19, %6
  %40 = load i32, i32* %8, align 4
  %41 = load i8*, i8** %9, align 8
  %42 = load i32, i32* %10, align 4
  %43 = load i8*, i8** %11, align 8
  %44 = load i32, i32* %12, align 4
  %45 = zext i32 %44 to i64
  %46 = load %struct.rsa_st*, %struct.rsa_st** %13, align 8
  %47 = call i32 @int_rsa_verify(i32 %40, i8* %41, i32 %42, i8* null, i64* null, i8* %43, i64 %45, %struct.rsa_st* %46)
  store i32 %47, i32* %7, align 4
  br label %48

48:                                               ; preds = %39, %26
  %49 = load i32, i32* %7, align 4
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
