; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_block_cbcdec_class_ = type { i64, i32, i32, void (%struct.br_block_cbcdec_class_**, i8*, i64)*, void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)* }
%struct.br_aes_small_cbcdec_keys = type { %struct.br_block_cbcdec_class_*, [60 x i32], i32 }

@br_aes_small_cbcdec_vtable = constant %struct.br_block_cbcdec_class_ { i64 256, i32 16, i32 4, void (%struct.br_block_cbcdec_class_**, i8*, i64)* bitcast (void (%struct.br_aes_small_cbcdec_keys*, i8*, i64)* @br_aes_small_cbcdec_init to void (%struct.br_block_cbcdec_class_**, i8*, i64)*), void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)* bitcast (void (%struct.br_aes_small_cbcdec_keys*, i8*, i8*, i64)* @br_aes_small_cbcdec_run to void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_small_cbcdec_init(%struct.br_aes_small_cbcdec_keys* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_aes_small_cbcdec_keys*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_aes_small_cbcdec_keys* %0, %struct.br_aes_small_cbcdec_keys** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_aes_small_cbcdec_keys*, %struct.br_aes_small_cbcdec_keys** %4, align 8
  %8 = getelementptr inbounds %struct.br_aes_small_cbcdec_keys, %struct.br_aes_small_cbcdec_keys* %7, i32 0, i32 0
  store %struct.br_block_cbcdec_class_* @br_aes_small_cbcdec_vtable, %struct.br_block_cbcdec_class_** %8, align 8
  %9 = load %struct.br_aes_small_cbcdec_keys*, %struct.br_aes_small_cbcdec_keys** %4, align 8
  %10 = getelementptr inbounds %struct.br_aes_small_cbcdec_keys, %struct.br_aes_small_cbcdec_keys* %9, i32 0, i32 1
  %11 = getelementptr inbounds [60 x i32], [60 x i32]* %10, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @br_aes_keysched(i32* %11, i8* %12, i64 %13)
  %15 = load %struct.br_aes_small_cbcdec_keys*, %struct.br_aes_small_cbcdec_keys** %4, align 8
  %16 = getelementptr inbounds %struct.br_aes_small_cbcdec_keys, %struct.br_aes_small_cbcdec_keys* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  ret void
}

declare i32 @br_aes_keysched(i32*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_small_cbcdec_run(%struct.br_aes_small_cbcdec_keys* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.br_aes_small_cbcdec_keys*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [16 x i8], align 16
  %12 = alloca i32, align 4
  store %struct.br_aes_small_cbcdec_keys* %0, %struct.br_aes_small_cbcdec_keys** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %10, align 8
  %14 = load i8*, i8** %7, align 8
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %49, %4
  %16 = load i64, i64* %8, align 8
  %17 = icmp ugt i64 %16, 0
  br i1 %17, label %18, label %56

18:                                               ; preds = %15
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %20 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 16, i1 false)
  %21 = load %struct.br_aes_small_cbcdec_keys*, %struct.br_aes_small_cbcdec_keys** %5, align 8
  %22 = getelementptr inbounds %struct.br_aes_small_cbcdec_keys, %struct.br_aes_small_cbcdec_keys* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.br_aes_small_cbcdec_keys*, %struct.br_aes_small_cbcdec_keys** %5, align 8
  %25 = getelementptr inbounds %struct.br_aes_small_cbcdec_keys, %struct.br_aes_small_cbcdec_keys* %24, i32 0, i32 1
  %26 = getelementptr inbounds [60 x i32], [60 x i32]* %25, i32 0, i32 0
  %27 = load i8*, i8** %9, align 8
  call void @br_aes_small_decrypt(i32 %23, i32* %26, i8* %27)
  store i32 0, i32* %12, align 4
  br label %28

28:                                               ; preds = %46, %18
  %29 = load i32, i32* %12, align 4
  %30 = icmp slt i32 %29, 16
  br i1 %30, label %31, label %49

31:                                               ; preds = %28
  %32 = load i8*, i8** %10, align 8
  %33 = load i32, i32* %12, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8*, i8** %9, align 8
  %39 = load i32, i32* %12, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = xor i32 %43, %37
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %41, align 1
  br label %46

46:                                               ; preds = %31
  %47 = load i32, i32* %12, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %12, align 4
  br label %28

49:                                               ; preds = %28
  %50 = load i8*, i8** %10, align 8
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 16, i1 false)
  %52 = load i8*, i8** %9, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 16
  store i8* %53, i8** %9, align 8
  %54 = load i64, i64* %8, align 8
  %55 = sub i64 %54, 16
  store i64 %55, i64* %8, align 8
  br label %15

56:                                               ; preds = %15
  ret void
}

declare void @br_aes_small_decrypt(i32, i32*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
