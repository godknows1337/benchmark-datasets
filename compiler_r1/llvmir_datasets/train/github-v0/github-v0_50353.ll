; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50353.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { i32, [1 x [7 x [6 x i32]]], [5 x i32], i32*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 addrspace(3)*, i32 addrspace(1)* }

@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S0* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 0
  %3 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 1, i64 0, i64 6, i64 0
  %4 = load i32, i32* %3, align 4, !tbaa !4
  %5 = add i32 %4, 1
  store i32 %5, i32* %3, align 4, !tbaa !4
  %6 = load i32, i32* %2, align 4, !tbaa !4
  %7 = or i32 %6, 1352972849
  store i32 %7, i32* %2, align 4, !tbaa !4
  %8 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 3
  %9 = load volatile i32*, i32** %8, align 8, !tbaa !8
  store i32 %7, i32* %9, align 4, !tbaa !4
  %10 = load i32, i32* %2, align 8, !tbaa !12
  ret i32 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* %1, i32 addrspace(1)* nocapture readonly %2) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = alloca %struct.S0, align 8
  %5 = alloca i32, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 8
  %34 = alloca i32, align 4
  %35 = alloca i32, align 8
  %36 = alloca i32, align 4
  %37 = alloca i32, align 8
  %38 = alloca i32, align 4
  %39 = alloca i32, align 8
  %40 = alloca i32, align 4
  %41 = alloca i32, align 8
  %42 = alloca i32, align 4
  %43 = alloca i32, align 8
  %44 = alloca i32, align 4
  %45 = alloca i32, align 8
  %46 = alloca i32, align 4
  %47 = alloca i32, align 8
  %48 = alloca i32, align 4
  %49 = alloca i32, align 8
  %50 = alloca i32, align 4
  %51 = alloca i32, align 8
  %52 = alloca i32, align 4
  %53 = alloca i32*, align 8
  %54 = alloca i32, align 8
  %55 = alloca i32, align 4
  %56 = alloca i64, align 8
  %57 = alloca i64, align 8
  %58 = alloca i64, align 8
  %59 = alloca i64, align 8
  %60 = alloca i64, align 8
  %61 = alloca i64, align 8
  %62 = alloca i64, align 8
  %63 = alloca i64, align 8
  %64 = alloca i64, align 8
  %65 = alloca i32 addrspace(3)*, align 8
  %66 = alloca i32 addrspace(1)*, align 8
  %67 = tail call i64 @get_local_id(i32 2) #4
  %68 = tail call i64 @get_local_size(i32 1) #4
  %69 = mul i64 %68, %67
  %70 = tail call i64 @get_local_id(i32 1) #4
  %71 = add i64 %69, %70
  %72 = tail call i64 @get_local_size(i32 0) #4
  %73 = mul i64 %71, %72
  %74 = tail call i64 @get_local_id(i32 0) #4
  %75 = add i64 %73, %74
  %76 = trunc i64 %75 to i32
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %3
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !4
  br label %79

