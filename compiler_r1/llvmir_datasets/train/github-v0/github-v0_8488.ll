; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8488.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gost2814789_key_st = type { [8 x i32], [256 x i32], [256 x i32], [256 x i32], [256 x i32], i32, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gost_key_wrap_crypto_pro(i32 %0, i8* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.gost2814789_key_st, align 4
  %12 = alloca [32 x i8], align 16
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st* %11, i32 %13)
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  call void @key_diversify_crypto_pro(%struct.gost2814789_key_st* %11, i8* %15, i8* %16, i8* %17)
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %19 = call i32 @Gost2814789_set_key(%struct.gost2814789_key_st* %11, i8* %18, i32 256)
  %20 = load i8*, i8** %10, align 8
  %21 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 8, i1 false)
  %22 = load i8*, i8** %9, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8*, i8** %10, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  call void @Gost2814789_encrypt(i8* %23, i8* %26, %struct.gost2814789_key_st* %11)
  %27 = load i8*, i8** %9, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 8
  %29 = load i8*, i8** %10, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 8
  %31 = getelementptr inbounds i8, i8* %30, i64 8
  call void @Gost2814789_encrypt(i8* %28, i8* %31, %struct.gost2814789_key_st* %11)
  %32 = load i8*, i8** %9, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 16
  %34 = load i8*, i8** %10, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 8
  %36 = getelementptr inbounds i8, i8* %35, i64 16
  call void @Gost2814789_encrypt(i8* %33, i8* %36, %struct.gost2814789_key_st* %11)
  %37 = load i8*, i8** %9, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 24
  %39 = load i8*, i8** %10, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 8
  %41 = getelementptr inbounds i8, i8* %40, i64 24
  call void @Gost2814789_encrypt(i8* %38, i8* %41, %struct.gost2814789_key_st* %11)
  %42 = load i8*, i8** %9, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 40
  %45 = load i32, i32* %6, align 4
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %47 = load i8*, i8** %8, align 8
  %48 = call i8* @GOST2814789IMIT(i8* %42, i64 32, i8* %44, i32 %45, i8* %46, i8* %47)
  ret i32 1
}

declare i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @key_diversify_crypto_pro(%struct.gost2814789_key_st* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.gost2814789_key_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca [8 x i8], align 1
  %15 = alloca i8*, align 8
  store %struct.gost2814789_key_st* %0, %struct.gost2814789_key_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i8*, i8** %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 32, i1 false)
  store i32 0, i32* %12, align 4
  br label %18

18:                                               ; preds = %75, %4
  %19 = load i32, i32* %12, align 4
  %20 = icmp slt i32 %19, 8
  br i1 %20, label %21, label %78

21:                                               ; preds = %18
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %22 = load i8*, i8** %8, align 8
  store i8* %22, i8** %15, align 8
  store i32 1, i32* %13, align 4
  br label %23

23:                                               ; preds = %51, %21
  %24 = load i32, i32* %13, align 4
  %25 = icmp slt i32 %24, 256
  br i1 %25, label %26, label %54

26:                                               ; preds = %23
  %27 = load i8*, i8** %15, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %9, align 8
  %31 = load i8*, i8** %15, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  store i8* %32, i8** %15, align 8
  %33 = load i32, i32* %13, align 4
  %34 = load i8*, i8** %7, align 8
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %33, %39
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %26
  %43 = load i64, i64* %9, align 8
  %44 = load i64, i64* %10, align 8
  %45 = add i64 %44, %43
  store i64 %45, i64* %10, align 8
  br label %50

46:                                               ; preds = %26
  %47 = load i64, i64* %9, align 8
  %48 = load i64, i64* %11, align 8
  %49 = add i64 %48, %47
  store i64 %49, i64* %11, align 8
  br label %50

50:                                               ; preds = %46, %42
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %13, align 4
  %53 = shl i32 %52, 1
  store i32 %53, i32* %13, align 4
  br label %23

