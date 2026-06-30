; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.engine_st = type opaque
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }

@default_DSA_method = internal global %struct.dsa_method* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @DSA_set_default_method(%struct.dsa_method* %0) #0 {
  %2 = alloca %struct.dsa_method*, align 8
  store %struct.dsa_method* %0, %struct.dsa_method** %2, align 8
  %3 = load %struct.dsa_method*, %struct.dsa_method** %2, align 8
  store %struct.dsa_method* %3, %struct.dsa_method** @default_DSA_method, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_method* @DSA_get_default_method() #0 {
  %1 = load %struct.dsa_method*, %struct.dsa_method** @default_DSA_method, align 8
  %2 = icmp ne %struct.dsa_method* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call %struct.dsa_method* @DSA_OpenSSL()
  store %struct.dsa_method* %4, %struct.dsa_method** @default_DSA_method, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = load %struct.dsa_method*, %struct.dsa_method** @default_DSA_method, align 8
  ret %struct.dsa_method* %6
}

declare %struct.dsa_method* @DSA_OpenSSL() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @DSA_new() #0 {
  %1 = call %struct.dsa_st* @DSA_new_method(%struct.engine_st* null)
  ret %struct.dsa_st* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @DSA_new_method(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.dsa_st*, align 8
  %3 = alloca %struct.engine_st*, align 8
  %4 = alloca %struct.dsa_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  %5 = call noalias i8* @malloc(i64 128) #3
  %6 = bitcast i8* %5 to %struct.dsa_st*
  store %struct.dsa_st* %6, %struct.dsa_st** %4, align 8
  %7 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %8 = icmp eq %struct.dsa_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @ERR_put_error(i32 10, i32 103, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21146)
  store %struct.dsa_st* null, %struct.dsa_st** %2, align 8
  br label %127

10:                                               ; preds = %1
  %11 = call %struct.dsa_method* @DSA_get_default_method()
  %12 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %13 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %12, i32 0, i32 14
  store %struct.dsa_method* %11, %struct.dsa_method** %13, align 8
  %14 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %15 = icmp ne %struct.engine_st* %14, null
  br i1 %15, label %16, label %27

16:                                               ; preds = %10
  %17 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %18 = call i32 @ENGINE_init(%struct.engine_st* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %16
  call void @ERR_put_error(i32 10, i32 103, i32 38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21153)
  %21 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %22 = bitcast %struct.dsa_st* %21 to i8*
  call void @free(i8* %22) #3
  store %struct.dsa_st* null, %struct.dsa_st** %2, align 8
  br label %127

23:                                               ; preds = %16
  %24 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %25 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %26 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %25, i32 0, i32 15
  store %struct.engine_st* %24, %struct.engine_st** %26, align 8
  br label %31

27:                                               ; preds = %10
  %28 = call %struct.engine_st* @ENGINE_get_default_DSA()
  %29 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %30 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %29, i32 0, i32 15
  store %struct.engine_st* %28, %struct.engine_st** %30, align 8
  br label %31

31:                                               ; preds = %27, %23
  %32 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %33 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %32, i32 0, i32 15
  %34 = load %struct.engine_st*, %struct.engine_st** %33, align 8
  %35 = icmp ne %struct.engine_st* %34, null
  br i1 %35, label %36, label %55

36:                                               ; preds = %31
  %37 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %38 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %37, i32 0, i32 15
  %39 = load %struct.engine_st*, %struct.engine_st** %38, align 8
  %40 = call %struct.dsa_method* @ENGINE_get_DSA(%struct.engine_st* %39)
  %41 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %42 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %41, i32 0, i32 14
  store %struct.dsa_method* %40, %struct.dsa_method** %42, align 8
  %43 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %44 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %43, i32 0, i32 14
  %45 = load %struct.dsa_method*, %struct.dsa_method** %44, align 8
  %46 = icmp ne %struct.dsa_method* %45, null
  br i1 %46, label %54, label %47

47:                                               ; preds = %36
  call void @ERR_put_error(i32 10, i32 103, i32 38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21163)
  %48 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %49 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %48, i32 0, i32 15
  %50 = load %struct.engine_st*, %struct.engine_st** %49, align 8
  %51 = call i32 @ENGINE_finish(%struct.engine_st* %50)
  %52 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %53 = bitcast %struct.dsa_st* %52 to i8*
  call void @free(i8* %53) #3
  store %struct.dsa_st* null, %struct.dsa_st** %2, align 8
  br label %127

54:                                               ; preds = %36
  br label %55

55:                                               ; preds = %54, %31
  %56 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %57 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %56, i32 0, i32 0
  store i32 0, i32* %57, align 8
  %58 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %59 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %58, i32 0, i32 1
  store i64 0, i64* %59, align 8
  %60 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %61 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %60, i32 0, i32 2
  store i32 1, i32* %61, align 8
  %62 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %63 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %62, i32 0, i32 3
  store %struct.bignum_st* null, %struct.bignum_st** %63, align 8
  %64 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %65 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %64, i32 0, i32 4
  store %struct.bignum_st* null, %struct.bignum_st** %65, align 8
  %66 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %67 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %66, i32 0, i32 5
  store %struct.bignum_st* null, %struct.bignum_st** %67, align 8
  %68 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %69 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %68, i32 0, i32 6
  store %struct.bignum_st* null, %struct.bignum_st** %69, align 8
  %70 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %71 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %70, i32 0, i32 7
  store %struct.bignum_st* null, %struct.bignum_st** %71, align 8
  %72 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %73 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %72, i32 0, i32 8
  store %struct.bignum_st* null, %struct.bignum_st** %73, align 8
  %74 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %75 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %74, i32 0, i32 9
  store %struct.bignum_st* null, %struct.bignum_st** %75, align 8
  %76 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %77 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %76, i32 0, i32 11
  store %struct.bn_mont_ctx_st* null, %struct.bn_mont_ctx_st** %77, align 8
  %78 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %79 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %78, i32 0, i32 12
  store i32 1, i32* %79, align 8
  %80 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %81 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %80, i32 0, i32 14
  %82 = load %struct.dsa_method*, %struct.dsa_method** %81, align 8
  %83 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %82, i32 0, i32 8
  %84 = load i32, i32* %83, align 8
  %85 = and i32 %84, -1025
  %86 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %87 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %86, i32 0, i32 10
  store i32 %85, i32* %87, align 8
  %88 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %89 = bitcast %struct.dsa_st* %88 to i8*
  %90 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %91 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %90, i32 0, i32 13
  %92 = call i32 @CRYPTO_new_ex_data(i32 7, i8* %89, %struct.crypto_ex_data_st* %91)
  %93 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %94 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %93, i32 0, i32 14
  %95 = load %struct.dsa_method*, %struct.dsa_method** %94, align 8
  %96 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %95, i32 0, i32 6
  %97 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %96, align 8
  %98 = icmp ne i32 (%struct.dsa_st*)* %97, null
  br i1 %98, label %99, label %125

99:                                               ; preds = %55
  %100 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %101 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %100, i32 0, i32 14
  %102 = load %struct.dsa_method*, %struct.dsa_method** %101, align 8
  %103 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %102, i32 0, i32 6
  %104 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %103, align 8
  %105 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %106 = call i32 %104(%struct.dsa_st* %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %125, label %108

108:                                              ; preds = %99
  %109 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %110 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %109, i32 0, i32 15
  %111 = load %struct.engine_st*, %struct.engine_st** %110, align 8
  %112 = icmp ne %struct.engine_st* %111, null
  br i1 %112, label %113, label %118

113:                                              ; preds = %108
  %114 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %115 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %114, i32 0, i32 15
  %116 = load %struct.engine_st*, %struct.engine_st** %115, align 8
  %117 = call i32 @ENGINE_finish(%struct.engine_st* %116)
  br label %118

118:                                              ; preds = %113, %108
  %119 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %120 = bitcast %struct.dsa_st* %119 to i8*
  %121 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %122 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %121, i32 0, i32 13
  call void @CRYPTO_free_ex_data(i32 7, i8* %120, %struct.crypto_ex_data_st* %122)
  %123 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %124 = bitcast %struct.dsa_st* %123 to i8*
  call void @free(i8* %124) #3
  store %struct.dsa_st* null, %struct.dsa_st** %4, align 8
  br label %125

125:                                              ; preds = %118, %99, %55
  %126 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  store %struct.dsa_st* %126, %struct.dsa_st** %2, align 8
  br label %127

127:                                              ; preds = %125, %47, %20, %9
  %128 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  ret %struct.dsa_st* %128
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_set_method(%struct.dsa_st* %0, %struct.dsa_method* %1) #0 {
  %3 = alloca %struct.dsa_st*, align 8
  %4 = alloca %struct.dsa_method*, align 8
  %5 = alloca %struct.dsa_method*, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %3, align 8
  store %struct.dsa_method* %1, %struct.dsa_method** %4, align 8
  %6 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %7 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %6, i32 0, i32 14
  %8 = load %struct.dsa_method*, %struct.dsa_method** %7, align 8
  store %struct.dsa_method* %8, %struct.dsa_method** %5, align 8
  %9 = load %struct.dsa_method*, %struct.dsa_method** %5, align 8
  %10 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %9, i32 0, i32 7
  %11 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %10, align 8
  %12 = icmp ne i32 (%struct.dsa_st*)* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct.dsa_method*, %struct.dsa_method** %5, align 8
  %15 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %14, i32 0, i32 7
  %16 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %15, align 8
  %17 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %18 = call i32 %16(%struct.dsa_st* %17)
  br label %19

19:                                               ; preds = %13, %2
  %20 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %21 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %20, i32 0, i32 15
  %22 = load %struct.engine_st*, %struct.engine_st** %21, align 8
  %23 = icmp ne %struct.engine_st* %22, null
  br i1 %23, label %24, label %31

24:                                               ; preds = %19
  %25 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %26 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %25, i32 0, i32 15
  %27 = load %struct.engine_st*, %struct.engine_st** %26, align 8
  %28 = call i32 @ENGINE_finish(%struct.engine_st* %27)
  %29 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %30 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %29, i32 0, i32 15
  store %struct.engine_st* null, %struct.engine_st** %30, align 8
  br label %31

31:                                               ; preds = %24, %19
  %32 = load %struct.dsa_method*, %struct.dsa_method** %4, align 8
  %33 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %34 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %33, i32 0, i32 14
  store %struct.dsa_method* %32, %struct.dsa_method** %34, align 8
  %35 = load %struct.dsa_method*, %struct.dsa_method** %4, align 8
  %36 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %35, i32 0, i32 6
  %37 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %36, align 8
  %38 = icmp ne i32 (%struct.dsa_st*)* %37, null
  br i1 %38, label %39, label %45

39:                                               ; preds = %31
  %40 = load %struct.dsa_method*, %struct.dsa_method** %4, align 8
  %41 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %40, i32 0, i32 6
  %42 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %41, align 8
  %43 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %44 = call i32 %42(%struct.dsa_st* %43)
  br label %45

45:                                               ; preds = %39, %31
  ret i32 1
}

declare i32 @ENGINE_finish(%struct.engine_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @ENGINE_init(%struct.engine_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare %struct.engine_st* @ENGINE_get_default_DSA() #1

declare %struct.dsa_method* @ENGINE_get_DSA(%struct.engine_st*) #1

declare i32 @CRYPTO_new_ex_data(i32, i8*, %struct.crypto_ex_data_st*) #1

declare void @CRYPTO_free_ex_data(i32, i8*, %struct.crypto_ex_data_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DSA_free(%struct.dsa_st* %0) #0 {
  %2 = alloca %struct.dsa_st*, align 8
  %3 = alloca i32, align 4
  store %struct.dsa_st* %0, %struct.dsa_st** %2, align 8
  %4 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %5 = icmp eq %struct.dsa_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %67

7:                                                ; preds = %1
  %8 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %9 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %8, i32 0, i32 12
  %10 = call i32 @CRYPTO_add_lock(i32* %9, i32 -1, i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21209)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  br label %67

14:                                               ; preds = %7
  %15 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %16 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %15, i32 0, i32 14
  %17 = load %struct.dsa_method*, %struct.dsa_method** %16, align 8
  %18 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %17, i32 0, i32 7
  %19 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %18, align 8
  %20 = icmp ne i32 (%struct.dsa_st*)* %19, null
  br i1 %20, label %21, label %29

21:                                               ; preds = %14
  %22 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %23 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %22, i32 0, i32 14
  %24 = load %struct.dsa_method*, %struct.dsa_method** %23, align 8
  %25 = getelementptr inbounds %struct.dsa_method, %struct.dsa_method* %24, i32 0, i32 7
  %26 = load i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)** %25, align 8
  %27 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %28 = call i32 %26(%struct.dsa_st* %27)
  br label %29

29:                                               ; preds = %21, %14
  %30 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %31 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %30, i32 0, i32 15
  %32 = load %struct.engine_st*, %struct.engine_st** %31, align 8
  %33 = icmp ne %struct.engine_st* %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %29
  %35 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %36 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %35, i32 0, i32 15
  %37 = load %struct.engine_st*, %struct.engine_st** %36, align 8
  %38 = call i32 @ENGINE_finish(%struct.engine_st* %37)
  br label %39

39:                                               ; preds = %34, %29
  %40 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %41 = bitcast %struct.dsa_st* %40 to i8*
  %42 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %43 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %42, i32 0, i32 13
  call void @CRYPTO_free_ex_data(i32 7, i8* %41, %struct.crypto_ex_data_st* %43)
  %44 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %45 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %44, i32 0, i32 3
  %46 = load %struct.bignum_st*, %struct.bignum_st** %45, align 8
  call void @BN_clear_free(%struct.bignum_st* %46)
  %47 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %48 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %47, i32 0, i32 4
  %49 = load %struct.bignum_st*, %struct.bignum_st** %48, align 8
  call void @BN_clear_free(%struct.bignum_st* %49)
  %50 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %51 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %50, i32 0, i32 5
  %52 = load %struct.bignum_st*, %struct.bignum_st** %51, align 8
  call void @BN_clear_free(%struct.bignum_st* %52)
  %53 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %54 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %53, i32 0, i32 6
  %55 = load %struct.bignum_st*, %struct.bignum_st** %54, align 8
  call void @BN_clear_free(%struct.bignum_st* %55)
  %56 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %57 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %56, i32 0, i32 7
  %58 = load %struct.bignum_st*, %struct.bignum_st** %57, align 8
  call void @BN_clear_free(%struct.bignum_st* %58)
  %59 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %60 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %59, i32 0, i32 8
  %61 = load %struct.bignum_st*, %struct.bignum_st** %60, align 8
  call void @BN_clear_free(%struct.bignum_st* %61)
  %62 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %63 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %62, i32 0, i32 9
  %64 = load %struct.bignum_st*, %struct.bignum_st** %63, align 8
  call void @BN_clear_free(%struct.bignum_st* %64)
  %65 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %66 = bitcast %struct.dsa_st* %65 to i8*
  call void @free(i8* %66) #3
  br label %67

67:                                               ; preds = %39, %13, %6
  ret void
}

declare i32 @CRYPTO_add_lock(i32*, i32, i32, i8*, i32) #1

declare void @BN_clear_free(%struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_up_ref(%struct.dsa_st* %0) #0 {
  %2 = alloca %struct.dsa_st*, align 8
  %3 = alloca i32, align 4
  store %struct.dsa_st* %0, %struct.dsa_st** %2, align 8
  %4 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %5 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %4, i32 0, i32 12
  %6 = call i32 @CRYPTO_add_lock(i32* %5, i32 1, i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21235)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp sgt i32 %7, 1
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 1, i32 0
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_size(%struct.dsa_st* %0) #0 {
  %2 = alloca %struct.dsa_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.asn1_string_st, align 8
  %6 = alloca [4 x i8], align 1
  store %struct.dsa_st* %0, %struct.dsa_st** %2, align 8
  %7 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %8 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %7, i32 0, i32 4
  %9 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %10 = call i32 @BN_num_bits(%struct.bignum_st* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 7
  %13 = sdiv i32 %12, 8
  %14 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %5, i32 0, i32 0
  store i32 %13, i32* %14, align 8
  %15 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %16 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %5, i32 0, i32 2
  store i8* %15, i8** %16, align 8
  %17 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %5, i32 0, i32 1
  store i32 2, i32* %17, align 4
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i64 0, i64 0
  store i8 -1, i8* %18, align 1
  %19 = call i32 @i2d_ASN1_INTEGER(%struct.asn1_string_st* %5, i8** null)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, %20
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = call i32 @ASN1_object_size(i32 1, i32 %23, i32 16)
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @i2d_ASN1_INTEGER(%struct.asn1_string_st*, i8**) #1

declare i32 @ASN1_object_size(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_get_ex_new_index(i64 %0, i8* %1, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %2, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)* %3, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, align 8
  %9 = alloca i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)*, align 8
  %10 = alloca void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, align 8
  store i64 %0, i64* %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %2, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %8, align 8
  store i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)* %3, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)** %9, align 8
  store void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %4, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %10, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %8, align 8
  %14 = load i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)*, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)** %9, align 8
  %15 = load void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %10, align 8
  %16 = call i32 @CRYPTO_get_ex_new_index(i32 7, i64 %11, i8* %12, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %13, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)* %14, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %15)
  ret i32 %16
}

