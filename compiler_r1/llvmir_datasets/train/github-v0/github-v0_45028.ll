; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45028.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.test_st = type { [16 x i8], i32, [64 x i8], i32, i8* }
%struct.hmac_ctx_st = type { %struct.env_md_st*, %struct.env_md_ctx_st, %struct.env_md_ctx_st, %struct.env_md_ctx_st, i32, [128 x i8] }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque

@test = internal global [8 x %struct.test_st] [%struct.test_st { [16 x i8] zeroinitializer, i32 0, [64 x i8] c"More text test vectors to stuff up EBCDIC machines :-)\00\00\00\00\00\00\00\00\00\00", i32 54, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.30, i32 0, i32 0) }, %struct.test_st { [16 x i8] c"\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B", i32 16, [64 x i8] c"Hi There\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 8, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.31, i32 0, i32 0) }, %struct.test_st { [16 x i8] c"Jefe\00\00\00\00\00\00\00\00\00\00\00\00", i32 4, [64 x i8] c"what do ya want for nothing?\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 28, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.32, i32 0, i32 0) }, %struct.test_st { [16 x i8] c"\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA", i32 16, [64 x i8] c"\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 50, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.33, i32 0, i32 0) }, %struct.test_st { [16 x i8] zeroinitializer, i32 0, [64 x i8] c"My test data\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 12, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.34, i32 0, i32 0) }, %struct.test_st { [16 x i8] zeroinitializer, i32 0, [64 x i8] c"My test data\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 12, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.35, i32 0, i32 0) }, %struct.test_st { [16 x i8] c"123456\00\00\00\00\00\00\00\00\00\00", i32 6, [64 x i8] c"My test data\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 12, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.36, i32 0, i32 0) }, %struct.test_st { [16 x i8] c"12345\00\00\00\00\00\00\00\00\00\00\00", i32 5, [64 x i8] c"My test data again\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 12, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.37, i32 0, i32 0) }], align 16
@.str = private unnamed_addr constant [37 x i8] c"Error calculating HMAC on %d entry'\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"got %s instead of %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"test %d ok\0A\00", align 1
@.str.3 = private unnamed_addr constant [63 x i8] c"Should fail to initialise HMAC with empty MD and key (test 4)\0A\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"Should fail HMAC_Update with ctx not set up (test 4)\0A\00", align 1
@.str.5 = private unnamed_addr constant [56 x i8] c"Should fail to initialise HMAC with empty key (test 4)\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"test 4 ok\0A\00", align 1
@.str.7 = private unnamed_addr constant [55 x i8] c"Should fail to initialise HMAC with empty MD (test 5)\0A\00", align 1
@.str.8 = private unnamed_addr constant [54 x i8] c"Should fail HMAC_Update with ctx not set up (test 5)\0A\00", align 1
@.str.9 = private unnamed_addr constant [61 x i8] c"Should fail to initialise HMAC with invalid key len(test 5)\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"Failed to initialise HMAC (test 5)\0A\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"Error updating HMAC with data (test 5)\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"Error finalising data (test 5)\0A\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"Error calculating interim HMAC on test 5\0A\00", align 1
@.str.14 = private unnamed_addr constant [56 x i8] c"Should disallow changing MD without a new key (test 5)\0A\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"Failed to reinitialise HMAC (test 5)\0A\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"Error updating HMAC with data (sha256) (test 5)\0A\00", align 1
@.str.17 = private unnamed_addr constant [41 x i8] c"Error finalising data (sha256) (test 5)\0A\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"Error calculating 2nd interim HMAC on test 5\0A\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"Failed to reinitialise HMAC with key (test 5)\0A\00", align 1
@.str.20 = private unnamed_addr constant [50 x i8] c"Error updating HMAC with data (new key) (test 5)\0A\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"Error finalising data (new key) (test 5)\0A\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"error calculating HMAC on test 5\0A\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"test 5 ok\0A\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"Failed to initialise HMAC (test 6)\0A\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c"Error updating HMAC with data (test 6)\0A\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"Failed to copy HMAC_CTX (test 6)\0A\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"Error finalising data (test 6)\0A\00", align 1
@.str.28 = private unnamed_addr constant [34 x i8] c"Error calculating HMAC on test 6\0A\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"test 6 ok\0A\00", align 1
@.str.30 = private unnamed_addr constant [33 x i8] c"e9139d1e6ee064ef8cf514fc7dc83e86\00", align 1
@.str.31 = private unnamed_addr constant [33 x i8] c"9294727a3638bb1c13f48ef8158bfc9d\00", align 1
@.str.32 = private unnamed_addr constant [33 x i8] c"750c783e6ab0b503eaa86e310a5db738\00", align 1
@.str.33 = private unnamed_addr constant [33 x i8] c"56be34521d144c88dbb8c733f0e8b3f6\00", align 1
@.str.34 = private unnamed_addr constant [41 x i8] c"61afdecb95429ef494d61fdee15990cabf0826fc\00", align 1
@.str.35 = private unnamed_addr constant [65 x i8] c"2274b195d90ce8e03406f4b526a47e0787a88a65479938f1a5baa3ce0f079776\00", align 1
@.str.36 = private unnamed_addr constant [65 x i8] c"bab53058ae861a7f191abe2d0145cbb123776a6369ee3f9d79ce455667e411dd\00", align 1
@.str.37 = private unnamed_addr constant [41 x i8] c"7dbe8c764c068e3bcd6e6b0fbcd5e6fc197b15bb\00", align 1
@pt.buf = internal global [80 x i8] zeroinitializer, align 16
@.str.38 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.hmac_ctx_st, align 8
  %10 = alloca %struct.hmac_ctx_st, align 8
  %11 = alloca [64 x i8], align 16
  %12 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %65, %2
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 4
  br i1 %15, label %16, label %68

16:                                               ; preds = %13
  %17 = call %struct.env_md_st* @EVP_md5()
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.test_st, %struct.test_st* %20, i32 0, i32 0
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %21, i32 0, i32 0
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.test_st, %struct.test_st* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 16
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.test_st, %struct.test_st* %30, i32 0, i32 2
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %31, i32 0, i32 0
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.test_st, %struct.test_st* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = sext i32 %37 to i64
  %39 = call i8* @HMAC(%struct.env_md_st* %17, i8* %22, i32 %27, i8* %32, i64 %38, i8* null, i32* null)
  %40 = call i8* @pt(i8* %39, i32 16)
  store i8* %40, i8** %7, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.test_st, %struct.test_st* %44, i32 0, i32 4
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 @strcmp(i8* %41, i8* %46) #4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %61

49:                                               ; preds = %16
  %50 = load i32, i32* %6, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 %50)
  %52 = load i8*, i8** %7, align 8
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.test_st, %struct.test_st* %55, i32 0, i32 4
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %52, i8* %57)
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %64