54:                                               ; preds = %23
  %55 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  store i8* %55, i8** %15, align 8
  %56 = load i64, i64* %10, align 8
  %57 = trunc i64 %56 to i32
  %58 = load i8*, i8** %15, align 8
  %59 = bitcast i8* %58 to i32*
  store i32 %57, i32* %59, align 4
  %60 = load i8*, i8** %15, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 4
  store i8* %61, i8** %15, align 8
  %62 = load i64, i64* %11, align 8
  %63 = trunc i64 %62 to i32
  %64 = load i8*, i8** %15, align 8
  %65 = bitcast i8* %64 to i32*
  store i32 %63, i32* %65, align 4
  %66 = load i8*, i8** %15, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 4
  store i8* %67, i8** %15, align 8
  %68 = load %struct.gost2814789_key_st*, %struct.gost2814789_key_st** %5, align 8
  %69 = load i8*, i8** %8, align 8
  %70 = call i32 @Gost2814789_set_key(%struct.gost2814789_key_st* %68, i8* %69, i32 256)
  store i32 0, i32* %13, align 4
  %71 = load i8*, i8** %8, align 8
  %72 = load i8*, i8** %8, align 8
  %73 = load %struct.gost2814789_key_st*, %struct.gost2814789_key_st** %5, align 8
  %74 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  call void @Gost2814789_cfb64_encrypt(i8* %71, i8* %72, i64 32, %struct.gost2814789_key_st* %73, i8* %74, i32* %13, i32 1)
  br label %75

75:                                               ; preds = %54
  %76 = load i32, i32* %12, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %12, align 4
  br label %18

78:                                               ; preds = %18
  ret void
}

declare i32 @Gost2814789_set_key(%struct.gost2814789_key_st*, i8*, i32) #1

declare void @Gost2814789_encrypt(i8*, i8*, %struct.gost2814789_key_st*) #1

declare i8* @GOST2814789IMIT(i8*, i64, i8*, i32, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gost_key_unwrap_crypto_pro(i32 %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [32 x i8], align 16
  %11 = alloca [4 x i8], align 1
  %12 = alloca %struct.gost2814789_key_st, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st* %12, i32 %13)
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  call void @key_diversify_crypto_pro(%struct.gost2814789_key_st* %12, i8* %15, i8* %16, i8* %17)
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %19 = call i32 @Gost2814789_set_key(%struct.gost2814789_key_st* %12, i8* %18, i32 256)
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  call void @Gost2814789_decrypt(i8* %22, i8* %24, %struct.gost2814789_key_st* %12)
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 8
  %27 = getelementptr inbounds i8, i8* %26, i64 8
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 8
  call void @Gost2814789_decrypt(i8* %27, i8* %29, %struct.gost2814789_key_st* %12)
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 8
  %32 = getelementptr inbounds i8, i8* %31, i64 16
  %33 = load i8*, i8** %9, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 16
  call void @Gost2814789_decrypt(i8* %32, i8* %34, %struct.gost2814789_key_st* %12)
  %35 = load i8*, i8** %8, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = getelementptr inbounds i8, i8* %36, i64 24
  %38 = load i8*, i8** %9, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 24
  call void @Gost2814789_decrypt(i8* %37, i8* %39, %struct.gost2814789_key_st* %12)
  %40 = load i8*, i8** %9, align 8
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %42 = load i32, i32* %6, align 4
  %43 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %44 = load i8*, i8** %8, align 8
  %45 = call i8* @GOST2814789IMIT(i8* %40, i64 32, i8* %41, i32 %42, i8* %43, i8* %44)
  %46 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 40
  %49 = call i32 @memcmp(i8* %46, i8* %48, i64 4) #4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %53

52:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %53

53:                                               ; preds = %52, %51
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

declare void @Gost2814789_decrypt(i8*, i8*, %struct.gost2814789_key_st*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @Gost2814789_cfb64_encrypt(i8*, i8*, i64, %struct.gost2814789_key_st*, i8*, i32*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
