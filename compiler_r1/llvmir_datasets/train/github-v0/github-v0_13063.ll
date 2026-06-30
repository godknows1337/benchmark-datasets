; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13063.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_block_cbcenc_class_ = type { i64, i32, i32, void (%struct.br_block_cbcenc_class_**, i8*, i64)*, void (%struct.br_block_cbcenc_class_**, i8*, i8*, i64)* }
%struct.br_aes_small_cbcenc_keys = type { %struct.br_block_cbcenc_class_*, [60 x i32], i32 }

@br_aes_small_cbcenc_vtable = constant %struct.br_block_cbcenc_class_ { i64 256, i32 16, i32 4, void (%struct.br_block_cbcenc_class_**, i8*, i64)* bitcast (void (%struct.br_aes_small_cbcenc_keys*, i8*, i64)* @br_aes_small_cbcenc_init to void (%struct.br_block_cbcenc_class_**, i8*, i64)*), void (%struct.br_block_cbcenc_class_**, i8*, i8*, i64)* bitcast (void (%struct.br_aes_small_cbcenc_keys*, i8*, i8*, i64)* @br_aes_small_cbcenc_run to void (%struct.br_block_cbcenc_class_**, i8*, i8*, i64)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_small_cbcenc_init(%struct.br_aes_small_cbcenc_keys* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_aes_small_cbcenc_keys*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_aes_small_cbcenc_keys* %0, %struct.br_aes_small_cbcenc_keys** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_aes_small_cbcenc_keys*, %struct.br_aes_small_cbcenc_keys** %4, align 8
  %8 = getelementptr inbounds %struct.br_aes_small_cbcenc_keys, %struct.br_aes_small_cbcenc_keys* %7, i32 0, i32 0
  store %struct.br_block_cbcenc_class_* @br_aes_small_cbcenc_vtable, %struct.br_block_cbcenc_class_** %8, align 8
  %9 = load %struct.br_aes_small_cbcenc_keys*, %struct.br_aes_small_cbcenc_keys** %4, align 8
  %10 = getelementptr inbounds %struct.br_aes_small_cbcenc_keys, %struct.br_aes_small_cbcenc_keys* %9, i32 0, i32 1
  %11 = getelementptr inbounds [60 x i32], [60 x i32]* %10, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @br_aes_keysched(i32* %11, i8* %12, i64 %13)
  %15 = load %struct.br_aes_small_cbcenc_keys*, %struct.br_aes_small_cbcenc_keys** %4, align 8
  %16 = getelementptr inbounds %struct.br_aes_small_cbcenc_keys, %struct.br_aes_small_cbcenc_keys* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  ret void
}

declare i32 @br_aes_keysched(i32*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_small_cbcenc_run(%struct.br_aes_small_cbcenc_keys* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.br_aes_small_cbcenc_keys*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.br_aes_small_cbcenc_keys* %0, %struct.br_aes_small_cbcenc_keys** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %12 = load i8*, i8** %6, align 8
  store i8* %12, i8** %10, align 8
  %13 = load i8*, i8** %7, align 8
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %39, %4
  %15 = load i64, i64* %8, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %53

17:                                               ; preds = %14
  store i32 0, i32* %11, align 4
  br label %18

18:                                               ; preds = %36, %17
  %19 = load i32, i32* %11, align 4
  %20 = icmp slt i32 %19, 16
  br i1 %20, label %21, label %39

21:                                               ; preds = %18
  %22 = load i8*, i8** %10, align 8
  %23 = load i32, i32* %11, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8*, i8** %9, align 8
  %29 = load i32, i32* %11, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = xor i32 %33, %27
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %31, align 1
  br label %36

36:                                               ; preds = %21
  %37 = load i32, i32* %11, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %11, align 4
  br label %18

39:                                               ; preds = %18
  %40 = load %struct.br_aes_small_cbcenc_keys*, %struct.br_aes_small_cbcenc_keys** %5, align 8
  %41 = getelementptr inbounds %struct.br_aes_small_cbcenc_keys, %struct.br_aes_small_cbcenc_keys* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.br_aes_small_cbcenc_keys*, %struct.br_aes_small_cbcenc_keys** %5, align 8
  %44 = getelementptr inbounds %struct.br_aes_small_cbcenc_keys, %struct.br_aes_small_cbcenc_keys* %43, i32 0, i32 1
  %45 = getelementptr inbounds [60 x i32], [60 x i32]* %44, i32 0, i32 0
  %46 = load i8*, i8** %9, align 8
  call void @br_aes_small_encrypt(i32 %42, i32* %45, i8* %46)
  %47 = load i8*, i8** %10, align 8
  %48 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 16, i1 false)
  %49 = load i8*, i8** %9, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 16
  store i8* %50, i8** %9, align 8
  %51 = load i64, i64* %8, align 8
  %52 = sub i64 %51, 16
  store i64 %52, i64* %8, align 8
  br label %14

53:                                               ; preds = %14
  ret void
}

declare void @br_aes_small_encrypt(i32, i32*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
