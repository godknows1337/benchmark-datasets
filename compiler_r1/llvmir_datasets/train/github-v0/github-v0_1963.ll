; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1963.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ECDSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.ec_key_st = type opaque
%struct.ecdsa_data_st = type { i32 (%struct.ec_key_st*)*, %struct.engine_st*, i32, %struct.ecdsa_method*, %struct.crypto_ex_data_st }
%struct.engine_st = type opaque
%struct.ecdsa_method = type { i8*, %struct.ECDSA_SIG_st* (i8*, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.ec_key_st*)*, i32 (%struct.ec_key_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.ECDSA_SIG_st*, %struct.ec_key_st*)*, i32, i8* }
%struct.bignum_ctx = type opaque
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ECDSA_do_verify(i8* %0, i32 %1, %struct.ECDSA_SIG_st* %2, %struct.ec_key_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ECDSA_SIG_st*, align 8
  %9 = alloca %struct.ec_key_st*, align 8
  %10 = alloca %struct.ecdsa_data_st*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store %struct.ECDSA_SIG_st* %2, %struct.ECDSA_SIG_st** %8, align 8
  store %struct.ec_key_st* %3, %struct.ec_key_st** %9, align 8
  %11 = load %struct.ec_key_st*, %struct.ec_key_st** %9, align 8
  %12 = call %struct.ecdsa_data_st* @ecdsa_check(%struct.ec_key_st* %11)
  store %struct.ecdsa_data_st* %12, %struct.ecdsa_data_st** %10, align 8
  %13 = load %struct.ecdsa_data_st*, %struct.ecdsa_data_st** %10, align 8
  %14 = icmp eq %struct.ecdsa_data_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %27

16:                                               ; preds = %4
  %17 = load %struct.ecdsa_data_st*, %struct.ecdsa_data_st** %10, align 8
  %18 = getelementptr inbounds %struct.ecdsa_data_st, %struct.ecdsa_data_st* %17, i32 0, i32 3
  %19 = load %struct.ecdsa_method*, %struct.ecdsa_method** %18, align 8
  %20 = getelementptr inbounds %struct.ecdsa_method, %struct.ecdsa_method* %19, i32 0, i32 3
  %21 = load i32 (i8*, i32, %struct.ECDSA_SIG_st*, %struct.ec_key_st*)*, i32 (i8*, i32, %struct.ECDSA_SIG_st*, %struct.ec_key_st*)** %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %8, align 8
  %25 = load %struct.ec_key_st*, %struct.ec_key_st** %9, align 8
  %26 = call i32 %21(i8* %22, i32 %23, %struct.ECDSA_SIG_st* %24, %struct.ec_key_st* %25)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

declare %struct.ecdsa_data_st* @ecdsa_check(%struct.ec_key_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ECDSA_verify(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, %struct.ec_key_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.ec_key_st*, align 8
  %14 = alloca %struct.ECDSA_SIG_st*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store %struct.ec_key_st* %5, %struct.ec_key_st** %13, align 8
  %19 = load i8*, i8** %11, align 8
  store i8* %19, i8** %15, align 8
  store i8* null, i8** %16, align 8
  store i32 -1, i32* %17, align 4
  store i32 -1, i32* %18, align 4
  %20 = call %struct.ECDSA_SIG_st* @ECDSA_SIG_new()
  store %struct.ECDSA_SIG_st* %20, %struct.ECDSA_SIG_st** %14, align 8
  %21 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %22 = icmp eq %struct.ECDSA_SIG_st* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %6
  %24 = load i32, i32* %18, align 4
  store i32 %24, i32* %7, align 4
  br label %62

25:                                               ; preds = %6
  %26 = load i32, i32* %12, align 4
  %27 = sext i32 %26 to i64
  %28 = call %struct.ECDSA_SIG_st* @d2i_ECDSA_SIG(%struct.ECDSA_SIG_st** %14, i8** %15, i64 %27)
  %29 = icmp eq %struct.ECDSA_SIG_st* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %51

31:                                               ; preds = %25
  %32 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %33 = call i32 @i2d_ECDSA_SIG(%struct.ECDSA_SIG_st* %32, i8** %16)
  store i32 %33, i32* %17, align 4
  %34 = load i32, i32* %17, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %34, %35
  br i1 %36, label %44, label %37

37:                                               ; preds = %31
  %38 = load i8*, i8** %11, align 8
  %39 = load i8*, i8** %16, align 8
  %40 = load i32, i32* %17, align 4
  %41 = sext i32 %40 to i64
  %42 = call i32 @memcmp(i8* %38, i8* %39, i64 %41) #3
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %37, %31
  br label %51

45:                                               ; preds = %37
  %46 = load i8*, i8** %9, align 8
  %47 = load i32, i32* %10, align 4
  %48 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %49 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %50 = call i32 @ECDSA_do_verify(i8* %46, i32 %47, %struct.ECDSA_SIG_st* %48, %struct.ec_key_st* %49)
  store i32 %50, i32* %18, align 4
  br label %51

51:                                               ; preds = %45, %44, %30
  %52 = load i32, i32* %17, align 4
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %51
  %55 = load i8*, i8** %16, align 8
  %56 = load i32, i32* %17, align 4
  %57 = sext i32 %56 to i64
  call void @OPENSSL_cleanse(i8* %55, i64 %57)
  %58 = load i8*, i8** %16, align 8
  call void @CRYPTO_free(i8* %58)
  br label %59

59:                                               ; preds = %54, %51
  %60 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  call void @ECDSA_SIG_free(%struct.ECDSA_SIG_st* %60)
  %61 = load i32, i32* %18, align 4
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %59, %23
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

declare %struct.ECDSA_SIG_st* @ECDSA_SIG_new() #1

declare %struct.ECDSA_SIG_st* @d2i_ECDSA_SIG(%struct.ECDSA_SIG_st**, i8**, i64) #1

declare i32 @i2d_ECDSA_SIG(%struct.ECDSA_SIG_st*, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @OPENSSL_cleanse(i8*, i64) #1

declare void @CRYPTO_free(i8*) #1

declare void @ECDSA_SIG_free(%struct.ECDSA_SIG_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
