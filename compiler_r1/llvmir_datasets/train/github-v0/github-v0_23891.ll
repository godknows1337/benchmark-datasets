; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23891.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_block_ctr_class_ = type { i64, i32, i32, void (%struct.br_block_ctr_class_**, i8*, i64)*, i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)* }
%struct.br_aes_ct64_ctr_keys = type { %struct.br_block_ctr_class_*, [30 x i64], i32 }

@br_aes_ct64_ctr_vtable = constant %struct.br_block_ctr_class_ { i64 256, i32 16, i32 4, void (%struct.br_block_ctr_class_**, i8*, i64)* bitcast (void (%struct.br_aes_ct64_ctr_keys*, i8*, i64)* @br_aes_ct64_ctr_init to void (%struct.br_block_ctr_class_**, i8*, i64)*), i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)* bitcast (i32 (%struct.br_aes_ct64_ctr_keys*, i8*, i32, i8*, i64)* @br_aes_ct64_ctr_run to i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_ct64_ctr_init(%struct.br_aes_ct64_ctr_keys* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_aes_ct64_ctr_keys*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_aes_ct64_ctr_keys* %0, %struct.br_aes_ct64_ctr_keys** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_aes_ct64_ctr_keys*, %struct.br_aes_ct64_ctr_keys** %4, align 8
  %8 = getelementptr inbounds %struct.br_aes_ct64_ctr_keys, %struct.br_aes_ct64_ctr_keys* %7, i32 0, i32 0
  store %struct.br_block_ctr_class_* @br_aes_ct64_ctr_vtable, %struct.br_block_ctr_class_** %8, align 8
  %9 = load %struct.br_aes_ct64_ctr_keys*, %struct.br_aes_ct64_ctr_keys** %4, align 8
  %10 = getelementptr inbounds %struct.br_aes_ct64_ctr_keys, %struct.br_aes_ct64_ctr_keys* %9, i32 0, i32 1
  %11 = getelementptr inbounds [30 x i64], [30 x i64]* %10, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @br_aes_ct64_keysched(i64* %11, i8* %12, i64 %13)
  %15 = load %struct.br_aes_ct64_ctr_keys*, %struct.br_aes_ct64_ctr_keys** %4, align 8
  %16 = getelementptr inbounds %struct.br_aes_ct64_ctr_keys, %struct.br_aes_ct64_ctr_keys* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  ret void
}

declare i32 @br_aes_ct64_keysched(i64*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_aes_ct64_ctr_run(%struct.br_aes_ct64_ctr_keys* %0, i8* %1, i32 %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.br_aes_ct64_ctr_keys*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [16 x i32], align 16
  %13 = alloca [120 x i64], align 16
  %14 = alloca [8 x i64], align 16
  %15 = alloca [16 x i32], align 16
  %16 = alloca [64 x i8], align 16
  %17 = alloca i32, align 4
  store %struct.br_aes_ct64_ctr_keys* %0, %struct.br_aes_ct64_ctr_keys** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %18 = getelementptr inbounds [120 x i64], [120 x i64]* %13, i32 0, i32 0
  %19 = load %struct.br_aes_ct64_ctr_keys*, %struct.br_aes_ct64_ctr_keys** %6, align 8
  %20 = getelementptr inbounds %struct.br_aes_ct64_ctr_keys, %struct.br_aes_ct64_ctr_keys* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.br_aes_ct64_ctr_keys*, %struct.br_aes_ct64_ctr_keys** %6, align 8
  %23 = getelementptr inbounds %struct.br_aes_ct64_ctr_keys, %struct.br_aes_ct64_ctr_keys* %22, i32 0, i32 1
  %24 = getelementptr inbounds [30 x i64], [30 x i64]* %23, i32 0, i32 0
  call void @br_aes_ct64_skey_expand(i64* %18, i32 %21, i64* %24)
  %25 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %26 = load i8*, i8** %7, align 8
  call void @br_range_dec32le(i32* %25, i64 3, i8* %26)
  %27 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %28 = getelementptr inbounds i32, i32* %27, i64 4
  %29 = bitcast i32* %28 to i8*
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %31 = bitcast i32* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 4 %31, i64 12, i1 false)
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %33 = getelementptr inbounds i32, i32* %32, i64 8
  %34 = bitcast i32* %33 to i8*
  %35 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %36 = bitcast i32* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %36, i64 12, i1 false)
  %37 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %38 = getelementptr inbounds i32, i32* %37, i64 12
  %39 = bitcast i32* %38 to i8*
  %40 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %41 = bitcast i32* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 4 %41, i64 12, i1 false)
  %42 = load i8*, i8** %9, align 8
  store i8* %42, i8** %11, align 8
  br label %43

43:                                               ; preds = %128, %5
  %44 = load i64, i64* %10, align 8
  %45 = icmp ugt i64 %44, 0
  br i1 %45, label %46, label %137