61:                                               ; preds = %16
  %62 = load i32, i32* %6, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %62)
  br label %64

64:                                               ; preds = %61, %49
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %6, align 4
  br label %13

68:                                               ; preds = %13
  call void @HMAC_CTX_init(%struct.hmac_ctx_st* %9)
  %69 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* null, i32 0, %struct.env_md_st* null, %struct.engine_st* null)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %73 = load i32, i32* %8, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %8, align 4
  br label %103

75:                                               ; preds = %68
  %76 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 3), align 4
  %77 = sext i32 %76 to i64
  %78 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 2, i32 0), i64 %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0))
  %82 = load i32, i32* %8, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %8, align 4
  br label %103

84:                                               ; preds = %75
  %85 = call %struct.env_md_st* @EVP_sha1()
  %86 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* null, i32 0, %struct.env_md_st* %85, %struct.engine_st* null)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %92

88:                                               ; preds = %84
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.5, i32 0, i32 0))
  %90 = load i32, i32* %8, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %8, align 4
  br label %103

92:                                               ; preds = %84
  %93 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 3), align 4
  %94 = sext i32 %93 to i64
  %95 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 2, i32 0), i64 %94)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %101

97:                                               ; preds = %92
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0))
  %99 = load i32, i32* %8, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %8, align 4
  br label %103