declare i32 @CRYPTO_get_ex_new_index(i32, i64, i8*, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)*, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_set_ex_data(%struct.dsa_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.dsa_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %8 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %7, i32 0, i32 13
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @CRYPTO_set_ex_data(%struct.crypto_ex_data_st* %8, i32 %9, i8* %10)
  ret i32 %11
}

declare i32 @CRYPTO_set_ex_data(%struct.crypto_ex_data_st*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSA_get_ex_data(%struct.dsa_st* %0, i32 %1) #0 {
  %3 = alloca %struct.dsa_st*, align 8
  %4 = alloca i32, align 4
  store %struct.dsa_st* %0, %struct.dsa_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %6 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %5, i32 0, i32 13
  %7 = load i32, i32* %4, align 4
  %8 = call i8* @CRYPTO_get_ex_data(%struct.crypto_ex_data_st* %6, i32 %7)
  ret i8* %8
}

declare i8* @CRYPTO_get_ex_data(%struct.crypto_ex_data_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dh_st* @DSA_dup_DH(%struct.dsa_st* %0) #0 {
  %2 = alloca %struct.dh_st*, align 8
  %3 = alloca %struct.dsa_st*, align 8
  %4 = alloca %struct.dh_st*, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %3, align 8
  store %struct.dh_st* null, %struct.dh_st** %4, align 8
  %5 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %6 = icmp eq %struct.dsa_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %97

8:                                                ; preds = %1
  %9 = call %struct.dh_st* @DH_new()
  store %struct.dh_st* %9, %struct.dh_st** %4, align 8
  %10 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %11 = icmp eq %struct.dh_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  br label %97

13:                                               ; preds = %8
  %14 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %15 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %14, i32 0, i32 3
  %16 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %17 = icmp ne %struct.bignum_st* %16, null
  br i1 %17, label %18, label %28

18:                                               ; preds = %13
  %19 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %20 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %19, i32 0, i32 3
  %21 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %22 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %21)
  %23 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %24 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %23, i32 0, i32 2
  store %struct.bignum_st* %22, %struct.bignum_st** %24, align 8
  %25 = icmp eq %struct.bignum_st* %22, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  br label %97

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27, %13
  %29 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %30 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %29, i32 0, i32 4
  %31 = load %struct.bignum_st*, %struct.bignum_st** %30, align 8
  %32 = icmp ne %struct.bignum_st* %31, null
  br i1 %32, label %33, label %50

