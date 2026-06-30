; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2072.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_block_ctr_class_ = type { i64, i32, i32, void (%struct.br_block_ctr_class_**, i8*, i64)*, i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)* }
%struct.br_aes_ct_ctr_keys = type { %struct.br_block_ctr_class_*, [60 x i32], i32 }
%union.br_union_u32 = type { i32 }

@br_aes_ct_ctr_vtable = constant %struct.br_block_ctr_class_ { i64 256, i32 16, i32 4, void (%struct.br_block_ctr_class_**, i8*, i64)* bitcast (void (%struct.br_aes_ct_ctr_keys*, i8*, i64)* @br_aes_ct_ctr_init to void (%struct.br_block_ctr_class_**, i8*, i64)*), i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)* bitcast (i32 (%struct.br_aes_ct_ctr_keys*, i8*, i32, i8*, i64)* @br_aes_ct_ctr_run to i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_ct_ctr_init(%struct.br_aes_ct_ctr_keys* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_aes_ct_ctr_keys*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_aes_ct_ctr_keys* %0, %struct.br_aes_ct_ctr_keys** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_aes_ct_ctr_keys*, %struct.br_aes_ct_ctr_keys** %4, align 8
  %8 = getelementptr inbounds %struct.br_aes_ct_ctr_keys, %struct.br_aes_ct_ctr_keys* %7, i32 0, i32 0
  store %struct.br_block_ctr_class_* @br_aes_ct_ctr_vtable, %struct.br_block_ctr_class_** %8, align 8
  %9 = load %struct.br_aes_ct_ctr_keys*, %struct.br_aes_ct_ctr_keys** %4, align 8
  %10 = getelementptr inbounds %struct.br_aes_ct_ctr_keys, %struct.br_aes_ct_ctr_keys* %9, i32 0, i32 1
  %11 = getelementptr inbounds [60 x i32], [60 x i32]* %10, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @br_aes_ct_keysched(i32* %11, i8* %12, i64 %13)
  %15 = load %struct.br_aes_ct_ctr_keys*, %struct.br_aes_ct_ctr_keys** %4, align 8
  %16 = getelementptr inbounds %struct.br_aes_ct_ctr_keys, %struct.br_aes_ct_ctr_keys* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  ret void
}

declare i32 @br_aes_ct_keysched(i32*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_aes_ct_ctr_run(%struct.br_aes_ct_ctr_keys* %0, i8* %1, i32 %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.br_aes_ct_ctr_keys*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca [120 x i32], align 16
  %17 = alloca [8 x i32], align 16
  %18 = alloca [32 x i8], align 16
  store %struct.br_aes_ct_ctr_keys* %0, %struct.br_aes_ct_ctr_keys** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %19 = getelementptr inbounds [120 x i32], [120 x i32]* %16, i32 0, i32 0
  %20 = load %struct.br_aes_ct_ctr_keys*, %struct.br_aes_ct_ctr_keys** %6, align 8
  %21 = getelementptr inbounds %struct.br_aes_ct_ctr_keys, %struct.br_aes_ct_ctr_keys* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.br_aes_ct_ctr_keys*, %struct.br_aes_ct_ctr_keys** %6, align 8
  %24 = getelementptr inbounds %struct.br_aes_ct_ctr_keys, %struct.br_aes_ct_ctr_keys* %23, i32 0, i32 1
  %25 = getelementptr inbounds [60 x i32], [60 x i32]* %24, i32 0, i32 0
  call void @br_aes_ct_skey_expand(i32* %19, i32 %22, i32* %25)
  %26 = load i8*, i8** %7, align 8
  store i8* %26, i8** %12, align 8
  %27 = load i8*, i8** %12, align 8
  %28 = call i32 @br_dec32le(i8* %27)
  store i32 %28, i32* %13, align 4
  %29 = load i8*, i8** %12, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 4
  %31 = call i32 @br_dec32le(i8* %30)
  store i32 %31, i32* %14, align 4
  %32 = load i8*, i8** %12, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 8
  %34 = call i32 @br_dec32le(i8* %33)
  store i32 %34, i32* %15, align 4
  %35 = load i8*, i8** %9, align 8
  store i8* %35, i8** %11, align 8
  br label %36

36:                                               ; preds = %108, %5
  %37 = load i64, i64* %10, align 8
  %38 = icmp ugt i64 %37, 0
  br i1 %38, label %39, label %117

39:                                               ; preds = %36
  %40 = load i32, i32* %13, align 4
  %41 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 1
  store i32 %40, i32* %41, align 4
  %42 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 0
  store i32 %40, i32* %42, align 16
  %43 = load i32, i32* %14, align 4
  %44 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 3
  store i32 %43, i32* %44, align 4
  %45 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 2
  store i32 %43, i32* %45, align 8
  %46 = load i32, i32* %15, align 4
  %47 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 5
  store i32 %46, i32* %47, align 4
  %48 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 4
  store i32 %46, i32* %48, align 16
  %49 = load i32, i32* %8, align 4
  %50 = call i32 @br_swap32(i32 %49)
  %51 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 6
  store i32 %50, i32* %51, align 8
  %52 = load i32, i32* %8, align 4
  %53 = add i32 %52, 1
  %54 = call i32 @br_swap32(i32 %53)
  %55 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 7
  store i32 %54, i32* %55, align 4
  %56 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  call void @br_aes_ct_ortho(i32* %56)
  %57 = load %struct.br_aes_ct_ctr_keys*, %struct.br_aes_ct_ctr_keys** %6, align 8
  %58 = getelementptr inbounds %struct.br_aes_ct_ctr_keys, %struct.br_aes_ct_ctr_keys* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = getelementptr inbounds [120 x i32], [120 x i32]* %16, i32 0, i32 0
  %61 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  call void @br_aes_ct_bitslice_encrypt(i32 %59, i32* %60, i32* %61)
  %62 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  call void @br_aes_ct_ortho(i32* %62)
  %63 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %64 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 0
  %65 = load i32, i32* %64, align 16
  call void @br_enc32le(i8* %63, i32 %65)
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %67 = getelementptr inbounds i8, i8* %66, i64 4
  %68 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 2
  %69 = load i32, i32* %68, align 8
  call void @br_enc32le(i8* %67, i32 %69)
  %70 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %71 = getelementptr inbounds i8, i8* %70, i64 8
  %72 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 4
  %73 = load i32, i32* %72, align 16
  call void @br_enc32le(i8* %71, i32 %73)
  %74 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %75 = getelementptr inbounds i8, i8* %74, i64 12
  %76 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 6
  %77 = load i32, i32* %76, align 8
  call void @br_enc32le(i8* %75, i32 %77)
  %78 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %79 = getelementptr inbounds i8, i8* %78, i64 16
  %80 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 1
  %81 = load i32, i32* %80, align 4
  call void @br_enc32le(i8* %79, i32 %81)
  %82 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %83 = getelementptr inbounds i8, i8* %82, i64 20
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 3
  %85 = load i32, i32* %84, align 4
  call void @br_enc32le(i8* %83, i32 %85)
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %87 = getelementptr inbounds i8, i8* %86, i64 24
  %88 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 5
  %89 = load i32, i32* %88, align 4
  call void @br_enc32le(i8* %87, i32 %89)
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %91 = getelementptr inbounds i8, i8* %90, i64 28
  %92 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 7
  %93 = load i32, i32* %92, align 4
  call void @br_enc32le(i8* %91, i32 %93)
  %94 = load i64, i64* %10, align 8
  %95 = icmp ule i64 %94, 32
  br i1 %95, label %96, label %108

96:                                               ; preds = %39
  %97 = load i8*, i8** %11, align 8
  %98 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %99 = load i64, i64* %10, align 8
  call void @xorbuf(i8* %97, i8* %98, i64 %99)
  %100 = load i32, i32* %8, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %8, align 4
  %102 = load i64, i64* %10, align 8
  %103 = icmp ugt i64 %102, 16
  br i1 %103, label %104, label %107

104:                                              ; preds = %96
  %105 = load i32, i32* %8, align 4
  %106 = add i32 %105, 1
  store i32 %106, i32* %8, align 4
  br label %107

107:                                              ; preds = %104, %96
  br label %117

108:                                              ; preds = %39
  %109 = load i8*, i8** %11, align 8
  %110 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  call void @xorbuf(i8* %109, i8* %110, i64 32)
  %111 = load i8*, i8** %11, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 32
  store i8* %112, i8** %11, align 8
  %113 = load i64, i64* %10, align 8
  %114 = sub i64 %113, 32
  store i64 %114, i64* %10, align 8
  %115 = load i32, i32* %8, align 4
  %116 = add i32 %115, 2
  store i32 %116, i32* %8, align 4
  br label %36

117:                                              ; preds = %107, %36
  %118 = load i32, i32* %8, align 4
  ret i32 %118
}

declare void @br_aes_ct_skey_expand(i32*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_dec32le(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %union.br_union_u32*
  %5 = bitcast %union.br_union_u32* %4 to i32*
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_swap32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 16711935
  %5 = shl i32 %4, 8
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 16711935
  %9 = or i32 %5, %8
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = shl i32 %10, 16
  %12 = load i32, i32* %2, align 4
  %13 = lshr i32 %12, 16
  %14 = or i32 %11, %13
  ret i32 %14
}

declare void @br_aes_ct_ortho(i32*) #1

declare void @br_aes_ct_bitslice_encrypt(i32, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_enc32le(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %union.br_union_u32*
  %8 = bitcast %union.br_union_u32* %7 to i32*
  store i32 %5, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xorbuf(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %8, align 8
  br label %11

11:                                               ; preds = %15, %3
  %12 = load i64, i64* %6, align 8
  %13 = add i64 %12, -1
  store i64 %13, i64* %6, align 8
  %14 = icmp ugt i64 %12, 0
  br i1 %14, label %15, label %26

15:                                               ; preds = %11
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %8, align 8
  %18 = load i8, i8* %16, align 1
  %19 = zext i8 %18 to i32
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %7, align 8
  %22 = load i8, i8* %20, align 1
  %23 = zext i8 %22 to i32
  %24 = xor i32 %23, %19
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %20, align 1
  br label %11

26:                                               ; preds = %11
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