46:                                               ; preds = %43
  %47 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %48 = bitcast i32* %47 to i8*
  %49 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %50 = bitcast i32* %49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %48, i8* align 16 %50, i64 64, i1 false)
  %51 = load i32, i32* %8, align 4
  %52 = call i32 @br_swap32(i32 %51)
  %53 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  store i32 %52, i32* %53, align 4
  %54 = load i32, i32* %8, align 4
  %55 = add i32 %54, 1
  %56 = call i32 @br_swap32(i32 %55)
  %57 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  store i32 %56, i32* %57, align 4
  %58 = load i32, i32* %8, align 4
  %59 = add i32 %58, 2
  %60 = call i32 @br_swap32(i32 %59)
  %61 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  store i32 %60, i32* %61, align 4
  %62 = load i32, i32* %8, align 4
  %63 = add i32 %62, 3
  %64 = call i32 @br_swap32(i32 %63)
  %65 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  store i32 %64, i32* %65, align 4
  store i32 0, i32* %17, align 4
  br label %66

66:                                               ; preds = %82, %46
  %67 = load i32, i32* %17, align 4
  %68 = icmp slt i32 %67, 4
  br i1 %68, label %69, label %85

69:                                               ; preds = %66
  %70 = load i32, i32* %17, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i64 0, i64 %71
  %73 = load i32, i32* %17, align 4
  %74 = add nsw i32 %73, 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i64 0, i64 %75
  %77 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %78 = load i32, i32* %17, align 4
  %79 = shl i32 %78, 2
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %77, i64 %80
  call void @br_aes_ct64_interleave_in(i64* %72, i64* %76, i32* %81)
  br label %82

82:                                               ; preds = %69
  %83 = load i32, i32* %17, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %17, align 4
  br label %66

85:                                               ; preds = %66
  %86 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i32 0, i32 0
  call void @br_aes_ct64_ortho(i64* %86)
  %87 = load %struct.br_aes_ct64_ctr_keys*, %struct.br_aes_ct64_ctr_keys** %6, align 8
  %88 = getelementptr inbounds %struct.br_aes_ct64_ctr_keys, %struct.br_aes_ct64_ctr_keys* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 8
  %90 = getelementptr inbounds [120 x i64], [120 x i64]* %13, i32 0, i32 0
  %91 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i32 0, i32 0
  call void @br_aes_ct64_bitslice_encrypt(i32 %89, i64* %90, i64* %91)
  %92 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i32 0, i32 0
  call void @br_aes_ct64_ortho(i64* %92)
  store i32 0, i32* %17, align 4
  br label %93

93:                                               ; preds = %111, %85
  %94 = load i32, i32* %17, align 4
  %95 = icmp slt i32 %94, 4
  br i1 %95, label %96, label %114

96:                                               ; preds = %93
  %97 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %98 = load i32, i32* %17, align 4
  %99 = shl i32 %98, 2
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %97, i64 %100
  %102 = load i32, i32* %17, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i64 0, i64 %103
  %105 = load i64, i64* %104, align 8
  %106 = load i32, i32* %17, align 4
  %107 = add nsw i32 %106, 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i64 0, i64 %108
  %110 = load i64, i64* %109, align 8
  call void @br_aes_ct64_interleave_out(i32* %101, i64 %105, i64 %110)
  br label %111

111:                                              ; preds = %96
  %112 = load i32, i32* %17, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %17, align 4
  br label %93

114:                                              ; preds = %93
  %115 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %116 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  call void @br_range_enc32le(i8* %115, i32* %116, i64 16)
  %117 = load i64, i64* %10, align 8
  %118 = icmp ule i64 %117, 64
  br i1 %118, label %119, label %128

119:                                              ; preds = %114
  %120 = load i8*, i8** %11, align 8
  %121 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %122 = load i64, i64* %10, align 8
  call void @xorbuf(i8* %120, i8* %121, i64 %122)
  %123 = load i64, i64* %10, align 8
  %124 = trunc i64 %123 to i32
  %125 = lshr i32 %124, 4
  %126 = load i32, i32* %8, align 4
  %127 = add i32 %126, %125
  store i32 %127, i32* %8, align 4
  br label %137

128:                                              ; preds = %114
  %129 = load i8*, i8** %11, align 8
  %130 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  call void @xorbuf(i8* %129, i8* %130, i64 64)
  %131 = load i8*, i8** %11, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 64
  store i8* %132, i8** %11, align 8
  %133 = load i64, i64* %10, align 8
  %134 = sub i64 %133, 64
  store i64 %134, i64* %10, align 8
  %135 = load i32, i32* %8, align 4
  %136 = add i32 %135, 4
  store i32 %136, i32* %8, align 4
  br label %43

137:                                              ; preds = %119, %43
  %138 = load i32, i32* %8, align 4
  ret i32 %138
}

declare void @br_aes_ct64_skey_expand(i64*, i32, i64*) #1

declare void @br_range_dec32le(i32*, i64, i8*) #1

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

declare void @br_aes_ct64_interleave_in(i64*, i64*, i32*) #1

declare void @br_aes_ct64_ortho(i64*) #1

declare void @br_aes_ct64_bitslice_encrypt(i32, i64*, i64*) #1

declare void @br_aes_ct64_interleave_out(i32*, i64, i64) #1

declare void @br_range_enc32le(i8*, i32*, i64) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
