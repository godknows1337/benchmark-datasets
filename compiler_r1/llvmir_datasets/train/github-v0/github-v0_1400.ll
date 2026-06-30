; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1400.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x509_st = type { i8*, %struct.x509_method_st*, i32 }
%struct.x509_method_st = type { i32 (%struct.x509_st*, %struct.x509_st*)*, void (%struct.x509_st*)*, i32 (%struct.x509_st*, i8*, i32)*, {}* }
%struct.X509_VERIFY_PARAM_st = type { i32 }
%struct.ssl_st = type { i32, i64, i32, %struct.cert_st*, %struct.x509_st*, %struct.ssl_ctx_st*, %struct.ssl_method_st*, %struct.record_layer_st, %struct.ossl_statem_st, %struct.ssl_session_st*, i32, i32 (i32, i8*)*, i32, i64, %struct.X509_VERIFY_PARAM_st, i32, void (%struct.ssl_st*, i32, i32)*, i8* }
%struct.cert_st = type { i32, %struct.x509_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i8*, %struct.pkey_method_st* }
%struct.pkey_method_st = type { i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, void (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i8*, i32)* }
%struct.ssl_ctx_st = type { i32, i32, i64, %struct.ssl_alpn_st, %struct.ssl_method_st*, %struct.cert_st*, %struct.x509_st*, i32, i32 (i32, i8*)*, i64, i32, i32, %struct.X509_VERIFY_PARAM_st }
%struct.ssl_alpn_st = type { i32, i8*, [10 x i8*] }
%struct.ssl_method_st = type { i32, i32, %struct.ssl_method_func_st* }
%struct.ssl_method_func_st = type { i32 (%struct.ssl_st*)*, void (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*)*, void (%struct.ssl_st*, i32, i32)*, void (%struct.ssl_st*, i8*)*, i32 (%struct.ssl_st*, i32)*, void (%struct.ssl_st*, i32)*, i64 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)* }
%struct.record_layer_st = type { i32, i32 }
%struct.ossl_statem_st = type { i32, i32 }
%struct.ssl_session_st = type { i64, i64, %struct.x509_st* }
%struct.bio_st = type { i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__X509_show_info(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 1
  %5 = load %struct.x509_method_st*, %struct.x509_method_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_method_st, %struct.x509_method_st* %5, i32 0, i32 3
  %7 = bitcast {}** %6 to i32 (%struct.x509_st*)**
  %8 = load i32 (%struct.x509_st*)*, i32 (%struct.x509_st*)** %7, align 8
  %9 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %10 = call i32 %8(%struct.x509_st* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @__X509_new(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  %6 = call i8* @ssl_mem_zalloc(i64 24)
  %7 = bitcast i8* %6 to %struct.x509_st*
  store %struct.x509_st* %7, %struct.x509_st** %5, align 8
  %8 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %9 = icmp ne %struct.x509_st* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %43

11:                                               ; preds = %1
  %12 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %13 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %12, i32 0, i32 2
  store i32 1, i32* %13, align 8
  %14 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %15 = icmp ne %struct.x509_st* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %11
  %17 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %18 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %17, i32 0, i32 1
  %19 = load %struct.x509_method_st*, %struct.x509_method_st** %18, align 8
  %20 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %21 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %20, i32 0, i32 1
  store %struct.x509_method_st* %19, %struct.x509_method_st** %21, align 8
  br label %26

22:                                               ; preds = %11
  %23 = call %struct.x509_method_st* @X509_method()
  %24 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %25 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %24, i32 0, i32 1
  store %struct.x509_method_st* %23, %struct.x509_method_st** %25, align 8
  br label %26

26:                                               ; preds = %22, %16
  %27 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %28 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %27, i32 0, i32 1
  %29 = load %struct.x509_method_st*, %struct.x509_method_st** %28, align 8
  %30 = getelementptr inbounds %struct.x509_method_st, %struct.x509_method_st* %29, i32 0, i32 0
  %31 = load i32 (%struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_st*, %struct.x509_st*)** %30, align 8
  %32 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %33 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %34 = call i32 %31(%struct.x509_st* %32, %struct.x509_st* %33)
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  br label %40

38:                                               ; preds = %26
  %39 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  store %struct.x509_st* %39, %struct.x509_st** %2, align 8
  br label %44

40:                                               ; preds = %37
  %41 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %42 = call i32 (%struct.x509_st*, ...) bitcast (i32 (...)* @free to i32 (%struct.x509_st*, ...)*)(%struct.x509_st* %41)
  br label %43

43:                                               ; preds = %40, %10
  store %struct.x509_st* null, %struct.x509_st** %2, align 8
  br label %44

44:                                               ; preds = %43, %38
  %45 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  ret %struct.x509_st* %45
}

declare i8* @ssl_mem_zalloc(i64) #1

declare %struct.x509_method_st* @X509_method() #1

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @X509_new() #0 {
  %1 = call %struct.x509_st* @__X509_new(%struct.x509_st* null)
  ret %struct.x509_st* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @X509_free(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 8
  %6 = add nsw i32 %5, -1
  store i32 %6, i32* %4, align 8
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %18

9:                                                ; preds = %1
  %10 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %11 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %10, i32 0, i32 1
  %12 = load %struct.x509_method_st*, %struct.x509_method_st** %11, align 8
  %13 = getelementptr inbounds %struct.x509_method_st, %struct.x509_method_st* %12, i32 0, i32 1
  %14 = load void (%struct.x509_st*)*, void (%struct.x509_st*)** %13, align 8
  %15 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  call void %14(%struct.x509_st* %15)
  %16 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %17 = call i32 (%struct.x509_st*, ...) bitcast (i32 (...)* @free to i32 (%struct.x509_st*, ...)*)(%struct.x509_st* %16)
  br label %18

18:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @d2i_X509(%struct.x509_st** %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.x509_st*, align 8
  %5 = alloca %struct.x509_st**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.x509_st*, align 8
  store %struct.x509_st** %0, %struct.x509_st*** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load %struct.x509_st**, %struct.x509_st*** %5, align 8
  %12 = icmp ne %struct.x509_st** %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %3
  %14 = load %struct.x509_st**, %struct.x509_st*** %5, align 8
  %15 = load %struct.x509_st*, %struct.x509_st** %14, align 8
  %16 = icmp ne %struct.x509_st* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load %struct.x509_st**, %struct.x509_st*** %5, align 8
  %19 = load %struct.x509_st*, %struct.x509_st** %18, align 8
  store %struct.x509_st* %19, %struct.x509_st** %10, align 8
  br label %26

20:                                               ; preds = %13, %3
  %21 = call %struct.x509_st* @X509_new()
  store %struct.x509_st* %21, %struct.x509_st** %10, align 8
  %22 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %23 = icmp ne %struct.x509_st* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  br label %48

25:                                               ; preds = %20
  store i32 1, i32* %8, align 4
  br label %26

26:                                               ; preds = %25, %17
  %27 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %28 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %27, i32 0, i32 1
  %29 = load %struct.x509_method_st*, %struct.x509_method_st** %28, align 8
  %30 = getelementptr inbounds %struct.x509_method_st, %struct.x509_method_st* %29, i32 0, i32 2
  %31 = load i32 (%struct.x509_st*, i8*, i32)*, i32 (%struct.x509_st*, i8*, i32)** %30, align 8
  %32 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = load i64, i64* %7, align 8
  %35 = trunc i64 %34 to i32
  %36 = call i32 %31(%struct.x509_st* %32, i8* %33, i32 %35)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %26
  br label %42

40:                                               ; preds = %26
  %41 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  store %struct.x509_st* %41, %struct.x509_st** %4, align 8
  br label %49

42:                                               ; preds = %39
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  call void @X509_free(%struct.x509_st* %46)
  br label %47

47:                                               ; preds = %45, %42
  br label %48

48:                                               ; preds = %47, %24
  store %struct.x509_st* null, %struct.x509_st** %4, align 8
  br label %49

49:                                               ; preds = %48, %40
  %50 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  ret %struct.x509_st* %50
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_VERIFY_PARAM_st* @SSL_get0_param(%struct.ssl_st* %0) #0 {
  %2 = alloca %struct.ssl_st*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %2, align 8
  %3 = load %struct.ssl_st*, %struct.ssl_st** %2, align 8
  %4 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %3, i32 0, i32 14
  ret %struct.X509_VERIFY_PARAM_st* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_VERIFY_PARAM_set_hostflags(%struct.X509_VERIFY_PARAM_st* %0, i64 %1) #0 {
  %3 = alloca %struct.X509_VERIFY_PARAM_st*, align 8
  %4 = alloca i64, align 8
  store %struct.X509_VERIFY_PARAM_st* %0, %struct.X509_VERIFY_PARAM_st** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_VERIFY_PARAM_clear_hostflags(%struct.X509_VERIFY_PARAM_st* %0, i64 %1) #0 {
  %3 = alloca %struct.X509_VERIFY_PARAM_st*, align 8
  %4 = alloca i64, align 8
  store %struct.X509_VERIFY_PARAM_st* %0, %struct.X509_VERIFY_PARAM_st** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_CTX_add_client_CA(%struct.ssl_ctx_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_ctx_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %6 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %4, align 8
  %7 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %6, i32 0, i32 6
  %8 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %9 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %10 = icmp eq %struct.x509_st* %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %19

12:                                               ; preds = %2
  %13 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %4, align 8
  %14 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %13, i32 0, i32 6
  %15 = load %struct.x509_st*, %struct.x509_st** %14, align 8
  call void @X509_free(%struct.x509_st* %15)
  %16 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %17 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %4, align 8
  %18 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %17, i32 0, i32 6
  store %struct.x509_st* %16, %struct.x509_st** %18, align 8
  store i32 1, i32* %3, align 4
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_add_client_CA(%struct.ssl_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %6 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %7 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %6, i32 0, i32 4
  %8 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %9 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %10 = icmp eq %struct.x509_st* %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %19

12:                                               ; preds = %2
  %13 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %14 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %13, i32 0, i32 4
  %15 = load %struct.x509_st*, %struct.x509_st** %14, align 8
  call void @X509_free(%struct.x509_st* %15)
  %16 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %17 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %18 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %17, i32 0, i32 4
  store %struct.x509_st* %16, %struct.x509_st** %18, align 8
  store i32 1, i32* %3, align 4
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_CTX_use_certificate(%struct.ssl_ctx_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_ctx_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %6 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %4, align 8
  %7 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %6, i32 0, i32 5
  %8 = load %struct.cert_st*, %struct.cert_st** %7, align 8
  %9 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %8, i32 0, i32 1
  %10 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %11 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %12 = icmp eq %struct.x509_st* %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %4, align 8
  %16 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %15, i32 0, i32 5
  %17 = load %struct.cert_st*, %struct.cert_st** %16, align 8
  %18 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %17, i32 0, i32 1
  %19 = load %struct.x509_st*, %struct.x509_st** %18, align 8
  call void @X509_free(%struct.x509_st* %19)
  %20 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %21 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %4, align 8
  %22 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %21, i32 0, i32 5
  %23 = load %struct.cert_st*, %struct.cert_st** %22, align 8
  %24 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %23, i32 0, i32 1
  store %struct.x509_st* %20, %struct.x509_st** %24, align 8
  store i32 1, i32* %3, align 4
  br label %25

25:                                               ; preds = %14, %13
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_use_certificate(%struct.ssl_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %6 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %7 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %6, i32 0, i32 3
  %8 = load %struct.cert_st*, %struct.cert_st** %7, align 8
  %9 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %8, i32 0, i32 1
  %10 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %11 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %12 = icmp eq %struct.x509_st* %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %16 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %15, i32 0, i32 3
  %17 = load %struct.cert_st*, %struct.cert_st** %16, align 8
  %18 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %17, i32 0, i32 1
  %19 = load %struct.x509_st*, %struct.x509_st** %18, align 8
  call void @X509_free(%struct.x509_st* %19)
  %20 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %21 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %22 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %21, i32 0, i32 3
  %23 = load %struct.cert_st*, %struct.cert_st** %22, align 8
  %24 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %23, i32 0, i32 1
  store %struct.x509_st* %20, %struct.x509_st** %24, align 8
  store i32 1, i32* %3, align 4
  br label %25

25:                                               ; preds = %14, %13
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @SSL_get_certificate(%struct.ssl_st* %0) #0 {
  %2 = alloca %struct.ssl_st*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %2, align 8
  %3 = load %struct.ssl_st*, %struct.ssl_st** %2, align 8
  %4 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %3, i32 0, i32 3
  %5 = load %struct.cert_st*, %struct.cert_st** %4, align 8
  %6 = getelementptr inbounds %struct.cert_st, %struct.cert_st* %5, i32 0, i32 1
  %7 = load %struct.x509_st*, %struct.x509_st** %6, align 8
  ret %struct.x509_st* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_CTX_use_certificate_ASN1(%struct.ssl_ctx_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssl_ctx_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.x509_st*, align 8
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = call %struct.x509_st* @d2i_X509(%struct.x509_st** null, i8* %10, i64 %12)
  store %struct.x509_st* %13, %struct.x509_st** %9, align 8
  %14 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %15 = icmp ne %struct.x509_st* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %27

17:                                               ; preds = %3
  %18 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %19 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %20 = call i32 @SSL_CTX_use_certificate(%struct.ssl_ctx_st* %18, %struct.x509_st* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  br label %25

24:                                               ; preds = %17
  store i32 1, i32* %4, align 4
  br label %28

25:                                               ; preds = %23
  %26 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  call void @X509_free(%struct.x509_st* %26)
  br label %27

27:                                               ; preds = %25, %16
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %24
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_use_certificate_ASN1(%struct.ssl_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssl_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.x509_st*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = call %struct.x509_st* @d2i_X509(%struct.x509_st** null, i8* %10, i64 %12)
  store %struct.x509_st* %13, %struct.x509_st** %9, align 8
  %14 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %15 = icmp ne %struct.x509_st* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %27

17:                                               ; preds = %3
  %18 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %19 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %20 = call i32 @SSL_use_certificate(%struct.ssl_st* %18, %struct.x509_st* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  br label %25

24:                                               ; preds = %17
  store i32 1, i32* %4, align 4
  br label %28

25:                                               ; preds = %23
  %26 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  call void @X509_free(%struct.x509_st* %26)
  br label %27

27:                                               ; preds = %25, %16
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %24
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_CTX_use_certificate_file(%struct.ssl_ctx_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.ssl_ctx_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSL_use_certificate_file(%struct.ssl_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @SSL_get_peer_certificate(%struct.ssl_st* %0) #0 {
  %2 = alloca %struct.ssl_st*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %2, align 8
  %3 = load %struct.ssl_st*, %struct.ssl_st** %2, align 8
  %4 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %3, i32 0, i32 9
  %5 = load %struct.ssl_session_st*, %struct.ssl_session_st** %4, align 8
  %6 = getelementptr inbounds %struct.ssl_session_st, %struct.ssl_session_st* %5, i32 0, i32 2
  %7 = load %struct.x509_st*, %struct.x509_st** %6, align 8
  ret %struct.x509_st* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_STORE_add_cert(i8* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.x509_st*, align 8
  %6 = alloca %struct.ssl_ctx_st*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %7 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %8 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %8, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.ssl_ctx_st*
  store %struct.ssl_ctx_st* %12, %struct.ssl_ctx_st** %6, align 8
  %13 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %6, align 8
  %14 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %13, i32 0, i32 6
  %15 = load %struct.x509_st*, %struct.x509_st** %14, align 8
  %16 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %17 = icmp eq %struct.x509_st* %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %32

19:                                               ; preds = %2
  %20 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %6, align 8
  %21 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %20, i32 0, i32 6
  %22 = load %struct.x509_st*, %struct.x509_st** %21, align 8
  %23 = icmp ne %struct.x509_st* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %19
  %25 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %6, align 8
  %26 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %25, i32 0, i32 6
  %27 = load %struct.x509_st*, %struct.x509_st** %26, align 8
  call void @X509_free(%struct.x509_st* %27)
  br label %28

28:                                               ; preds = %24, %19
  %29 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %30 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %6, align 8
  %31 = getelementptr inbounds %struct.ssl_ctx_st, %struct.ssl_ctx_st* %30, i32 0, i32 6
  store %struct.x509_st* %29, %struct.x509_st** %31, align 8
  store i32 1, i32* %3, align 4
  br label %32

32:                                               ; preds = %28, %18
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_st* @BIO_new(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bio_st*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @malloc(i64 16)
  %5 = bitcast i8* %4 to %struct.bio_st*
  store %struct.bio_st* %5, %struct.bio_st** %3, align 8
  %6 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  ret %struct.bio_st* %6
}

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BIO_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 0
  store i8* %7, i8** %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %12 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st* %0, %struct.x509_st** %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.x509_st*, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.x509_st**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.x509_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.x509_st** %1, %struct.x509_st*** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 0, i32* %10, align 4
  %13 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  %14 = icmp ne %struct.x509_st** %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %4
  %16 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  %17 = load %struct.x509_st*, %struct.x509_st** %16, align 8
  %18 = icmp ne %struct.x509_st* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  %21 = load %struct.x509_st*, %struct.x509_st** %20, align 8
  store %struct.x509_st* %21, %struct.x509_st** %12, align 8
  br label %28

22:                                               ; preds = %15, %4
  %23 = call %struct.x509_st* @X509_new()
  store %struct.x509_st* %23, %struct.x509_st** %12, align 8
  %24 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %25 = icmp ne %struct.x509_st* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  br label %47

27:                                               ; preds = %22
  store i32 1, i32* %10, align 4
  br label %28

28:                                               ; preds = %27, %19
  %29 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %30 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %29, i32 0, i32 1
  %31 = load %struct.x509_method_st*, %struct.x509_method_st** %30, align 8
  %32 = getelementptr inbounds %struct.x509_method_st, %struct.x509_method_st* %31, i32 0, i32 2
  %33 = load i32 (%struct.x509_st*, i8*, i32)*, i32 (%struct.x509_st*, i8*, i32)** %32, align 8
  %34 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %35 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %36 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %39 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = call i32 %33(%struct.x509_st* %34, i8* %37, i32 %40)
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %28
  br label %47

45:                                               ; preds = %28
  %46 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  store %struct.x509_st* %46, %struct.x509_st** %5, align 8
  br label %53

47:                                               ; preds = %44, %26
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  call void @X509_free(%struct.x509_st* %51)
  br label %52

52:                                               ; preds = %50, %47
  store %struct.x509_st* null, %struct.x509_st** %5, align 8
  br label %53

53:                                               ; preds = %52, %45
  %54 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  ret %struct.x509_st* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BIO_s_mem() #0 {
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SSL_CTX_get_cert_store(%struct.ssl_ctx_st* %0) #0 {
  %2 = alloca %struct.ssl_ctx_st*, align 8
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %2, align 8
  %3 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %2, align 8
  %4 = bitcast %struct.ssl_ctx_st* %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BIO_free(%struct.bio_st* %0) #0 {
  %2 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %2, align 8
  %3 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %4 = call i32 (%struct.bio_st*, ...) bitcast (i32 (...)* @free to i32 (%struct.bio_st*, ...)*)(%struct.bio_st* %3)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