33:                                               ; preds = %28
  %34 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %35 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %34, i32 0, i32 4
  %36 = load %struct.bignum_st*, %struct.bignum_st** %35, align 8
  %37 = call i32 @BN_num_bits(%struct.bignum_st* %36)
  %38 = sext i32 %37 to i64
  %39 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %40 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %39, i32 0, i32 4
  store i64 %38, i64* %40, align 8
  %41 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %42 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %41, i32 0, i32 4
  %43 = load %struct.bignum_st*, %struct.bignum_st** %42, align 8
  %44 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %43)
  %45 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %46 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %45, i32 0, i32 9
  store %struct.bignum_st* %44, %struct.bignum_st** %46, align 8
  %47 = icmp eq %struct.bignum_st* %44, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %33
  br label %97

49:                                               ; preds = %33
  br label %50

50:                                               ; preds = %49, %28
  %51 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %52 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %51, i32 0, i32 5
  %53 = load %struct.bignum_st*, %struct.bignum_st** %52, align 8
  %54 = icmp ne %struct.bignum_st* %53, null
  br i1 %54, label %55, label %65

55:                                               ; preds = %50
  %56 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %57 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %56, i32 0, i32 5
  %58 = load %struct.bignum_st*, %struct.bignum_st** %57, align 8
  %59 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %58)
  %60 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %61 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %60, i32 0, i32 3
  store %struct.bignum_st* %59, %struct.bignum_st** %61, align 8
  %62 = icmp eq %struct.bignum_st* %59, null
  br i1 %62, label %63, label %64