79:                                               ; preds = %78, %3
  %80 = bitcast %struct.S0* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 296, i8* nonnull %80) #5
  %81 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %81)
  %82 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %82)
  %83 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %83)
  %84 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %84)
  %85 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %85)
  %86 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %86)
  %87 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %87)
  %88 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %88)
  %89 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %89)
  %90 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %90)
  %91 = bitcast i32* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %91)
  %92 = bitcast i32* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %92)
  %93 = bitcast i32* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %93)
  %94 = bitcast i32* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %94)
  %95 = bitcast i32* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %95)
  %96 = bitcast i32* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %96)
  %97 = bitcast i32* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %97)
  %98 = bitcast i32* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %98)
  %99 = bitcast i32* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %99)
  %100 = bitcast i32* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %100)
  %101 = bitcast i32* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %101)
  %102 = bitcast i32* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %102)
  %103 = bitcast i32* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %103)
  %104 = bitcast i32* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %104)
  %105 = bitcast i32* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %105)
  %106 = bitcast i32* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %106)
  %107 = bitcast i32* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %107)
  %108 = bitcast i32* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %108)
  %109 = bitcast i32* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %109)
  %110 = bitcast i32* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %110)
  %111 = bitcast i32* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %111)
  %112 = bitcast i32* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %112)
  %113 = bitcast i32* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %113)
  %114 = bitcast i32* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %114)
  %115 = bitcast i32* %39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %115)
  %116 = bitcast i32* %40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %116)
  %117 = bitcast i32* %41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %117)
  %118 = bitcast i32* %42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %118)
  %119 = bitcast i32* %43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %119)
  %120 = bitcast i32* %44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %120)
  %121 = bitcast i32* %45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %121)
  %122 = bitcast i32* %46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %122)
  %123 = bitcast i32* %47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %123)
  %124 = bitcast i32* %48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %124)
  %125 = bitcast i32* %49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %125)
  %126 = bitcast i32* %50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %126)
  %127 = bitcast i32* %51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %127)
  %128 = bitcast i32* %52 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %128)
  %129 = bitcast i32** %53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %129)
  %130 = bitcast i32* %54 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %130)
  %131 = bitcast i32* %55 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %131)
  %132 = bitcast i64* %56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %132)
  %133 = bitcast i64* %57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %133)
  %134 = bitcast i64* %58 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %134)
  %135 = bitcast i64* %59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %135)
  %136 = bitcast i64* %60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %136)
  %137 = bitcast i64* %61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %137)
  %138 = bitcast i64* %62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %138)
  %139 = bitcast i64* %63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %139)
  %140 = bitcast i64* %64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %140)
  %141 = bitcast i32 addrspace(3)** %65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %141)
  %142 = bitcast i32 addrspace(1)** %66 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %142)
  store i32 4, i32* %5, align 8
  store i32 -1719021023, i32* %6, align 4
  store i32 7, i32* %7, align 8
  store i32 6, i32* %8, align 4
  store i32 -7, i32* %9, align 8
  store i32 6, i32* %10, align 4
  store i32 7, i32* %11, align 8
  store i32 -1719021023, i32* %12, align 4
  store i32 7, i32* %13, align 8
  store i32 6, i32* %14, align 4
  store i32 -7, i32* %15, align 8
  store i32 6, i32* %16, align 4
  store i32 7, i32* %17, align 8
  store i32 -1719021023, i32* %18, align 4
  store i32 7, i32* %19, align 8
  store i32 6, i32* %20, align 4
  store i32 -7, i32* %21, align 8
  store i32 6, i32* %22, align 4
  store i32 7, i32* %23, align 8
  store i32 -1719021023, i32* %24, align 4
  store i32 7, i32* %25, align 8
  store i32 6, i32* %26, align 4
  store i32 -7, i32* %27, align 8
  store i32 6, i32* %28, align 4
  store i32 7, i32* %29, align 8
  store i32 -1719021023, i32* %30, align 4
  store i32 7, i32* %31, align 8
  store i32 6, i32* %32, align 4
  store i32 -7, i32* %33, align 8
  store i32 6, i32* %34, align 4
  store i32 7, i32* %35, align 8
  store i32 -1719021023, i32* %36, align 4
  store i32 7, i32* %37, align 8
  store i32 6, i32* %38, align 4
  store i32 -7, i32* %39, align 8
  store i32 6, i32* %40, align 4
  store i32 7, i32* %41, align 8
  store i32 -1719021023, i32* %42, align 4
  store i32 7, i32* %43, align 8
  store i32 6, i32* %44, align 4
  store i32 -7, i32* %45, align 8
  store i32 6, i32* %46, align 4
  store i32 7, i32* %47, align 8
  store i32 0, i32* %48, align 4
  store i32 0, i32* %49, align 8
  store i32 0, i32* %50, align 4
  store i32 0, i32* %51, align 8
  store i32 0, i32* %52, align 4
  %143 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 2, i64 3
  store volatile i32* %143, i32** %53, align 8
  store i32 0, i32* %54, align 8
  %144 = call i64 @get_global_id(i32 0) #4
  %145 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %144
  %146 = load i32, i32 addrspace(1)* %145, align 4, !tbaa !4
  %147 = sext i32 %146 to i64
  store i64 %147, i64* %56, align 8
  %148 = call i64 @get_global_id(i32 1) #4
  %149 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %148
  %150 = load i32, i32 addrspace(1)* %149, align 4, !tbaa !4
  %151 = sext i32 %150 to i64
  store i64 %151, i64* %57, align 8
  %152 = call i64 @get_global_id(i32 2) #4
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %152
  %154 = load i32, i32 addrspace(1)* %153, align 4, !tbaa !4
  %155 = sext i32 %154 to i64
  store i64 %155, i64* %58, align 8
  %156 = call i64 @get_local_id(i32 0) #4
  %157 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %156
  %158 = load i32, i32 addrspace(1)* %157, align 4, !tbaa !4
  %159 = sext i32 %158 to i64
  store i64 %159, i64* %59, align 8
  %160 = call i64 @get_local_id(i32 1) #4
  %161 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %160
  %162 = load i32, i32 addrspace(1)* %161, align 4, !tbaa !4
  %163 = sext i32 %162 to i64
  store i64 %163, i64* %60, align 8
  %164 = call i64 @get_local_id(i32 2) #4
  %165 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %164
  %166 = load i32, i32 addrspace(1)* %165, align 4, !tbaa !4
  %167 = sext i32 %166 to i64
  store i64 %167, i64* %61, align 8
  %168 = call i64 @get_group_id(i32 0) #4
  %169 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %168
  %170 = load i32, i32 addrspace(1)* %169, align 4, !tbaa !4
  %171 = sext i32 %170 to i64
  store i64 %171, i64* %62, align 8
  %172 = call i64 @get_group_id(i32 1) #4
  %173 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %172
  %174 = load i32, i32 addrspace(1)* %173, align 4, !tbaa !4
  %175 = sext i32 %174 to i64
  store i64 %175, i64* %63, align 8
  %176 = call i64 @get_group_id(i32 2) #4
  %177 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %176
  %178 = load i32, i32 addrspace(1)* %177, align 4, !tbaa !4
  %179 = sext i32 %178 to i64
  store i64 %179, i64* %64, align 8
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %65, align 8
  store i32 addrspace(1)* %1, i32 addrspace(1)** %66, align 8
  %180 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 0
  %181 = load volatile i32, i32* %5, align 8
  store volatile i32 %181, i32* %180, align 8
  %182 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 0, i64 0
  %183 = load volatile i32, i32* %6, align 4
  store volatile i32 %183, i32* %182, align 4
  %184 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 0, i64 1
  %185 = load volatile i32, i32* %7, align 8
  store volatile i32 %185, i32* %184, align 8
  %186 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 0, i64 2
  %187 = load volatile i32, i32* %8, align 4
  store volatile i32 %187, i32* %186, align 4
  %188 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 0, i64 3
  %189 = load volatile i32, i32* %9, align 8
  store volatile i32 %189, i32* %188, align 8
  %190 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 0, i64 4
  %191 = load volatile i32, i32* %10, align 4
  store volatile i32 %191, i32* %190, align 4
  %192 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 0, i64 5
  %193 = load volatile i32, i32* %11, align 8
  store volatile i32 %193, i32* %192, align 8
  %194 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 1, i64 0
  %195 = load volatile i32, i32* %12, align 4
  store volatile i32 %195, i32* %194, align 4
  %196 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 1, i64 1
  %197 = load volatile i32, i32* %13, align 8
  store volatile i32 %197, i32* %196, align 8
  %198 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 1, i64 2
  %199 = load volatile i32, i32* %14, align 4
  store volatile i32 %199, i32* %198, align 4
  %200 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 1, i64 3
  %201 = load volatile i32, i32* %15, align 8
  store volatile i32 %201, i32* %200, align 8
  %202 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 1, i64 4
  %203 = load volatile i32, i32* %16, align 4
  store volatile i32 %203, i32* %202, align 4
  %204 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 1, i64 5
  %205 = load volatile i32, i32* %17, align 8
  store volatile i32 %205, i32* %204, align 8
  %206 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 2, i64 0
  %207 = load volatile i32, i32* %18, align 4
  store volatile i32 %207, i32* %206, align 4
  %208 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 2, i64 1
  %209 = load volatile i32, i32* %19, align 8
  store volatile i32 %209, i32* %208, align 8
  %210 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 2, i64 2
  %211 = load volatile i32, i32* %20, align 4
  store volatile i32 %211, i32* %210, align 4
  %212 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 2, i64 3
  %213 = load volatile i32, i32* %21, align 8
  store volatile i32 %213, i32* %212, align 8
  %214 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 2, i64 4
  %215 = load volatile i32, i32* %22, align 4
  store volatile i32 %215, i32* %214, align 4
  %216 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 2, i64 5
  %217 = load volatile i32, i32* %23, align 8
  store volatile i32 %217, i32* %216, align 8
  %218 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 3, i64 0
  %219 = load volatile i32, i32* %24, align 4
  store volatile i32 %219, i32* %218, align 4
  %220 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 3, i64 1
  %221 = load volatile i32, i32* %25, align 8
  store volatile i32 %221, i32* %220, align 8
  %222 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 3, i64 2
  %223 = load volatile i32, i32* %26, align 4
  store volatile i32 %223, i32* %222, align 4
  %224 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 3, i64 3
  %225 = load volatile i32, i32* %27, align 8
  store volatile i32 %225, i32* %224, align 8
  %226 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 3, i64 4
  %227 = load volatile i32, i32* %28, align 4
  store volatile i32 %227, i32* %226, align 4
  %228 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 3, i64 5
  %229 = load volatile i32, i32* %29, align 8
  store volatile i32 %229, i32* %228, align 8
  %230 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 4, i64 0
  %231 = load volatile i32, i32* %30, align 4
  store volatile i32 %231, i32* %230, align 4
  %232 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 4, i64 1
  %233 = load volatile i32, i32* %31, align 8
  store volatile i32 %233, i32* %232, align 8
  %234 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 4, i64 2
  %235 = load volatile i32, i32* %32, align 4
  store volatile i32 %235, i32* %234, align 4
  %236 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 4, i64 3
  %237 = load volatile i32, i32* %33, align 8
  store volatile i32 %237, i32* %236, align 8
  %238 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 4, i64 4
  %239 = load volatile i32, i32* %34, align 4
  store volatile i32 %239, i32* %238, align 4
  %240 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 4, i64 5
  %241 = load volatile i32, i32* %35, align 8
  store volatile i32 %241, i32* %240, align 8
  %242 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 5, i64 0
  %243 = load volatile i32, i32* %36, align 4
  store volatile i32 %243, i32* %242, align 4
  %244 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 5, i64 1
  %245 = load volatile i32, i32* %37, align 8
  store volatile i32 %245, i32* %244, align 8
  %246 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 5, i64 2
  %247 = load volatile i32, i32* %38, align 4
  store volatile i32 %247, i32* %246, align 4
  %248 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 5, i64 3
  %249 = load volatile i32, i32* %39, align 8
  store volatile i32 %249, i32* %248, align 8
  %250 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 5, i64 4
  %251 = load volatile i32, i32* %40, align 4
  store volatile i32 %251, i32* %250, align 4
  %252 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 5, i64 5
  %253 = load volatile i32, i32* %41, align 8
  store volatile i32 %253, i32* %252, align 8
  %254 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 6, i64 0
  %255 = load volatile i32, i32* %42, align 4
  store volatile i32 %255, i32* %254, align 4
  %256 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 6, i64 1
  %257 = load volatile i32, i32* %43, align 8
  store volatile i32 %257, i32* %256, align 8
  %258 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 6, i64 2
  %259 = load volatile i32, i32* %44, align 4
  store volatile i32 %259, i32* %258, align 4
  %260 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 6, i64 3
  %261 = load volatile i32, i32* %45, align 8
  store volatile i32 %261, i32* %260, align 8
  %262 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 6, i64 4
  %263 = load volatile i32, i32* %46, align 4
  store volatile i32 %263, i32* %262, align 4
  %264 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 1, i64 0, i64 6, i64 5
  %265 = load volatile i32, i32* %47, align 8
  store volatile i32 %265, i32* %264, align 8
  %266 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 2, i64 0
  %267 = load volatile i32, i32* %48, align 4
  store volatile i32 %267, i32* %266, align 4
  %268 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 2, i64 1
  %269 = load volatile i32, i32* %49, align 8
  store volatile i32 %269, i32* %268, align 8
  %270 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 2, i64 2
  %271 = load volatile i32, i32* %50, align 4
  store volatile i32 %271, i32* %270, align 4
  %272 = load volatile i32, i32* %51, align 8
  store volatile i32 %272, i32* %143, align 8
  %273 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 2, i64 4
  %274 = load volatile i32, i32* %52, align 4
  store volatile i32 %274, i32* %273, align 4
  %275 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 3
  %276 = load volatile i32*, i32** %53, align 8
  store volatile i32* %276, i32** %275, align 8
  %277 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 4
  %278 = load volatile i32, i32* %54, align 8
  store volatile i32 %278, i32* %277, align 8
  %279 = getelementptr inbounds i8, i8* %80, i64 204
  %280 = bitcast i8* %279 to i32*
  %281 = load volatile i32, i32* %55, align 4
  store volatile i32 %281, i32* %280, align 4
  %282 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 5
  %283 = load volatile i64, i64* %56, align 8
  store volatile i64 %283, i64* %282, align 8
  %284 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 6
  %285 = load volatile i64, i64* %57, align 8
  store volatile i64 %285, i64* %284, align 8
  %286 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 7
  %287 = load volatile i64, i64* %58, align 8
  store volatile i64 %287, i64* %286, align 8
  %288 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 8
  %289 = load volatile i64, i64* %59, align 8
  store volatile i64 %289, i64* %288, align 8
  %290 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 9
  %291 = load volatile i64, i64* %60, align 8
  store volatile i64 %291, i64* %290, align 8
  %292 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 10
  %293 = load volatile i64, i64* %61, align 8
  store volatile i64 %293, i64* %292, align 8
  %294 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 11
  %295 = load volatile i64, i64* %62, align 8
  store volatile i64 %295, i64* %294, align 8
  %296 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 12
  %297 = load volatile i64, i64* %63, align 8
  store volatile i64 %297, i64* %296, align 8
  %298 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 13
  %299 = load volatile i64, i64* %64, align 8
  store volatile i64 %299, i64* %298, align 8
  %300 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 14
  %301 = load volatile i32 addrspace(3)*, i32 addrspace(3)** %65, align 8
  store volatile i32 addrspace(3)* %301, i32 addrspace(3)** %300, align 8
  %302 = getelementptr inbounds %struct.S0, %struct.S0* %4, i64 0, i32 15
  %303 = load volatile i32 addrspace(1)*, i32 addrspace(1)** %66, align 8
  store volatile i32 addrspace(1)* %303, i32 addrspace(1)** %302, align 8
  call void @barrier(i32 3) #4
  %304 = load i32, i32* %254, align 4, !tbaa !4
  %305 = add i32 %304, 1
  store i32 %305, i32* %254, align 4, !tbaa !4
  %306 = load i32, i32* %180, align 8, !tbaa !4
  %307 = or i32 %306, 1352972849
  store i32 %307, i32* %180, align 8, !tbaa !4
  %308 = load volatile i32*, i32** %275, align 8, !tbaa !8
  store i32 %307, i32* %308, align 4, !tbaa !4
  call void @barrier(i32 3) #4
  %309 = load i32, i32* %180, align 8, !tbaa !12
  %310 = sext i32 %309 to i64
  %311 = add nsw i64 %310, -1
  %312 = load i32, i32* %182, align 4, !tbaa !4
  %313 = zext i32 %312 to i64
  %314 = add nsw i64 %311, %313
  %315 = load i32, i32* %184, align 4, !tbaa !4
  %316 = zext i32 %315 to i64
  %317 = add nsw i64 %314, %316
  %318 = load i32, i32* %186, align 4, !tbaa !4
  %319 = zext i32 %318 to i64
  %320 = add nsw i64 %317, %319
  %321 = load i32, i32* %188, align 4, !tbaa !4
  %322 = zext i32 %321 to i64
  %323 = add nsw i64 %320, %322
  %324 = load i32, i32* %190, align 4, !tbaa !4
  %325 = zext i32 %324 to i64
  %326 = add nsw i64 %323, %325
  %327 = load i32, i32* %192, align 4, !tbaa !4
  %328 = zext i32 %327 to i64
  %329 = add i64 %326, %328
  %330 = load i32, i32* %194, align 4, !tbaa !4
  %331 = zext i32 %330 to i64
  %332 = add i64 %329, %331
  %333 = load i32, i32* %196, align 4, !tbaa !4
  %334 = zext i32 %333 to i64
  %335 = add i64 %332, %334
  %336 = load i32, i32* %198, align 4, !tbaa !4
  %337 = zext i32 %336 to i64
  %338 = add i64 %335, %337
  %339 = load i32, i32* %200, align 4, !tbaa !4
  %340 = zext i32 %339 to i64
  %341 = add i64 %338, %340
  %342 = load i32, i32* %202, align 4, !tbaa !4
  %343 = zext i32 %342 to i64
  %344 = add i64 %341, %343
  %345 = load i32, i32* %204, align 4, !tbaa !4
  %346 = zext i32 %345 to i64
  %347 = add i64 %344, %346
  %348 = load i32, i32* %206, align 4, !tbaa !4
  %349 = zext i32 %348 to i64
  %350 = add i64 %347, %349
  %351 = load i32, i32* %208, align 4, !tbaa !4
  %352 = zext i32 %351 to i64
  %353 = add i64 %350, %352
  %354 = load i32, i32* %210, align 4, !tbaa !4
  %355 = zext i32 %354 to i64
  %356 = add i64 %353, %355
  %357 = load i32, i32* %212, align 4, !tbaa !4
  %358 = zext i32 %357 to i64
  %359 = add i64 %356, %358
  %360 = load i32, i32* %214, align 4, !tbaa !4
  %361 = zext i32 %360 to i64
  %362 = add i64 %359, %361
  %363 = load i32, i32* %216, align 4, !tbaa !4
  %364 = zext i32 %363 to i64
  %365 = add i64 %362, %364
  %366 = load i32, i32* %218, align 4, !tbaa !4
  %367 = zext i32 %366 to i64
  %368 = add i64 %365, %367
  %369 = load i32, i32* %220, align 4, !tbaa !4
  %370 = zext i32 %369 to i64
  %371 = add i64 %368, %370
  %372 = load i32, i32* %222, align 4, !tbaa !4
  %373 = zext i32 %372 to i64
  %374 = add i64 %371, %373
  %375 = load i32, i32* %224, align 4, !tbaa !4
  %376 = zext i32 %375 to i64
  %377 = add i64 %374, %376
  %378 = load i32, i32* %226, align 4, !tbaa !4
  %379 = zext i32 %378 to i64
  %380 = add i64 %377, %379
  %381 = load i32, i32* %228, align 4, !tbaa !4
  %382 = zext i32 %381 to i64
  %383 = add i64 %380, %382
  %384 = load i32, i32* %230, align 4, !tbaa !4
  %385 = zext i32 %384 to i64
  %386 = add i64 %383, %385
  %387 = load i32, i32* %232, align 4, !tbaa !4
  %388 = zext i32 %387 to i64
  %389 = add i64 %386, %388
  %390 = load i32, i32* %234, align 4, !tbaa !4
  %391 = zext i32 %390 to i64
  %392 = add i64 %389, %391
  %393 = load i32, i32* %236, align 4, !tbaa !4
  %394 = zext i32 %393 to i64
  %395 = add i64 %392, %394
  %396 = load i32, i32* %238, align 4, !tbaa !4
  %397 = zext i32 %396 to i64
  %398 = add i64 %395, %397
  %399 = load i32, i32* %240, align 4, !tbaa !4
  %400 = zext i32 %399 to i64
  %401 = add i64 %398, %400
  %402 = load i32, i32* %242, align 4, !tbaa !4
  %403 = zext i32 %402 to i64
  %404 = add i64 %401, %403
  %405 = load i32, i32* %244, align 4, !tbaa !4
  %406 = zext i32 %405 to i64
  %407 = add i64 %404, %406
  %408 = load i32, i32* %246, align 4, !tbaa !4
  %409 = zext i32 %408 to i64
  %410 = add i64 %407, %409
  %411 = load i32, i32* %248, align 4, !tbaa !4
  %412 = zext i32 %411 to i64
  %413 = add i64 %410, %412
  %414 = load i32, i32* %250, align 4, !tbaa !4
  %415 = zext i32 %414 to i64
  %416 = add i64 %413, %415
  %417 = load i32, i32* %252, align 4, !tbaa !4
  %418 = zext i32 %417 to i64
  %419 = add i64 %416, %418
  %420 = load i32, i32* %254, align 4, !tbaa !4
  %421 = zext i32 %420 to i64
  %422 = add i64 %419, %421
  %423 = load i32, i32* %256, align 4, !tbaa !4
  %424 = zext i32 %423 to i64
  %425 = add i64 %422, %424
  %426 = load i32, i32* %258, align 4, !tbaa !4
  %427 = zext i32 %426 to i64
  %428 = add i64 %425, %427
  %429 = load i32, i32* %260, align 4, !tbaa !4
  %430 = zext i32 %429 to i64
  %431 = add i64 %428, %430
  %432 = load i32, i32* %262, align 4, !tbaa !4
  %433 = zext i32 %432 to i64
  %434 = add i64 %431, %433
  %435 = load i32, i32* %264, align 4, !tbaa !4
  %436 = zext i32 %435 to i64
  %437 = add i64 %434, %436
  %438 = load i32, i32* %266, align 4, !tbaa !4
  %439 = sext i32 %438 to i64
  %440 = add i64 %437, %439
  %441 = load i32, i32* %268, align 4, !tbaa !4
  %442 = sext i32 %441 to i64
  %443 = add i64 %440, %442
  %444 = load i32, i32* %270, align 4, !tbaa !4
  %445 = sext i32 %444 to i64
  %446 = add i64 %443, %445
  %447 = load i32, i32* %143, align 4, !tbaa !4
  %448 = sext i32 %447 to i64
  %449 = add i64 %446, %448
  %450 = load i32, i32* %273, align 4, !tbaa !4
  %451 = sext i32 %450 to i64
  %452 = add i64 %449, %451
  %453 = load i32, i32* %277, align 8, !tbaa !17
  %454 = zext i32 %453 to i64
  %455 = add i64 %452, %454
  %456 = xor i64 %455, -1
  %457 = call i64 @get_global_id(i32 2) #4
  %458 = call i64 @get_global_size(i32 1) #4
  %459 = mul i64 %458, %457
  %460 = call i64 @get_global_id(i32 1) #4
  %461 = add i64 %459, %460
  %462 = call i64 @get_global_size(i32 0) #4
  %463 = mul i64 %461, %462
  %464 = call i64 @get_global_id(i32 0) #4
  %465 = add i64 %463, %464
  %466 = and i64 %465, 4294967295
  %467 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %466
  store i64 %456, i64 addrspace(1)* %467, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %81)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %82)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %84)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %85)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %86)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %87)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %88)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %89)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %90)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %91)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %92)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %93)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %94)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %95)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %96)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %97)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %98)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %99)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %100)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %101)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %102)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %103)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %104)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %105)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %106)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %107)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %108)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %109)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %110)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %111)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %112)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %113)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %114)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %115)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %116)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %117)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %118)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %119)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %120)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %121)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %122)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %123)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %124)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %125)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %126)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %127)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %128)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %129)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %130)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %131)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %132)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %133)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %134)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %135)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %136)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %137)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %138)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %139)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %140)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %141)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %142)
  call void @llvm.lifetime.end.p0i8(i64 296, i8* nonnull %80) #5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #3

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!9, !10, i64 192}
!9 = !{!"S0", !5, i64 0, !6, i64 4, !6, i64 172, !10, i64 192, !5, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !10, i64 280, !10, i64 288}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"long", !6, i64 0}
!12 = !{!9, !5, i64 0}
!13 = !{i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"ulong*", !"int*", !"int*"}
!16 = !{!"", !"volatile", !""}
!17 = !{!9, !5, i64 200}
!18 = !{!11, !11, i64 0}
