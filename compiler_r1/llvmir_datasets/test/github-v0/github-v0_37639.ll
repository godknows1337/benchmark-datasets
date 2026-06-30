; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37639.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque

@ret = internal global [8 x i8*] [i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0)], align 16
@test = internal global [8 x [100 x i8]] [[100 x i8] zeroinitializer, [100 x i8] c"a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [100 x i8] c"abc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [100 x i8] c"message digest\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [100 x i8] c"abcdefghijklmnopqrstuvwxyz\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [100 x i8] c"abcdbcdecdefdefgefghfghighijhijkijkljklmklmnlmnomnopnopq\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [100 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [100 x i8] c"12345678901234567890123456789012345678901234567890123456789012345678901234567890\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"], align 16
@.str = private unnamed_addr constant [19 x i8] c"EVP Digest error.\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"error calculating RIPEMD160 on '%s'\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"got %s instead of %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"test %d ok\0A\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"9c1185a5c5e9fc54612808977ee8f548b2258d31\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"0bdc9d2d256b3ee9daae347be6f4dc835a467ffe\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"8eb208f7e05d987a9b044a8e98c6b087f15a0bfc\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"5d0689ef49d2fae572b881b123a85ffa21595f36\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"f71c27109c692c1b56bbdceb5b9d2865b3708dbc\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"12a053384a9c0c88e405a06c27dcf49ada62eb2b\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"b0e20b6e3116640286ed3a87a5713079b21f5189\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"9b752e45573d4b39f4dbd3323cab82bf63326bfb\00", align 1
@pt.buf = internal global [80 x i8] zeroinitializer, align 16
@.str.12 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [20 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @ret, i32 0, i32 0), i8*** %8, align 8
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %59, %2
  %12 = load i32, i32* %6, align 4
  %13 = call i32 ([100 x i8]*, ...) bitcast (i32 (...)* @OSSL_NELEM to i32 ([100 x i8]*, ...)*)([100 x i8]* getelementptr inbounds ([8 x [100 x i8]], [8 x [100 x i8]]* @test, i32 0, i32 0))
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %62

15:                                               ; preds = %11
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [8 x [100 x i8]], [8 x [100 x i8]]* @test, i64 0, i64 %17
  %19 = getelementptr inbounds [100 x i8], [100 x i8]* %18, i32 0, i32 0
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [8 x [100 x i8]], [8 x [100 x i8]]* @test, i64 0, i64 %21
  %23 = getelementptr inbounds [100 x i8], [100 x i8]* %22, i32 0, i32 0
  %24 = call i64 @strlen(i8* %23) #4
  %25 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %26 = call %struct.env_md_st* @EVP_ripemd160()
  %27 = call i32 @EVP_Digest(i8* %19, i64 %24, i8* %25, i32* null, %struct.env_md_st* %26, %struct.engine_st* null)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %15
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  %31 = call i32 (i32, ...) bitcast (i32 (...)* @EXIT to i32 (i32, ...)*)(i32 1)
  br label %32

32:                                               ; preds = %29, %15
  %33 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %34 = call i8* @pt(i8* %33)
  store i8* %34, i8** %9, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = load i8**, i8*** %8, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @strcmp(i8* %35, i8* %37) #4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %52

40:                                               ; preds = %32
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [8 x [100 x i8]], [8 x [100 x i8]]* @test, i64 0, i64 %42
  %44 = getelementptr inbounds [100 x i8], [100 x i8]* %43, i32 0, i32 0
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8* %44)
  %46 = load i8*, i8** %9, align 8
  %47 = load i8**, i8*** %8, align 8
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %46, i8* %48)
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %56

52:                                               ; preds = %32
  %53 = load i32, i32* %6, align 4
  %54 = add i32 %53, 1
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %54)
  br label %56

56:                                               ; preds = %52, %40
  %57 = load i8**, i8*** %8, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i32 1
  store i8** %58, i8*** %8, align 8
  br label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %6, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %11

62:                                               ; preds = %11
  %63 = load i32, i32* %7, align 4
  %64 = call i32 (i32, ...) bitcast (i32 (...)* @EXIT to i32 (i32, ...)*)(i32 %63)
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare i32 @OSSL_NELEM(...) #1

declare i32 @EVP_Digest(i8*, i64, i8*, i32*, %struct.env_md_st*, %struct.engine_st*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.env_md_st* @EVP_ripemd160() #1

declare i32 @printf(i8*, ...) #1

declare i32 @EXIT(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %19, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 20
  br i1 %6, label %7, label %22

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = mul nsw i32 %8, 2
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [80 x i8], [80 x i8]* @pt.buf, i64 0, i64 %10
  %12 = load i8*, i8** %2, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %17) #5
  br label %19

19:                                               ; preds = %7
  %20 = load i32, i32* %3, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %3, align 4
  br label %4

22:                                               ; preds = %4
  ret i8* getelementptr inbounds ([80 x i8], [80 x i8]* @pt.buf, i32 0, i32 0)
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