63:                                               ; preds = %55
  br label %97

64:                                               ; preds = %55
  br label %65

65:                                               ; preds = %64, %50
  %66 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %67 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %66, i32 0, i32 6
  %68 = load %struct.bignum_st*, %struct.bignum_st** %67, align 8
  %69 = icmp ne %struct.bignum_st* %68, null
  br i1 %69, label %70, label %80

70:                                               ; preds = %65
  %71 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %72 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %71, i32 0, i32 6
  %73 = load %struct.bignum_st*, %struct.bignum_st** %72, align 8
  %74 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %73)
  %75 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %76 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %75, i32 0, i32 5
  store %struct.bignum_st* %74, %struct.bignum_st** %76, align 8
  %77 = icmp eq %struct.bignum_st* %74, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %70
  br label %97

79:                                               ; preds = %70
  br label %80

80:                                               ; preds = %79, %65
  %81 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %82 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %81, i32 0, i32 7
  %83 = load %struct.bignum_st*, %struct.bignum_st** %82, align 8
  %84 = icmp ne %struct.bignum_st* %83, null
  br i1 %84, label %85, label %95

85:                                               ; preds = %80
  %86 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %87 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %86, i32 0, i32 7
  %88 = load %struct.bignum_st*, %struct.bignum_st** %87, align 8
  %89 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %88)
  %90 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %91 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %90, i32 0, i32 6
  store %struct.bignum_st* %89, %struct.bignum_st** %91, align 8
  %92 = icmp eq %struct.bignum_st* %89, null
  br i1 %92, label %93, label %94

93:                                               ; preds = %85
  br label %97

94:                                               ; preds = %85
  br label %95

95:                                               ; preds = %94, %80
  %96 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  store %struct.dh_st* %96, %struct.dh_st** %2, align 8
  br label %99

97:                                               ; preds = %93, %78, %63, %48, %26, %12, %7
  %98 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  call void @DH_free(%struct.dh_st* %98)
  store %struct.dh_st* null, %struct.dh_st** %2, align 8
  br label %99

99:                                               ; preds = %97, %95
  %100 = load %struct.dh_st*, %struct.dh_st** %2, align 8
  ret %struct.dh_st* %100
}

declare %struct.dh_st* @DH_new() #1

declare %struct.bignum_st* @BN_dup(%struct.bignum_st*) #1

declare void @DH_free(%struct.dh_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