101:                                              ; preds = %92
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  br label %103

103:                                              ; preds = %101, %97, %88, %80, %71
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %9)
  call void @HMAC_CTX_init(%struct.hmac_ctx_st* %9)
  %104 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 1), align 16
  %105 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 0, i32 0), i32 %104, %struct.env_md_st* null, %struct.engine_st* null)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %103
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.7, i32 0, i32 0))
  %109 = load i32, i32* %8, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %8, align 4
  br label %261

111:                                              ; preds = %103
  %112 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 3), align 4
  %113 = sext i32 %112 to i64
  %114 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 2, i32 0), i64 %113)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %120

116:                                              ; preds = %111
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.8, i32 0, i32 0))
  %118 = load i32, i32* %8, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %8, align 4
  br label %261

120:                                              ; preds = %111
  %121 = call %struct.env_md_st* @EVP_sha1()
  %122 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 0, i32 0), i32 -1, %struct.env_md_st* %121, %struct.engine_st* null)
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %120
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.9, i32 0, i32 0))
  %126 = load i32, i32* %8, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %8, align 4
  br label %261

128:                                              ; preds = %120
  %129 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 1), align 16
  %130 = call %struct.env_md_st* @EVP_sha1()
  %131 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 0, i32 0), i32 %129, %struct.env_md_st* %130, %struct.engine_st* null)
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %137, label %133

133:                                              ; preds = %128
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0))
  %135 = load i32, i32* %8, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %8, align 4
  br label %261

137:                                              ; preds = %128
  %138 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 3), align 4
  %139 = sext i32 %138 to i64
  %140 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 2, i32 0), i64 %139)
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %146, label %142

142:                                              ; preds = %137
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0))
  %144 = load i32, i32* %8, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %8, align 4
  br label %261

146:                                              ; preds = %137
  %147 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %148 = call i32 @HMAC_Final(%struct.hmac_ctx_st* %9, i8* %147, i32* %12)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %154, label %150

150:                                              ; preds = %146
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0))
  %152 = load i32, i32* %8, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %8, align 4
  br label %261

154:                                              ; preds = %146
  %155 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %156 = load i32, i32* %12, align 4
  %157 = call i8* @pt(i8* %155, i32 %156)
  store i8* %157, i8** %7, align 8
  %158 = load i8*, i8** %7, align 8
  %159 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 4), align 8
  %160 = call i32 @strcmp(i8* %158, i8* %159) #4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %169

162:                                              ; preds = %154
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0))
  %164 = load i8*, i8** %7, align 8
  %165 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 4), align 8
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %164, i8* %165)
  %167 = load i32, i32* %8, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %8, align 4
  br label %261

169:                                              ; preds = %154
  %170 = call %struct.env_md_st* @EVP_sha256()
  %171 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* null, i32 0, %struct.env_md_st* %170, %struct.engine_st* null)
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %177

173:                                              ; preds = %169
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.14, i32 0, i32 0))
  %175 = load i32, i32* %8, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %8, align 4
  br label %261

177:                                              ; preds = %169
  %178 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 1), align 16
  %179 = call %struct.env_md_st* @EVP_sha256()
  %180 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 4, i32 0, i32 0), i32 %178, %struct.env_md_st* %179, %struct.engine_st* null)
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %186, label %182

182:                                              ; preds = %177
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0))
  %184 = load i32, i32* %8, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %8, align 4
  br label %261

186:                                              ; preds = %177
  %187 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 5, i32 3), align 4
  %188 = sext i32 %187 to i64
  %189 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 5, i32 2, i32 0), i64 %188)
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %195, label %191

191:                                              ; preds = %186
  %192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0))
  %193 = load i32, i32* %8, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %8, align 4
  br label %261

