; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.BIO_ASN1_EX_FUNCS_st = type { i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)* }
%struct.BIO_ASN1_BUF_CTX_t = type { i32, i8*, i32, i32, i32, i32, i32, i32, i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)*, i8*, i32, i32, i8* }

@methods_asn1 = internal global %struct.bio_method_st { i32 534, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 (%struct.bio_st*, i8*, i32)* @asn1_bio_write, i32 (%struct.bio_st*, i8*, i32)* @asn1_bio_read, i32 (%struct.bio_st*, i8*)* @asn1_bio_puts, i32 (%struct.bio_st*, i8*, i32)* @asn1_bio_gets, i64 (%struct.bio_st*, i32, i64, i8*)* @asn1_bio_ctrl, i32 (%struct.bio_st*)* @asn1_bio_new, i32 (%struct.bio_st*)* @asn1_bio_free, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* @asn1_bio_callback_ctrl }, align 8
@.str = private unnamed_addr constant [5 x i8] c"asn1\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"ctx->buflen <= ctx->bufsize\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_method_st* @BIO_f_asn1() #0 {
  ret %struct.bio_method_st* @methods_asn1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_asn1_set_prefix(%struct.bio_st* %0, i32 (%struct.bio_st*, i8**, i32*, i8*)* %1, i32 (%struct.bio_st*, i8**, i32*, i8*)* %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  %6 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %1, i32 (%struct.bio_st*, i8**, i32*, i8*)** %5, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 (%struct.bio_st*, i8**, i32*, i8*)** %6, align 8
  %7 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %8 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %5, align 8
  %9 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %6, align 8
  %10 = call i32 @asn1_bio_set_ex(%struct.bio_st* %7, i32 149, i32 (%struct.bio_st*, i8**, i32*, i8*)* %8, i32 (%struct.bio_st*, i8**, i32*, i8*)* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_set_ex(%struct.bio_st* %0, i32 %1, i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 (%struct.bio_st*, i8**, i32*, i8*)* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  %8 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  %9 = alloca %struct.BIO_ASN1_EX_FUNCS_st, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 (%struct.bio_st*, i8**, i32*, i8*)** %7, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %3, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, align 8
  %10 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %7, align 8
  %11 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %9, i32 0, i32 0
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %10, i32 (%struct.bio_st*, i8**, i32*, i8*)** %11, align 8
  %12 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, align 8
  %13 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %9, i32 0, i32 1
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %12, i32 (%struct.bio_st*, i8**, i32*, i8*)** %13, align 8
  %14 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = bitcast %struct.BIO_ASN1_EX_FUNCS_st* %9 to i8*
  %17 = call i64 @BIO_ctrl(%struct.bio_st* %14, i32 %15, i64 0, i8* %16)
  %18 = trunc i64 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_asn1_get_prefix(%struct.bio_st* %0, i32 (%struct.bio_st*, i8**, i32*, i8*)** %1, i32 (%struct.bio_st*, i8**, i32*, i8*)** %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)**, align 8
  %6 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)**, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)** %1, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %5, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)** %2, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %6, align 8
  %7 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %8 = load i32 (%struct.bio_st*, i8**, i32*, i8*)**, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %5, align 8
  %9 = load i32 (%struct.bio_st*, i8**, i32*, i8*)**, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %6, align 8
  %10 = call i32 @asn1_bio_get_ex(%struct.bio_st* %7, i32 150, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, i32 (%struct.bio_st*, i8**, i32*, i8*)** %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_get_ex(%struct.bio_st* %0, i32 %1, i32 (%struct.bio_st*, i8**, i32*, i8*)** %2, i32 (%struct.bio_st*, i8**, i32*, i8*)** %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)**, align 8
  %8 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)**, align 8
  %9 = alloca %struct.BIO_ASN1_EX_FUNCS_st, align 8
  %10 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 (%struct.bio_st*, i8**, i32*, i8*)** %2, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %7, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)** %3, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %8, align 8
  %11 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = bitcast %struct.BIO_ASN1_EX_FUNCS_st* %9 to i8*
  %14 = call i64 @BIO_ctrl(%struct.bio_st* %11, i32 %12, i64 0, i8* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %4
  %19 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %9, i32 0, i32 0
  %20 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %19, align 8
  %21 = load i32 (%struct.bio_st*, i8**, i32*, i8*)**, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %7, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %20, i32 (%struct.bio_st*, i8**, i32*, i8*)** %21, align 8
  %22 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %9, i32 0, i32 1
  %23 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %22, align 8
  %24 = load i32 (%struct.bio_st*, i8**, i32*, i8*)**, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %8, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %23, i32 (%struct.bio_st*, i8**, i32*, i8*)** %24, align 8
  br label %25

25:                                               ; preds = %18, %4
  %26 = load i32, i32* %10, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_asn1_set_suffix(%struct.bio_st* %0, i32 (%struct.bio_st*, i8**, i32*, i8*)* %1, i32 (%struct.bio_st*, i8**, i32*, i8*)* %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  %6 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %1, i32 (%struct.bio_st*, i8**, i32*, i8*)** %5, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 (%struct.bio_st*, i8**, i32*, i8*)** %6, align 8
  %7 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %8 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %5, align 8
  %9 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %6, align 8
  %10 = call i32 @asn1_bio_set_ex(%struct.bio_st* %7, i32 151, i32 (%struct.bio_st*, i8**, i32*, i8*)* %8, i32 (%struct.bio_st*, i8**, i32*, i8*)* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_asn1_get_suffix(%struct.bio_st* %0, i32 (%struct.bio_st*, i8**, i32*, i8*)** %1, i32 (%struct.bio_st*, i8**, i32*, i8*)** %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)**, align 8
  %6 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)**, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)** %1, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %5, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)** %2, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %6, align 8
  %7 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %8 = load i32 (%struct.bio_st*, i8**, i32*, i8*)**, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %5, align 8
  %9 = load i32 (%struct.bio_st*, i8**, i32*, i8*)**, i32 (%struct.bio_st*, i8**, i32*, i8*)*** %6, align 8
  %10 = call i32 @asn1_bio_get_ex(%struct.bio_st* %7, i32 152, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, i32 (%struct.bio_st*, i8**, i32*, i8*)** %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %3
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %23, label %18

18:                                               ; preds = %15
  %19 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %20 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %19, i32 0, i32 9
  %21 = load %struct.bio_st*, %struct.bio_st** %20, align 8
  %22 = icmp eq %struct.bio_st* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18, %15, %3
  store i32 0, i32* %4, align 4
  br label %199

24:                                               ; preds = %18
  %25 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %26 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %25, i32 0, i32 8
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.BIO_ASN1_BUF_CTX_t*
  store %struct.BIO_ASN1_BUF_CTX_t* %28, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %29 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %30 = icmp eq %struct.BIO_ASN1_BUF_CTX_t* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i32 0, i32* %4, align 4
  br label %199

32:                                               ; preds = %24
  store i32 0, i32* %10, align 4
  store i32 -1, i32* %11, align 4
  br label %33

33:                                               ; preds = %187, %32
  %34 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %35 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  switch i32 %36, label %185 [
    i32 0, label %37
    i32 1, label %47
    i32 2, label %58
    i32 3, label %94
    i32 4, label %135
  ]

37:                                               ; preds = %33
  %38 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %39 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %40 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %41 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %40, i32 0, i32 8
  %42 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %41, align 8
  %43 = call i32 @asn1_bio_setup_ex(%struct.bio_st* %38, %struct.BIO_ASN1_BUF_CTX_t* %39, i32 (%struct.bio_st*, i8**, i32*, i8*)* %42, i32 1, i32 2)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %37
  store i32 0, i32* %4, align 4
  br label %199

46:                                               ; preds = %37
  br label %187

47:                                               ; preds = %33
  %48 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %49 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %50 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %51 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %50, i32 0, i32 9
  %52 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %51, align 8
  %53 = call i32 @asn1_bio_flush_ex(%struct.bio_st* %48, %struct.BIO_ASN1_BUF_CTX_t* %49, i32 (%struct.bio_st*, i8**, i32*, i8*)* %52, i32 2)
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %11, align 4
  %55 = icmp sle i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %47
  br label %188

57:                                               ; preds = %47
  br label %187

58:                                               ; preds = %33
  %59 = load i32, i32* %7, align 4
  %60 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %61 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %60, i32 0, i32 7
  %62 = load i32, i32* %61, align 4
  %63 = call i32 @ASN1_object_size(i32 0, i32 %59, i32 %62)
  %64 = load i32, i32* %7, align 4
  %65 = sub nsw i32 %63, %64
  %66 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %67 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %66, i32 0, i32 4
  store i32 %65, i32* %67, align 8
  %68 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %69 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %72 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 8
  %74 = icmp sle i32 %70, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %58
  br label %77

76:                                               ; preds = %58
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2539, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  br label %77

77:                                               ; preds = %76, %75
  %78 = phi i32 [ 0, %75 ], [ 1, %76 ]
  %79 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %80 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  store i8* %81, i8** %12, align 8
  %82 = load i32, i32* %7, align 4
  %83 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %84 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %83, i32 0, i32 7
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %87 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %86, i32 0, i32 6
  %88 = load i32, i32* %87, align 8
  call void @ASN1_put_object(i8** %12, i32 0, i32 %82, i32 %85, i32 %88)
  %89 = load i32, i32* %7, align 4
  %90 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %91 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %90, i32 0, i32 5
  store i32 %89, i32* %91, align 4
  %92 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %93 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %92, i32 0, i32 0
  store i32 3, i32* %93, align 8
  br label %187

94:                                               ; preds = %33
  %95 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %96 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %95, i32 0, i32 9
  %97 = load %struct.bio_st*, %struct.bio_st** %96, align 8
  %98 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %99 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %102 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %101, i32 0, i32 3
  %103 = load i32, i32* %102, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %100, i64 %104
  %106 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %107 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %106, i32 0, i32 4
  %108 = load i32, i32* %107, align 8
  %109 = call i32 @BIO_write(%struct.bio_st* %97, i8* %105, i32 %108)
  store i32 %109, i32* %11, align 4
  %110 = load i32, i32* %11, align 4
  %111 = icmp sle i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %94
  br label %188

113:                                              ; preds = %94
  %114 = load i32, i32* %11, align 4
  %115 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %116 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %115, i32 0, i32 4
  %117 = load i32, i32* %116, align 8
  %118 = sub nsw i32 %117, %114
  store i32 %118, i32* %116, align 8
  %119 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %120 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %119, i32 0, i32 4
  %121 = load i32, i32* %120, align 8
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %129

123:                                              ; preds = %113
  %124 = load i32, i32* %11, align 4
  %125 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %126 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %125, i32 0, i32 3
  %127 = load i32, i32* %126, align 4
  %128 = add nsw i32 %127, %124
  store i32 %128, i32* %126, align 4
  br label %134

129:                                              ; preds = %113
  %130 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %131 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %130, i32 0, i32 3
  store i32 0, i32* %131, align 4
  %132 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %133 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %132, i32 0, i32 0
  store i32 4, i32* %133, align 8
  br label %134

134:                                              ; preds = %129, %123
  br label %187

135:                                              ; preds = %33
  %136 = load i32, i32* %7, align 4
  %137 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %138 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 4
  %140 = icmp sgt i32 %136, %139
  br i1 %140, label %141, label %145

141:                                              ; preds = %135
  %142 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %143 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %142, i32 0, i32 5
  %144 = load i32, i32* %143, align 4
  store i32 %144, i32* %9, align 4
  br label %147

145:                                              ; preds = %135
  %146 = load i32, i32* %7, align 4
  store i32 %146, i32* %9, align 4
  br label %147

147:                                              ; preds = %145, %141
  %148 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %149 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %148, i32 0, i32 9
  %150 = load %struct.bio_st*, %struct.bio_st** %149, align 8
  %151 = load i8*, i8** %6, align 8
  %152 = load i32, i32* %9, align 4
  %153 = call i32 @BIO_write(%struct.bio_st* %150, i8* %151, i32 %152)
  store i32 %153, i32* %11, align 4
  %154 = load i32, i32* %11, align 4
  %155 = icmp sle i32 %154, 0
  br i1 %155, label %156, label %157

156:                                              ; preds = %147
  br label %187

157:                                              ; preds = %147
  %158 = load i32, i32* %11, align 4
  %159 = load i32, i32* %10, align 4
  %160 = add nsw i32 %159, %158
  store i32 %160, i32* %10, align 4
  %161 = load i32, i32* %11, align 4
  %162 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %163 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %162, i32 0, i32 5
  %164 = load i32, i32* %163, align 4
  %165 = sub nsw i32 %164, %161
  store i32 %165, i32* %163, align 4
  %166 = load i32, i32* %11, align 4
  %167 = load i8*, i8** %6, align 8
  %168 = sext i32 %166 to i64
  %169 = getelementptr inbounds i8, i8* %167, i64 %168
  store i8* %169, i8** %6, align 8
  %170 = load i32, i32* %11, align 4
  %171 = load i32, i32* %7, align 4
  %172 = sub nsw i32 %171, %170
  store i32 %172, i32* %7, align 4
  %173 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %174 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %173, i32 0, i32 5
  %175 = load i32, i32* %174, align 4
  %176 = icmp eq i32 %175, 0
  br i1 %176, label %177, label %180

177:                                              ; preds = %157
  %178 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %179 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %178, i32 0, i32 0
  store i32 2, i32* %179, align 8
  br label %180

180:                                              ; preds = %177, %157
  %181 = load i32, i32* %7, align 4
  %182 = icmp eq i32 %181, 0
  br i1 %182, label %183, label %184

183:                                              ; preds = %180
  br label %188

184:                                              ; preds = %180
  br label %187

185:                                              ; preds = %33
  %186 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_clear_flags(%struct.bio_st* %186, i32 15)
  store i32 0, i32* %4, align 4
  br label %199

187:                                              ; preds = %184, %156, %134, %77, %57, %46
  br label %33

188:                                              ; preds = %183, %112, %56
  %189 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_clear_flags(%struct.bio_st* %189, i32 15)
  %190 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_copy_next_retry(%struct.bio_st* %190)
  %191 = load i32, i32* %10, align 4
  %192 = icmp sgt i32 %191, 0
  br i1 %192, label %193, label %195

193:                                              ; preds = %188
  %194 = load i32, i32* %10, align 4
  br label %197

195:                                              ; preds = %188
  %196 = load i32, i32* %11, align 4
  br label %197

197:                                              ; preds = %195, %193
  %198 = phi i32 [ %194, %193 ], [ %196, %195 ]
  store i32 %198, i32* %4, align 4
  br label %199

199:                                              ; preds = %197, %185, %45, %31, %23
  %200 = load i32, i32* %4, align 4
  ret i32 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_read(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 9
  %10 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %11 = icmp ne %struct.bio_st* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %20

13:                                               ; preds = %3
  %14 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %15 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %14, i32 0, i32 9
  %16 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = call i32 @BIO_read(%struct.bio_st* %16, i8* %17, i32 %18)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_puts(%struct.bio_st* %0, i8* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #3
  %9 = trunc i64 %8 to i32
  %10 = call i32 @asn1_bio_write(%struct.bio_st* %5, i8* %6, i32 %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_gets(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 9
  %10 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %11 = icmp ne %struct.bio_st* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %20

13:                                               ; preds = %3
  %14 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %15 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %14, i32 0, i32 9
  %16 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = call i32 @BIO_gets(%struct.bio_st* %16, i8* %17, i32 %18)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @asn1_bio_ctrl(%struct.bio_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  %11 = alloca %struct.BIO_ASN1_EX_FUNCS_st*, align 8
  %12 = alloca i64, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 1, i64* %12, align 8
  %13 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %14 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.BIO_ASN1_BUF_CTX_t*
  store %struct.BIO_ASN1_BUF_CTX_t* %16, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %17 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %18 = icmp eq %struct.BIO_ASN1_BUF_CTX_t* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %154

20:                                               ; preds = %4
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %138 [
    i32 149, label %22
    i32 150, label %35
    i32 151, label %48
    i32 152, label %61
    i32 153, label %74
    i32 154, label %78
    i32 11, label %84
  ]

22:                                               ; preds = %20
  %23 = load i8*, i8** %9, align 8
  %24 = bitcast i8* %23 to %struct.BIO_ASN1_EX_FUNCS_st*
  store %struct.BIO_ASN1_EX_FUNCS_st* %24, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %25 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %26 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %25, i32 0, i32 0
  %27 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %26, align 8
  %28 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %29 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %28, i32 0, i32 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %27, i32 (%struct.bio_st*, i8**, i32*, i8*)** %29, align 8
  %30 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %31 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %30, i32 0, i32 1
  %32 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %31, align 8
  %33 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %34 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %33, i32 0, i32 9
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %32, i32 (%struct.bio_st*, i8**, i32*, i8*)** %34, align 8
  br label %152

35:                                               ; preds = %20
  %36 = load i8*, i8** %9, align 8
  %37 = bitcast i8* %36 to %struct.BIO_ASN1_EX_FUNCS_st*
  store %struct.BIO_ASN1_EX_FUNCS_st* %37, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %38 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %39 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %38, i32 0, i32 8
  %40 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %39, align 8
  %41 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %42 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %41, i32 0, i32 0
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %40, i32 (%struct.bio_st*, i8**, i32*, i8*)** %42, align 8
  %43 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %44 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %43, i32 0, i32 9
  %45 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %44, align 8
  %46 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %47 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %46, i32 0, i32 1
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %45, i32 (%struct.bio_st*, i8**, i32*, i8*)** %47, align 8
  br label %152

48:                                               ; preds = %20
  %49 = load i8*, i8** %9, align 8
  %50 = bitcast i8* %49 to %struct.BIO_ASN1_EX_FUNCS_st*
  store %struct.BIO_ASN1_EX_FUNCS_st* %50, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %51 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %52 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %51, i32 0, i32 0
  %53 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %52, align 8
  %54 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %55 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %54, i32 0, i32 10
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %53, i32 (%struct.bio_st*, i8**, i32*, i8*)** %55, align 8
  %56 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %57 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %56, i32 0, i32 1
  %58 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %57, align 8
  %59 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %60 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %59, i32 0, i32 11
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %58, i32 (%struct.bio_st*, i8**, i32*, i8*)** %60, align 8
  br label %152

61:                                               ; preds = %20
  %62 = load i8*, i8** %9, align 8
  %63 = bitcast i8* %62 to %struct.BIO_ASN1_EX_FUNCS_st*
  store %struct.BIO_ASN1_EX_FUNCS_st* %63, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %64 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %65 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %64, i32 0, i32 10
  %66 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %65, align 8
  %67 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %68 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %67, i32 0, i32 0
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %66, i32 (%struct.bio_st*, i8**, i32*, i8*)** %68, align 8
  %69 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %70 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %69, i32 0, i32 11
  %71 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %70, align 8
  %72 = load %struct.BIO_ASN1_EX_FUNCS_st*, %struct.BIO_ASN1_EX_FUNCS_st** %11, align 8
  %73 = getelementptr inbounds %struct.BIO_ASN1_EX_FUNCS_st, %struct.BIO_ASN1_EX_FUNCS_st* %72, i32 0, i32 1
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %71, i32 (%struct.bio_st*, i8**, i32*, i8*)** %73, align 8
  br label %152

74:                                               ; preds = %20
  %75 = load i8*, i8** %9, align 8
  %76 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %77 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %76, i32 0, i32 15
  store i8* %75, i8** %77, align 8
  br label %152

78:                                               ; preds = %20
  %79 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %80 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %79, i32 0, i32 15
  %81 = load i8*, i8** %80, align 8
  %82 = load i8*, i8** %9, align 8
  %83 = bitcast i8* %82 to i8**
  store i8* %81, i8** %83, align 8
  br label %152

84:                                               ; preds = %20
  %85 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %86 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %85, i32 0, i32 9
  %87 = load %struct.bio_st*, %struct.bio_st** %86, align 8
  %88 = icmp ne %struct.bio_st* %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %84
  store i64 0, i64* %5, align 8
  br label %154

90:                                               ; preds = %84
  %91 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %92 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = icmp eq i32 %93, 2
  br i1 %94, label %95, label %105

95:                                               ; preds = %90
  %96 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %97 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %98 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %99 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %98, i32 0, i32 10
  %100 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %99, align 8
  %101 = call i32 @asn1_bio_setup_ex(%struct.bio_st* %96, %struct.BIO_ASN1_BUF_CTX_t* %97, i32 (%struct.bio_st*, i8**, i32*, i8*)* %100, i32 5, i32 6)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %104, label %103

103:                                              ; preds = %95
  store i64 0, i64* %5, align 8
  br label %154

104:                                              ; preds = %95
  br label %105

105:                                              ; preds = %104, %90
  %106 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %107 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  %109 = icmp eq i32 %108, 5
  br i1 %109, label %110, label %123

110:                                              ; preds = %105
  %111 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %112 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %113 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %114 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %113, i32 0, i32 11
  %115 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %114, align 8
  %116 = call i32 @asn1_bio_flush_ex(%struct.bio_st* %111, %struct.BIO_ASN1_BUF_CTX_t* %112, i32 (%struct.bio_st*, i8**, i32*, i8*)* %115, i32 6)
  %117 = sext i32 %116 to i64
  store i64 %117, i64* %12, align 8
  %118 = load i64, i64* %12, align 8
  %119 = icmp sle i64 %118, 0
  br i1 %119, label %120, label %122

120:                                              ; preds = %110
  %121 = load i64, i64* %12, align 8
  store i64 %121, i64* %5, align 8
  br label %154

122:                                              ; preds = %110
  br label %123

123:                                              ; preds = %122, %105
  %124 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %10, align 8
  %125 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 8
  %127 = icmp eq i32 %126, 6
  br i1 %127, label %128, label %136

128:                                              ; preds = %123
  %129 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %130 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %129, i32 0, i32 9
  %131 = load %struct.bio_st*, %struct.bio_st** %130, align 8
  %132 = load i32, i32* %7, align 4
  %133 = load i64, i64* %8, align 8
  %134 = load i8*, i8** %9, align 8
  %135 = call i64 @BIO_ctrl(%struct.bio_st* %131, i32 %132, i64 %133, i8* %134)
  store i64 %135, i64* %5, align 8
  br label %154

136:                                              ; preds = %123
  %137 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @BIO_clear_flags(%struct.bio_st* %137, i32 15)
  store i64 0, i64* %5, align 8
  br label %154

138:                                              ; preds = %20
  %139 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %140 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %139, i32 0, i32 9
  %141 = load %struct.bio_st*, %struct.bio_st** %140, align 8
  %142 = icmp ne %struct.bio_st* %141, null
  br i1 %142, label %144, label %143

143:                                              ; preds = %138
  store i64 0, i64* %5, align 8
  br label %154

144:                                              ; preds = %138
  %145 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %146 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %145, i32 0, i32 9
  %147 = load %struct.bio_st*, %struct.bio_st** %146, align 8
  %148 = load i32, i32* %7, align 4
  %149 = load i64, i64* %8, align 8
  %150 = load i8*, i8** %9, align 8
  %151 = call i64 @BIO_ctrl(%struct.bio_st* %147, i32 %148, i64 %149, i8* %150)
  store i64 %151, i64* %5, align 8
  br label %154

152:                                              ; preds = %78, %74, %61, %48, %35, %22
  %153 = load i64, i64* %12, align 8
  store i64 %153, i64* %5, align 8
  br label %154

154:                                              ; preds = %152, %144, %143, %136, %128, %120, %103, %89, %19
  %155 = load i64, i64* %5, align 8
  ret i64 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_new(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %5 = call i8* @CRYPTO_malloc(i32 96, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2454)
  %6 = bitcast i8* %5 to %struct.BIO_ASN1_BUF_CTX_t*
  store %struct.BIO_ASN1_BUF_CTX_t* %6, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %7 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %8 = icmp ne %struct.BIO_ASN1_BUF_CTX_t* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %26

10:                                               ; preds = %1
  %11 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %12 = call i32 @asn1_bio_init(%struct.BIO_ASN1_BUF_CTX_t* %11, i32 20)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %10
  %15 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %16 = bitcast %struct.BIO_ASN1_BUF_CTX_t* %15 to i8*
  call void @CRYPTO_free(i8* %16)
  store i32 0, i32* %2, align 4
  br label %26

17:                                               ; preds = %10
  %18 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %19 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %18, i32 0, i32 3
  store i32 1, i32* %19, align 8
  %20 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %21 = bitcast %struct.BIO_ASN1_BUF_CTX_t* %20 to i8*
  %22 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %23 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %22, i32 0, i32 8
  store i8* %21, i8** %23, align 8
  %24 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %25 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %24, i32 0, i32 5
  store i32 0, i32* %25, align 8
  store i32 1, i32* %2, align 4
  br label %26

26:                                               ; preds = %17, %14, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_free(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %5, i32 0, i32 8
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.BIO_ASN1_BUF_CTX_t*
  store %struct.BIO_ASN1_BUF_CTX_t* %8, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %9 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %10 = icmp eq %struct.BIO_ASN1_BUF_CTX_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %30

12:                                               ; preds = %1
  %13 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %14 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %12
  %18 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %19 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void @CRYPTO_free(i8* %20)
  br label %21

21:                                               ; preds = %17, %12
  %22 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %23 = bitcast %struct.BIO_ASN1_BUF_CTX_t* %22 to i8*
  call void @CRYPTO_free(i8* %23)
  %24 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %25 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %24, i32 0, i32 3
  store i32 0, i32* %25, align 8
  %26 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %27 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %26, i32 0, i32 8
  store i8* null, i8** %27, align 8
  %28 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %29 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %28, i32 0, i32 5
  store i32 0, i32* %29, align 8
  store i32 1, i32* %2, align 4
  br label %30

30:                                               ; preds = %21, %11
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @asn1_bio_callback_ctrl(%struct.bio_st* %0, i32 %1, void (%struct.bio_st*, i32, i8*, i32, i64, i64)* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (%struct.bio_st*, i32, i8*, i32, i64, i64)*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (%struct.bio_st*, i32, i8*, i32, i64, i64)* %2, void (%struct.bio_st*, i32, i8*, i32, i64, i64)** %7, align 8
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 9
  %10 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %11 = icmp eq %struct.bio_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %20

13:                                               ; preds = %3
  %14 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %15 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %14, i32 0, i32 9
  %16 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load void (%struct.bio_st*, i32, i8*, i32, i64, i64)*, void (%struct.bio_st*, i32, i8*, i32, i64, i64)** %7, align 8
  %19 = call i64 @BIO_callback_ctrl(%struct.bio_st* %16, i32 %17, void (%struct.bio_st*, i32, i8*, i32, i64, i64)* %18)
  store i64 %19, i64* %4, align 8
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i64, i64* %4, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_setup_ex(%struct.bio_st* %0, %struct.BIO_ASN1_BUF_CTX_t* %1, i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  %9 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %7, align 8
  store %struct.BIO_ASN1_BUF_CTX_t* %1, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 (%struct.bio_st*, i8**, i32*, i8*)** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %12 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %9, align 8
  %13 = icmp ne i32 (%struct.bio_st*, i8**, i32*, i8*)* %12, null
  br i1 %13, label %14, label %28

14:                                               ; preds = %5
  %15 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %9, align 8
  %16 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %17 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %18 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %17, i32 0, i32 12
  %19 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %20 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %19, i32 0, i32 13
  %21 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %22 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %21, i32 0, i32 15
  %23 = bitcast i8** %22 to i8*
  %24 = call i32 %15(%struct.bio_st* %16, i8** %18, i32* %20, i8* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %14
  %27 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  call void @BIO_clear_flags(%struct.bio_st* %27, i32 15)
  store i32 0, i32* %6, align 4
  br label %42

28:                                               ; preds = %14, %5
  %29 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %30 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %29, i32 0, i32 13
  %31 = load i32, i32* %30, align 8
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  %34 = load i32, i32* %10, align 4
  %35 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %36 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 8
  br label %41

37:                                               ; preds = %28
  %38 = load i32, i32* %11, align 4
  %39 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %8, align 8
  %40 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %39, i32 0, i32 0
  store i32 %38, i32* %40, align 8
  br label %41

41:                                               ; preds = %37, %33
  store i32 1, i32* %6, align 4
  br label %42

42:                                               ; preds = %41, %26
  %43 = load i32, i32* %6, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_flush_ex(%struct.bio_st* %0, %struct.BIO_ASN1_BUF_CTX_t* %1, i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  %8 = alloca i32 (%struct.bio_st*, i8**, i32*, i8*)*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.BIO_ASN1_BUF_CTX_t* %1, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* %2, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %12 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %11, i32 0, i32 13
  %13 = load i32, i32* %12, align 8
  %14 = icmp sle i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %75

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %72, %16
  %18 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %19 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %18, i32 0, i32 9
  %20 = load %struct.bio_st*, %struct.bio_st** %19, align 8
  %21 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %22 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %21, i32 0, i32 12
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %25 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %24, i32 0, i32 14
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %23, i64 %27
  %29 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %30 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %29, i32 0, i32 13
  %31 = load i32, i32* %30, align 8
  %32 = call i32 @BIO_write(%struct.bio_st* %20, i8* %28, i32 %31)
  store i32 %32, i32* %10, align 4
  %33 = load i32, i32* %10, align 4
  %34 = icmp sle i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %17
  br label %73

36:                                               ; preds = %17
  %37 = load i32, i32* %10, align 4
  %38 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %39 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %38, i32 0, i32 13
  %40 = load i32, i32* %39, align 8
  %41 = sub nsw i32 %40, %37
  store i32 %41, i32* %39, align 8
  %42 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %43 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %42, i32 0, i32 13
  %44 = load i32, i32* %43, align 8
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %36
  %47 = load i32, i32* %10, align 4
  %48 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %49 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %48, i32 0, i32 14
  %50 = load i32, i32* %49, align 4
  %51 = add nsw i32 %50, %47
  store i32 %51, i32* %49, align 4
  br label %72

52:                                               ; preds = %36
  %53 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, align 8
  %54 = icmp ne i32 (%struct.bio_st*, i8**, i32*, i8*)* %53, null
  br i1 %54, label %55, label %66

55:                                               ; preds = %52
  %56 = load i32 (%struct.bio_st*, i8**, i32*, i8*)*, i32 (%struct.bio_st*, i8**, i32*, i8*)** %8, align 8
  %57 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %58 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %59 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %58, i32 0, i32 12
  %60 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %61 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %60, i32 0, i32 13
  %62 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %63 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %62, i32 0, i32 15
  %64 = bitcast i8** %63 to i8*
  %65 = call i32 %56(%struct.bio_st* %57, i8** %59, i32* %61, i8* %64)
  br label %66

66:                                               ; preds = %55, %52
  %67 = load i32, i32* %9, align 4
  %68 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %69 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %68, i32 0, i32 0
  store i32 %67, i32* %69, align 8
  %70 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %7, align 8
  %71 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %70, i32 0, i32 14
  store i32 0, i32* %71, align 4
  br label %73

72:                                               ; preds = %46
  br label %17

73:                                               ; preds = %66, %35
  %74 = load i32, i32* %10, align 4
  store i32 %74, i32* %5, align 4
  br label %75

75:                                               ; preds = %73, %15
  %76 = load i32, i32* %5, align 4
  ret i32 %76
}

declare i32 @ASN1_object_size(i32, i32, i32) #1

declare void @OpenSSLDie(i8*, i32, i8*) #1

declare void @ASN1_put_object(i8**, i32, i32, i32, i32) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

declare void @BIO_clear_flags(%struct.bio_st*, i32) #1

declare void @BIO_copy_next_retry(%struct.bio_st*) #1

declare i32 @BIO_read(%struct.bio_st*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @BIO_gets(%struct.bio_st*, i8*, i32) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare i8* @CRYPTO_malloc(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_bio_init(%struct.BIO_ASN1_BUF_CTX_t* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.BIO_ASN1_BUF_CTX_t*, align 8
  %5 = alloca i32, align 4
  store %struct.BIO_ASN1_BUF_CTX_t* %0, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = call i8* @CRYPTO_malloc(i32 %6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2469)
  %8 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %9 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %8, i32 0, i32 1
  store i8* %7, i8** %9, align 8
  %10 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %11 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %47

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %18 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 8
  %19 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %20 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %19, i32 0, i32 3
  store i32 0, i32* %20, align 4
  %21 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %22 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %21, i32 0, i32 4
  store i32 0, i32* %22, align 8
  %23 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %24 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %23, i32 0, i32 5
  store i32 0, i32* %24, align 4
  %25 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %26 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %25, i32 0, i32 6
  store i32 0, i32* %26, align 8
  %27 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %28 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %27, i32 0, i32 7
  store i32 4, i32* %28, align 4
  %29 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %30 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %29, i32 0, i32 12
  store i8* null, i8** %30, align 8
  %31 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %32 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %31, i32 0, i32 13
  store i32 0, i32* %32, align 8
  %33 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %34 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %33, i32 0, i32 14
  store i32 0, i32* %34, align 4
  %35 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %36 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %35, i32 0, i32 0
  store i32 0, i32* %36, align 8
  %37 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %38 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %37, i32 0, i32 11
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* null, i32 (%struct.bio_st*, i8**, i32*, i8*)** %38, align 8
  %39 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %40 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %39, i32 0, i32 10
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* null, i32 (%struct.bio_st*, i8**, i32*, i8*)** %40, align 8
  %41 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %42 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %41, i32 0, i32 9
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* null, i32 (%struct.bio_st*, i8**, i32*, i8*)** %42, align 8
  %43 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %44 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %43, i32 0, i32 8
  store i32 (%struct.bio_st*, i8**, i32*, i8*)* null, i32 (%struct.bio_st*, i8**, i32*, i8*)** %44, align 8
  %45 = load %struct.BIO_ASN1_BUF_CTX_t*, %struct.BIO_ASN1_BUF_CTX_t** %4, align 8
  %46 = getelementptr inbounds %struct.BIO_ASN1_BUF_CTX_t, %struct.BIO_ASN1_BUF_CTX_t* %45, i32 0, i32 15
  store i8* null, i8** %46, align 8
  store i32 1, i32* %3, align 4
  br label %47

47:                                               ; preds = %15, %14
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare void @CRYPTO_free(i8*) #1

declare i64 @BIO_callback_ctrl(%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
