; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32263.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { <2 x i8>, <4 x i16>, [8 x i32], i32*, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: convergent nounwind
define signext i16 @func_1(%struct.S1* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 2, i64 6
  %3 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 0
  %4 = load volatile <2 x i8>, <2 x i8>* %3, align 8
  %5 = extractelement <2 x i8> %4, i32 0
  %6 = sext i8 %5 to i32
  %7 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 1
  %8 = load <4 x i16>, <4 x i16>* %7, align 8
  %9 = shufflevector <4 x i16> %8, <4 x i16> undef, <16 x i32> <i32 0, i32 0, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 1, i32 2, i32 1, i32 1, i32 2, i32 0, i32 2, i32 2>
  %10 = tail call <16 x i16> @_Z7add_satDv16_tS_(<16 x i16> <i16 -22733, i16 5, i16 5, i16 -22733, i16 5, i16 -22733, i16 5, i16 5, i16 5, i16 -22733, i16 5, i16 5, i16 -22733, i16 5, i16 5, i16 -22733>, <16 x i16> %9) #4
  %11 = extractelement <16 x i16> %10, i64 14
  %12 = load <4 x i16>, <4 x i16>* %7, align 8
  %13 = extractelement <4 x i16> %12, i64 2
  %14 = xor i16 %13, %11
  %15 = zext i16 %14 to i32
  %16 = icmp sle i32 %6, %15
  %17 = zext i1 %16 to i32
  %18 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 3
  %19 = load volatile i32*, i32** %18, align 8, !tbaa !4
  store i32 %17, i32* %19, align 4, !tbaa !10
  %20 = tail call i64 @get_group_id(i32 0) #4
  store i32 1, i32* %2, align 4, !tbaa !10
  ret i16 26221
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare <16 x i16> @_Z7add_satDv16_tS_(<16 x i16>, <16 x i16>) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #3 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %3 = alloca %struct.S1, align 8
  %4 = alloca <2 x i8>, align 8
  %5 = alloca [6 x i8], align 2
  %6 = alloca <4 x i16>, align 8
  %7 = alloca i32, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %25) #5
  %26 = getelementptr inbounds <2 x i8>, <2 x i8>* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %26)
  %27 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 6, i8* nonnull %27)
  %28 = bitcast <4 x i16>* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28)
  %29 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %29)
  %30 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %30)
  %31 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %31)
  %32 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %32)
  %33 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %33)
  %34 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %34)
  %35 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %35)
  %36 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %36)
  %37 = bitcast i32** %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %37)
  %38 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38)
  %39 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  %40 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %40)
  %41 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %41)
  %42 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %42)
  %43 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43)
  %44 = bitcast i64* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44)
  %45 = bitcast i64* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %45)
  %46 = bitcast i64* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  store volatile <2 x i8> <i8 -2, i8 0>, <2 x i8>* %4, align 8
  store <4 x i16> <i16 -7, i16 -7, i16 1, i16 1>, <4 x i16>* %6, align 8
  store i32 -3, i32* %7, align 8
  store i32 -3, i32* %8, align 4
  store i32 -3, i32* %9, align 8
  store i32 -3, i32* %10, align 4
  store i32 -3, i32* %11, align 8
  store i32 -3, i32* %12, align 4
  store i32 -3, i32* %13, align 8
  store i32 -3, i32* %14, align 4
  %47 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 6
  store volatile i32* %47, i32** %15, align 8
  %48 = call i64 @get_global_id(i32 0) #4
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !10
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %16, align 8
  %52 = call i64 @get_global_id(i32 1) #4
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !10
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %17, align 8
  %56 = call i64 @get_global_id(i32 2) #4
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !10
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %18, align 8
  %60 = call i64 @get_local_id(i32 0) #4
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !10
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %19, align 8
  %64 = call i64 @get_local_id(i32 1) #4
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !10
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %20, align 8
  %68 = call i64 @get_local_id(i32 2) #4
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !10
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %21, align 8
  %72 = call i64 @get_group_id(i32 0) #4
  %73 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %72
  %74 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !10
  %75 = sext i32 %74 to i64
  store i64 %75, i64* %22, align 8
  %76 = call i64 @get_group_id(i32 1) #4
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !10
  %79 = sext i32 %78 to i64
  store i64 %79, i64* %23, align 8
  %80 = call i64 @get_group_id(i32 2) #4
  %81 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %80
  %82 = load i32, i32 addrspace(1)* %81, align 4, !tbaa !10
  %83 = sext i32 %82 to i64
  store i64 %83, i64* %24, align 8
  %84 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0
  %85 = load volatile <2 x i8>, <2 x i8>* %4, align 8
  store volatile <2 x i8> %85, <2 x i8>* %84, align 8
  %86 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %86, i8* align 2 %27, i64 6, i1 true)
  %87 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1
  %88 = load volatile <4 x i16>, <4 x i16>* %6, align 8
  store volatile <4 x i16> %88, <4 x i16>* %87, align 8
  %89 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 0
  %90 = load volatile i32, i32* %7, align 8
  store volatile i32 %90, i32* %89, align 8
  %91 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 1
  %92 = load volatile i32, i32* %8, align 4
  store volatile i32 %92, i32* %91, align 4
  %93 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 2
  %94 = load volatile i32, i32* %9, align 8
  store volatile i32 %94, i32* %93, align 8
  %95 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 3
  %96 = load volatile i32, i32* %10, align 4
  store volatile i32 %96, i32* %95, align 4
  %97 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 4
  %98 = load volatile i32, i32* %11, align 8
  store volatile i32 %98, i32* %97, align 8
  %99 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 5
  %100 = load volatile i32, i32* %12, align 4
  store volatile i32 %100, i32* %99, align 4
  %101 = load volatile i32, i32* %13, align 8
  store volatile i32 %101, i32* %47, align 8
  %102 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2, i64 7
  %103 = load volatile i32, i32* %14, align 4
  store volatile i32 %103, i32* %102, align 4
  %104 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 3
  %105 = load volatile i32*, i32** %15, align 8
  store volatile i32* %105, i32** %104, align 8
  %106 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 4
  %107 = load volatile i64, i64* %16, align 8
  store volatile i64 %107, i64* %106, align 8
  %108 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 5
  %109 = load volatile i64, i64* %17, align 8
  store volatile i64 %109, i64* %108, align 8
  %110 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 6
  %111 = load volatile i64, i64* %18, align 8
  store volatile i64 %111, i64* %110, align 8
  %112 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 7
  %113 = load volatile i64, i64* %19, align 8
  store volatile i64 %113, i64* %112, align 8
  %114 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 8
  %115 = load volatile i64, i64* %20, align 8
  store volatile i64 %115, i64* %114, align 8
  %116 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 9
  %117 = load volatile i64, i64* %21, align 8
  store volatile i64 %117, i64* %116, align 8
  %118 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 10
  %119 = load volatile i64, i64* %22, align 8
  store volatile i64 %119, i64* %118, align 8
  %120 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 11
  %121 = load volatile i64, i64* %23, align 8
  store volatile i64 %121, i64* %120, align 8
  %122 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 12
  %123 = load volatile i64, i64* %24, align 8
  store volatile i64 %123, i64* %122, align 8
  call void @barrier(i32 3) #4
  %124 = load volatile <2 x i8>, <2 x i8>* %84, align 8
  %125 = extractelement <2 x i8> %124, i32 0
  %126 = sext i8 %125 to i32
  %127 = load <4 x i16>, <4 x i16>* %87, align 8
  %128 = shufflevector <4 x i16> %127, <4 x i16> undef, <16 x i32> <i32 0, i32 0, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 1, i32 2, i32 1, i32 1, i32 2, i32 0, i32 2, i32 2>
  %129 = call <16 x i16> @_Z7add_satDv16_tS_(<16 x i16> <i16 -22733, i16 5, i16 5, i16 -22733, i16 5, i16 -22733, i16 5, i16 5, i16 5, i16 -22733, i16 5, i16 5, i16 -22733, i16 5, i16 5, i16 -22733>, <16 x i16> %128) #4
  %130 = extractelement <16 x i16> %129, i64 14
  %131 = load <4 x i16>, <4 x i16>* %87, align 8
  %132 = extractelement <4 x i16> %131, i64 2
  %133 = xor i16 %132, %130
  %134 = zext i16 %133 to i32
  %135 = icmp sle i32 %126, %134
  %136 = zext i1 %135 to i32
  %137 = load volatile i32*, i32** %104, align 8, !tbaa !4
  store i32 %136, i32* %137, align 4, !tbaa !10
  %138 = call i64 @get_group_id(i32 0) #4
  store i32 1, i32* %47, align 8, !tbaa !10
  call void @barrier(i32 3) #4
  %139 = load volatile <2 x i8>, <2 x i8>* %84, align 8
  %140 = extractelement <2 x i8> %139, i64 0
  %141 = sext i8 %140 to i64
  %142 = add nsw i64 %141, -1
  %143 = load volatile <2 x i8>, <2 x i8>* %84, align 8
  %144 = extractelement <2 x i8> %143, i64 1
  %145 = sext i8 %144 to i64
  %146 = add nsw i64 %142, %145
  %147 = load <4 x i16>, <4 x i16>* %87, align 8
  %148 = extractelement <4 x i16> %147, i64 0
  %149 = zext i16 %148 to i64
  %150 = add nsw i64 %146, %149
  %151 = extractelement <4 x i16> %147, i64 1
  %152 = zext i16 %151 to i64
  %153 = add nsw i64 %150, %152
  %154 = extractelement <4 x i16> %147, i64 2
  %155 = zext i16 %154 to i64
  %156 = add nsw i64 %153, %155
  %157 = extractelement <4 x i16> %147, i64 3
  %158 = zext i16 %157 to i64
  %159 = add nsw i64 %156, %158
  %160 = load i32, i32* %89, align 8, !tbaa !10
  %161 = sext i32 %160 to i64
  %162 = add i64 %159, %161
  %163 = load i32, i32* %91, align 4, !tbaa !10
  %164 = sext i32 %163 to i64
  %165 = add i64 %162, %164
  %166 = load i32, i32* %93, align 8, !tbaa !10
  %167 = sext i32 %166 to i64
  %168 = add i64 %165, %167
  %169 = load i32, i32* %95, align 4, !tbaa !10
  %170 = sext i32 %169 to i64
  %171 = add i64 %168, %170
  %172 = load i32, i32* %97, align 8, !tbaa !10
  %173 = sext i32 %172 to i64
  %174 = add i64 %171, %173
  %175 = load i32, i32* %99, align 4, !tbaa !10
  %176 = sext i32 %175 to i64
  %177 = add i64 %174, %176
  %178 = load i32, i32* %47, align 8, !tbaa !10
  %179 = sext i32 %178 to i64
  %180 = add i64 %177, %179
  %181 = load i32, i32* %102, align 4, !tbaa !10
  %182 = sext i32 %181 to i64
  %183 = add i64 %180, %182
  %184 = xor i64 %183, -1
  %185 = call i64 @get_global_id(i32 2) #4
  %186 = call i64 @get_global_size(i32 1) #4
  %187 = mul i64 %186, %185
  %188 = call i64 @get_global_id(i32 1) #4
  %189 = add i64 %187, %188
  %190 = call i64 @get_global_size(i32 0) #4
  %191 = mul i64 %189, %190
  %192 = call i64 @get_global_id(i32 0) #4
  %193 = add i64 %191, %192
  %194 = and i64 %193, 4294967295
  %195 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %194
  store i64 %184, i64 addrspace(1)* %195, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %26)
  call void @llvm.lifetime.end.p0i8(i64 6, i8* nonnull %27)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %34)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %35)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %36)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %25) #5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !8, i64 48}
!5 = !{!"S1", !6, i64 0, !6, i64 8, !6, i64 16, !8, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"long", !6, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !6, i64 0}
!12 = !{i32 1, i32 1}
!13 = !{!"none", !"none"}
!14 = !{!"ulong*", !"int*"}
!15 = !{!"", !""}
!16 = !{!9, !9, i64 0}