195:                                              ; preds = %186
  %196 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %197 = call i32 @HMAC_Final(%struct.hmac_ctx_st* %9, i8* %196, i32* %12)
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %203, label %199

199:                                              ; preds = %195
  %200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.17, i32 0, i32 0))
  %201 = load i32, i32* %8, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %8, align 4
  br label %261

203:                                              ; preds = %195
  %204 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %205 = load i32, i32* %12, align 4
  %206 = call i8* @pt(i8* %204, i32 %205)
  store i8* %206, i8** %7, align 8
  %207 = load i8*, i8** %7, align 8
  %208 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 5, i32 4), align 8
  %209 = call i32 @strcmp(i8* %207, i8* %208) #4
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %211, label %218

211:                                              ; preds = %203
  %212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.18, i32 0, i32 0))
  %213 = load i8*, i8** %7, align 8
  %214 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 5, i32 4), align 8
  %215 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %213, i8* %214)
  %216 = load i32, i32* %8, align 4
  %217 = add nsw i32 %216, 1
  store i32 %217, i32* %8, align 4
  br label %261

218:                                              ; preds = %203
  %219 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 6, i32 1), align 16
  %220 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 6, i32 0, i32 0), i32 %219, %struct.env_md_st* null, %struct.engine_st* null)
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %226, label %222

222:                                              ; preds = %218
  %223 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.19, i32 0, i32 0))
  %224 = load i32, i32* %8, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %8, align 4
  br label %261

226:                                              ; preds = %218
  %227 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 6, i32 3), align 4
  %228 = sext i32 %227 to i64
  %229 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 6, i32 2, i32 0), i64 %228)
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %235, label %231

231:                                              ; preds = %226
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.20, i32 0, i32 0))
  %233 = load i32, i32* %8, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %8, align 4
  br label %261

235:                                              ; preds = %226
  %236 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %237 = call i32 @HMAC_Final(%struct.hmac_ctx_st* %9, i8* %236, i32* %12)
  %238 = icmp ne i32 %237, 0
  br i1 %238, label %243, label %239

239:                                              ; preds = %235
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0))
  %241 = load i32, i32* %8, align 4
  %242 = add nsw i32 %241, 1
  store i32 %242, i32* %8, align 4
  br label %261

243:                                              ; preds = %235
  %244 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %245 = load i32, i32* %12, align 4
  %246 = call i8* @pt(i8* %244, i32 %245)
  store i8* %246, i8** %7, align 8
  %247 = load i8*, i8** %7, align 8
  %248 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 6, i32 4), align 8
  %249 = call i32 @strcmp(i8* %247, i8* %248) #4
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %258

251:                                              ; preds = %243
  %252 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.22, i32 0, i32 0))
  %253 = load i8*, i8** %7, align 8
  %254 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 6, i32 4), align 8
  %255 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %253, i8* %254)
  %256 = load i32, i32* %8, align 4
  %257 = add nsw i32 %256, 1
  store i32 %257, i32* %8, align 4
  br label %260

258:                                              ; preds = %243
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0))
  br label %260

260:                                              ; preds = %258, %251
  br label %261

261:                                              ; preds = %260, %239, %231, %222, %211, %199, %191, %182, %173, %162, %150, %142, %133, %124, %116, %107
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %9)
  call void @HMAC_CTX_init(%struct.hmac_ctx_st* %9)
  %262 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 7, i32 1), align 16
  %263 = call %struct.env_md_st* @EVP_sha1()
  %264 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 7, i32 0, i32 0), i32 %262, %struct.env_md_st* %263, %struct.engine_st* null)
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %270, label %266

266:                                              ; preds = %261
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0))
  %268 = load i32, i32* %8, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %8, align 4
  br label %312

270:                                              ; preds = %261
  %271 = load i32, i32* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 7, i32 3), align 4
  %272 = sext i32 %271 to i64
  %273 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %9, i8* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 7, i32 2, i32 0), i64 %272)
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %279, label %275

