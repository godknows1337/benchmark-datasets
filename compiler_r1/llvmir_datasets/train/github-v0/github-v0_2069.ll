; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2069.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_block_cbcdec_class_ = type { i64, i32, i32, void (%struct.br_block_cbcdec_class_**, i8*, i64)*, void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)* }
%struct.br_aes_ct64_cbcdec_keys = type { %struct.br_block_cbcdec_class_*, [30 x i64], i32 }

@br_aes_ct64_cbcdec_vtable = constant %struct.br_block_cbcdec_class_ { i64 256, i32 16, i32 4, void (%struct.br_block_cbcdec_class_**, i8*, i64)* bitcast (void (%struct.br_aes_ct64_cbcdec_keys*, i8*, i64)* @br_aes_ct64_cbcdec_init to void (%struct.br_block_cbcdec_class_**, i8*, i64)*), void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)* bitcast (void (%struct.br_aes_ct64_cbcdec_keys*, i8*, i8*, i64)* @br_aes_ct64_cbcdec_run to void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_ct64_cbcdec_init(%struct.br_aes_ct64_cbcdec_keys* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_aes_ct64_cbcdec_keys*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_aes_ct64_cbcdec_keys* %0, %struct.br_aes_ct64_cbcdec_keys** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_aes_ct64_cbcdec_keys*, %struct.br_aes_ct64_cbcdec_keys** %4, align 8
  %8 = getelementptr inbounds %struct.br_aes_ct64_cbcdec_keys, %struct.br_aes_ct64_cbcdec_keys* %7, i32 0, i32 0
  store %struct.br_block_cbcdec_class_* @br_aes_ct64_cbcdec_vtable, %struct.br_block_cbcdec_class_** %8, align 8
  %9 = load %struct.br_aes_ct64_cbcdec_keys*, %struct.br_aes_ct64_cbcdec_keys** %4, align 8
  %10 = getelementptr inbounds %struct.br_aes_ct64_cbcdec_keys, %struct.br_aes_ct64_cbcdec_keys* %9, i32 0, i32 1
  %11 = getelementptr inbounds [30 x i64], [30 x i64]* %10, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @br_aes_ct64_keysched(i64* %11, i8* %12, i64 %13)
  %15 = load %struct.br_aes_ct64_cbcdec_keys*, %struct.br_aes_ct64_cbcdec_keys** %4, align 8
  %16 = getelementptr inbounds %struct.br_aes_ct64_cbcdec_keys, %struct.br_aes_ct64_cbcdec_keys* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  ret void
}

declare i32 @br_aes_ct64_keysched(i64*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_ct64_cbcdec_run(%struct.br_aes_ct64_cbcdec_keys* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.br_aes_ct64_cbcdec_keys*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [120 x i64], align 16
  %11 = alloca [4 x i32], align 16
  %12 = alloca [8 x i64], align 16
  %13 = alloca [16 x i32], align 16
  %14 = alloca [16 x i32], align 16
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.br_aes_ct64_cbcdec_keys* %0, %struct.br_aes_ct64_cbcdec_keys** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %17 = getelementptr inbounds [120 x i64], [120 x i64]* %10, i32 0, i32 0
  %18 = load %struct.br_aes_ct64_cbcdec_keys*, %struct.br_aes_ct64_cbcdec_keys** %5, align 8
  %19 = getelementptr inbounds %struct.br_aes_ct64_cbcdec_keys, %struct.br_aes_ct64_cbcdec_keys* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.br_aes_ct64_cbcdec_keys*, %struct.br_aes_ct64_cbcdec_keys** %5, align 8
  %22 = getelementptr inbounds %struct.br_aes_ct64_cbcdec_keys, %struct.br_aes_ct64_cbcdec_keys* %21, i32 0, i32 1
  %23 = getelementptr inbounds [30 x i64], [30 x i64]* %22, i32 0, i32 0
  call void @br_aes_ct64_skey_expand(i64* %17, i32 %20, i64* %23)
  %24 = getelementptr inbounds [4 x i32], [4 x i32]* %11, i32 0, i32 0
  %25 = load i8*, i8** %6, align 8
  call void @br_range_dec32le(i32* %24, i64 4, i8* %25)
  %26 = load i8*, i8** %7, align 8
  store i8* %26, i8** %9, align 8
  br label %27

27:                                               ; preds = %171, %4
  %28 = load i64, i64* %8, align 8
  %29 = icmp ugt i64 %28, 0
  br i1 %29, label %30, label %176

30:                                               ; preds = %27
  %31 = load i64, i64* %8, align 8
  %32 = icmp uge i64 %31, 64
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i32 0, i32 0
  %35 = load i8*, i8** %9, align 8
  call void @br_range_dec32le(i32* %34, i64 16, i8* %35)
  br label %41

36:                                               ; preds = %30
  %37 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i32 0, i32 0
  %38 = load i64, i64* %8, align 8
  %39 = lshr i64 %38, 2
  %40 = load i8*, i8** %9, align 8
  call void @br_range_dec32le(i32* %37, i64 %39, i8* %40)
  br label %41

41:                                               ; preds = %36, %33
  store i32 0, i32* %15, align 4
  br label %42

42:                                               ; preds = %58, %41
  %43 = load i32, i32* %15, align 4
  %44 = icmp slt i32 %43, 4
  br i1 %44, label %45, label %61

45:                                               ; preds = %42
  %46 = load i32, i32* %15, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i64 0, i64 %47
  %49 = load i32, i32* %15, align 4
  %50 = add nsw i32 %49, 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i64 0, i64 %51
  %53 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i32 0, i32 0
  %54 = load i32, i32* %15, align 4
  %55 = shl i32 %54, 2
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %53, i64 %56
  call void @br_aes_ct64_interleave_in(i64* %48, i64* %52, i32* %57)
  br label %58

58:                                               ; preds = %45
  %59 = load i32, i32* %15, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %15, align 4
  br label %42

61:                                               ; preds = %42
  %62 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  call void @br_aes_ct64_ortho(i64* %62)
  %63 = load %struct.br_aes_ct64_cbcdec_keys*, %struct.br_aes_ct64_cbcdec_keys** %5, align 8
  %64 = getelementptr inbounds %struct.br_aes_ct64_cbcdec_keys, %struct.br_aes_ct64_cbcdec_keys* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = getelementptr inbounds [120 x i64], [120 x i64]* %10, i32 0, i32 0
  %67 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  call void @br_aes_ct64_bitslice_decrypt(i32 %65, i64* %66, i64* %67)
  %68 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  call void @br_aes_ct64_ortho(i64* %68)
  store i32 0, i32* %15, align 4
  br label %69

69:                                               ; preds = %87, %61
  %70 = load i32, i32* %15, align 4
  %71 = icmp slt i32 %70, 4
  br i1 %71, label %72, label %90

72:                                               ; preds = %69
  %73 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i32 0, i32 0
  %74 = load i32, i32* %15, align 4
  %75 = shl i32 %74, 2
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %73, i64 %76
  %78 = load i32, i32* %15, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i64 0, i64 %79
  %81 = load i64, i64* %80, align 8
  %82 = load i32, i32* %15, align 4
  %83 = add nsw i32 %82, 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i64 0, i64 %84
  %86 = load i64, i64* %85, align 8
  call void @br_aes_ct64_interleave_out(i32* %77, i64 %81, i64 %86)
  br label %87

87:                                               ; preds = %72
  %88 = load i32, i32* %15, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %15, align 4
  br label %69

90:                                               ; preds = %69
  store i32 0, i32* %15, align 4
  br label %91

91:                                               ; preds = %104, %90
  %92 = load i32, i32* %15, align 4
  %93 = icmp slt i32 %92, 4
  br i1 %93, label %94, label %107

94:                                               ; preds = %91
  %95 = load i32, i32* %15, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [4 x i32], [4 x i32]* %11, i64 0, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = load i32, i32* %15, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i64 0, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = xor i32 %102, %98
  store i32 %103, i32* %101, align 4
  br label %104

104:                                              ; preds = %94
  %105 = load i32, i32* %15, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %15, align 4
  br label %91

107:                                              ; preds = %91
  %108 = load i64, i64* %8, align 8
  %109 = icmp uge i64 %108, 64
  br i1 %109, label %110, label %136

110:                                              ; preds = %107
  store i32 4, i32* %15, align 4
  br label %111

111:                                              ; preds = %125, %110
  %112 = load i32, i32* %15, align 4
  %113 = icmp slt i32 %112, 16
  br i1 %113, label %114, label %128

114:                                              ; preds = %111
  %115 = load i32, i32* %15, align 4
  %116 = sub nsw i32 %115, 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i64 0, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = load i32, i32* %15, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i64 0, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = xor i32 %123, %119
  store i32 %124, i32* %122, align 4
  br label %125

125:                                              ; preds = %114
  %126 = load i32, i32* %15, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %15, align 4
  br label %111

128:                                              ; preds = %111
  %129 = getelementptr inbounds [4 x i32], [4 x i32]* %11, i32 0, i32 0
  %130 = bitcast i32* %129 to i8*
  %131 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i32 0, i32 0
  %132 = getelementptr inbounds i32, i32* %131, i64 12
  %133 = bitcast i32* %132 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %130, i8* align 4 %133, i64 16, i1 false)
  %134 = load i8*, i8** %9, align 8
  %135 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i32 0, i32 0
  call void @br_range_enc32le(i8* %134, i32* %135, i64 16)
  br label %171

136:                                              ; preds = %107
  %137 = load i64, i64* %8, align 8
  %138 = lshr i64 %137, 2
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %16, align 4
  store i32 4, i32* %15, align 4
  br label %140

140:                                              ; preds = %155, %136
  %141 = load i32, i32* %15, align 4
  %142 = load i32, i32* %16, align 4
  %143 = icmp slt i32 %141, %142
  br i1 %143, label %144, label %158

144:                                              ; preds = %140
  %145 = load i32, i32* %15, align 4
  %146 = sub nsw i32 %145, 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i64 0, i64 %147
  %149 = load i32, i32* %148, align 4
  %150 = load i32, i32* %15, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i64 0, i64 %151
  %153 = load i32, i32* %152, align 4
  %154 = xor i32 %153, %149
  store i32 %154, i32* %152, align 4
  br label %155

155:                                              ; preds = %144
  %156 = load i32, i32* %15, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %15, align 4
  br label %140

158:                                              ; preds = %140
  %159 = getelementptr inbounds [4 x i32], [4 x i32]* %11, i32 0, i32 0
  %160 = bitcast i32* %159 to i8*
  %161 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i32 0, i32 0
  %162 = load i32, i32* %16, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i32, i32* %161, i64 %163
  %165 = getelementptr inbounds i32, i32* %164, i64 -4
  %166 = bitcast i32* %165 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %160, i8* align 4 %166, i64 16, i1 false)
  %167 = load i8*, i8** %9, align 8
  %168 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i32 0, i32 0
  %169 = load i32, i32* %16, align 4
  %170 = sext i32 %169 to i64
  call void @br_range_enc32le(i8* %167, i32* %168, i64 %170)
  br label %176

171:                                              ; preds = %128
  %172 = load i8*, i8** %9, align 8
  %173 = getelementptr inbounds i8, i8* %172, i64 64
  store i8* %173, i8** %9, align 8
  %174 = load i64, i64* %8, align 8
  %175 = sub i64 %174, 64
  store i64 %175, i64* %8, align 8
  br label %27

176:                                              ; preds = %158, %27
  %177 = load i8*, i8** %6, align 8
  %178 = getelementptr inbounds [4 x i32], [4 x i32]* %11, i32 0, i32 0
  call void @br_range_enc32le(i8* %177, i32* %178, i64 4)
  ret void
}

declare void @br_aes_ct64_skey_expand(i64*, i32, i64*) #1

declare void @br_range_dec32le(i32*, i64, i8*) #1

declare void @br_aes_ct64_interleave_in(i64*, i64*, i32*) #1

declare void @br_aes_ct64_ortho(i64*) #1

declare void @br_aes_ct64_bitslice_decrypt(i32, i64*, i64*) #1

declare void @br_aes_ct64_interleave_out(i32*, i64, i64) #1

declare void @br_range_enc32le(i8*, i32*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