275:                                              ; preds = %270
  %276 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.25, i32 0, i32 0))
  %277 = load i32, i32* %8, align 4
  %278 = add nsw i32 %277, 1
  store i32 %278, i32* %8, align 4
  br label %312

279:                                              ; preds = %270
  %280 = call i32 @HMAC_CTX_copy(%struct.hmac_ctx_st* %10, %struct.hmac_ctx_st* %9)
  %281 = icmp ne i32 %280, 0
  br i1 %281, label %286, label %282

282:                                              ; preds = %279
  %283 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.26, i32 0, i32 0))
  %284 = load i32, i32* %8, align 4
  %285 = add nsw i32 %284, 1
  store i32 %285, i32* %8, align 4
  br label %312

286:                                              ; preds = %279
  %287 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %288 = call i32 @HMAC_Final(%struct.hmac_ctx_st* %10, i8* %287, i32* %12)
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %294, label %290

290:                                              ; preds = %286
  %291 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0))
  %292 = load i32, i32* %8, align 4
  %293 = add nsw i32 %292, 1
  store i32 %293, i32* %8, align 4
  br label %312

294:                                              ; preds = %286
  %295 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %296 = load i32, i32* %12, align 4
  %297 = call i8* @pt(i8* %295, i32 %296)
  store i8* %297, i8** %7, align 8
  %298 = load i8*, i8** %7, align 8
  %299 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 7, i32 4), align 8
  %300 = call i32 @strcmp(i8* %298, i8* %299) #4
  %301 = icmp ne i32 %300, 0
  br i1 %301, label %302, label %309

302:                                              ; preds = %294
  %303 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.28, i32 0, i32 0))
  %304 = load i8*, i8** %7, align 8
  %305 = load i8*, i8** getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @test, i64 0, i64 7, i32 4), align 8
  %306 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %304, i8* %305)
  %307 = load i32, i32* %8, align 4
  %308 = add nsw i32 %307, 1
  store i32 %308, i32* %8, align 4
  br label %311

309:                                              ; preds = %294
  %310 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0))
  br label %311

311:                                              ; preds = %309, %302
  br label %312

312:                                              ; preds = %311, %290, %282, %275, %266
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %9)
  %313 = load i32, i32* %8, align 4
  %314 = call i32 (i32, ...) bitcast (i32 (...)* @EXIT to i32 (i32, ...)*)(i32 %313)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %22, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %25

10:                                               ; preds = %6
  %11 = load i32, i32* %5, align 4
  %12 = mul i32 %11, 2
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [80 x i8], [80 x i8]* @pt.buf, i64 0, i64 %13
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i32 %20) #5
  br label %22

22:                                               ; preds = %10
  %23 = load i32, i32* %5, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* %5, align 4
  br label %6

25:                                               ; preds = %6
  ret i8* getelementptr inbounds ([80 x i8], [80 x i8]* @pt.buf, i32 0, i32 0)
}

declare i8* @HMAC(%struct.env_md_st*, i8*, i32, i8*, i64, i8*, i32*) #1

declare %struct.env_md_st* @EVP_md5() #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @printf(i8*, ...) #1

declare void @HMAC_CTX_init(%struct.hmac_ctx_st*) #1

declare i32 @HMAC_Init_ex(%struct.hmac_ctx_st*, i8*, i32, %struct.env_md_st*, %struct.engine_st*) #1

declare i32 @HMAC_Update(%struct.hmac_ctx_st*, i8*, i64) #1

declare %struct.env_md_st* @EVP_sha1() #1

declare void @HMAC_CTX_cleanup(%struct.hmac_ctx_st*) #1

declare i32 @HMAC_Final(%struct.hmac_ctx_st*, i8*, i32*) #1

declare %struct.env_md_st* @EVP_sha256() #1

declare i32 @HMAC_CTX_copy(%struct.hmac_ctx_st*, %struct.hmac_ctx_st*) #1

declare i32 @EXIT(...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
