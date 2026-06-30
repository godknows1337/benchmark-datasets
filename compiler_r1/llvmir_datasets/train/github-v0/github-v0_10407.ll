; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10407.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S2 = type { i32, i32, i32, i32*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [5 x i32]] [[5 x i32] [i32 1, i32 3, i32 2, i32 0, i32 4], [5 x i32] [i32 1, i32 0, i32 4, i32 2, i32 3], [5 x i32] [i32 1, i32 2, i32 4, i32 0, i32 3], [5 x i32] [i32 4, i32 3, i32 2, i32 0, i32 1], [5 x i32] [i32 3, i32 4, i32 2, i32 1, i32 0], [5 x i32] [i32 1, i32 3, i32 4, i32 2, i32 0], [5 x i32] [i32 1, i32 3, i32 4, i32 2, i32 0], [5 x i32] [i32 2, i32 0, i32 1, i32 4, i32 3], [5 x i32] [i32 3, i32 0, i32 4, i32 2, i32 1], [5 x i32] [i32 2, i32 4, i32 3, i32 1, i32 0]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal addrspace(3) global [5 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S2* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 1
  store i32 0, i32* %2, align 4, !tbaa !4
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #2 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %7 = alloca %struct.S2, align 8
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32 addrspace(3)*, align 8
  %27 = alloca i32 addrspace(1)*, align 8
  %28 = alloca i64 addrspace(3)*, align 8
  %29 = alloca i64 addrspace(1)*, align 8
  %30 = tail call i64 @get_local_id(i32 2) #4
  %31 = tail call i64 @get_local_size(i32 1) #4
  %32 = mul i64 %31, %30
  %33 = tail call i64 @get_local_id(i32 1) #4
  %34 = add i64 %32, %33
  %35 = tail call i64 @get_local_size(i32 0) #4
  %36 = mul i64 %34, %35
  %37 = tail call i64 @get_local_id(i32 0) #4
  %38 = add i64 %36, %37
  %39 = trunc i64 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !15
  br label %42

42:                                               ; preds = %41, %6
  %43 = tail call i64 @get_local_id(i32 2) #4
  %44 = tail call i64 @get_local_size(i32 1) #4
  %45 = mul i64 %44, %43
  %46 = tail call i64 @get_local_id(i32 1) #4
  %47 = add i64 %45, %46
  %48 = tail call i64 @get_local_size(i32 0) #4
  %49 = mul i64 %47, %48
  %50 = tail call i64 @get_local_id(i32 0) #4
  %51 = add i64 %49, %50
  %52 = trunc i64 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %42
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !16
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !16
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !16
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !16
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !16
  br label %55

55:                                               ; preds = %54, %42
  %56 = bitcast %struct.S2* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* nonnull %56) #5
  %57 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %57)
  %58 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %58)
  %59 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %59)
  %60 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %60)
  %61 = bitcast i32** %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %61)
  %62 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %62)
  %63 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %63)
  %64 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %64)
  %65 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %65)
  %66 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %66)
  %67 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %67)
  %68 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %68)
  %69 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %69)
  %70 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %70)
  %71 = bitcast i64* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %71)
  %72 = bitcast i64* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %72)
  %73 = bitcast i32* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %73)
  %74 = bitcast i32* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %74)
  %75 = bitcast i32 addrspace(3)** %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %75)
  %76 = bitcast i32 addrspace(1)** %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %76)
  %77 = bitcast i64 addrspace(3)** %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %77)
  %78 = bitcast i64 addrspace(1)** %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %78)
  store volatile i32 9, i32* %8, align 8
  store i32 -5, i32* %9, align 4
  store i32 1709709950, i32* %10, align 8
  %79 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 2
  store i32* %79, i32** %12, align 8
  store i32 0, i32* %13, align 8
  %80 = call i64 @get_global_id(i32 0) #4
  %81 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %80
  %82 = load i32, i32 addrspace(1)* %81, align 4, !tbaa !15
  %83 = sext i32 %82 to i64
  store i64 %83, i64* %15, align 8
  %84 = call i64 @get_global_id(i32 1) #4
  %85 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %84
  %86 = load i32, i32 addrspace(1)* %85, align 4, !tbaa !15
  %87 = sext i32 %86 to i64
  store i64 %87, i64* %16, align 8
  %88 = call i64 @get_global_id(i32 2) #4
  %89 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %88
  %90 = load i32, i32 addrspace(1)* %89, align 4, !tbaa !15
  %91 = sext i32 %90 to i64
  store i64 %91, i64* %17, align 8
  %92 = call i64 @get_local_id(i32 0) #4
  %93 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %92
  %94 = load i32, i32 addrspace(1)* %93, align 4, !tbaa !15
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %18, align 8
  %96 = call i64 @get_local_id(i32 1) #4
  %97 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %96
  %98 = load i32, i32 addrspace(1)* %97, align 4, !tbaa !15
  %99 = sext i32 %98 to i64
  store i64 %99, i64* %19, align 8
  %100 = call i64 @get_local_id(i32 2) #4
  %101 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %100
  %102 = load i32, i32 addrspace(1)* %101, align 4, !tbaa !15
  %103 = sext i32 %102 to i64
  store i64 %103, i64* %20, align 8
  %104 = call i64 @get_group_id(i32 0) #4
  %105 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %104
  %106 = load i32, i32 addrspace(1)* %105, align 4, !tbaa !15
  %107 = sext i32 %106 to i64
  store i64 %107, i64* %21, align 8
  %108 = call i64 @get_group_id(i32 1) #4
  %109 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %108
  %110 = load i32, i32 addrspace(1)* %109, align 4, !tbaa !15
  %111 = sext i32 %110 to i64
  store i64 %111, i64* %22, align 8
  %112 = call i64 @get_group_id(i32 2) #4
  %113 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %112
  %114 = load i32, i32 addrspace(1)* %113, align 4, !tbaa !15
  %115 = sext i32 %114 to i64
  store i64 %115, i64* %23, align 8
  %116 = call i64 @get_group_id(i32 2) #4
  %117 = call i64 @get_num_groups(i32 1) #4
  %118 = mul i64 %117, %116
  %119 = call i64 @get_group_id(i32 1) #4
  %120 = add i64 %118, %119
  %121 = call i64 @get_num_groups(i32 0) #4
  %122 = mul i64 %120, %121
  %123 = call i64 @get_group_id(i32 0) #4
  %124 = add i64 %122, %123
  %125 = trunc i64 %124 to i32
  %126 = mul i32 %125, 5
  %127 = call i64 @get_local_id(i32 2) #4
  %128 = call i64 @get_local_size(i32 1) #4
  %129 = mul i64 %128, %127
  %130 = call i64 @get_local_id(i32 1) #4
  %131 = add i64 %129, %130
  %132 = call i64 @get_local_size(i32 0) #4
  %133 = mul i64 %131, %132
  %134 = call i64 @get_local_id(i32 0) #4
  %135 = add i64 %133, %134
  %136 = and i64 %135, 4294967295
  %137 = getelementptr inbounds [10 x [5 x i32]], [10 x [5 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %136
  %138 = load i32, i32 addrspace(4)* %137, align 4, !tbaa !15
  %139 = add i32 %138, %126
  store i32 %139, i32* %24, align 8
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %26, align 8
  store i32 addrspace(1)* %3, i32 addrspace(1)** %27, align 8
  store i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %28, align 8
  store i64 addrspace(1)* %5, i64 addrspace(1)** %29, align 8
  %140 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0
  %141 = load volatile i32, i32* %8, align 8
  store volatile i32 %141, i32* %140, align 8
  %142 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 1
  %143 = load volatile i32, i32* %9, align 4
  store volatile i32 %143, i32* %142, align 4
  %144 = load volatile i32, i32* %10, align 8
  store volatile i32 %144, i32* %79, align 8
  %145 = getelementptr inbounds i8, i8* %56, i64 12
  %146 = bitcast i8* %145 to i32*
  %147 = load volatile i32, i32* %11, align 4
  store volatile i32 %147, i32* %146, align 4
  %148 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 3
  %149 = load volatile i32*, i32** %12, align 8
  store volatile i32* %149, i32** %148, align 8
  %150 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 4
  %151 = load volatile i32, i32* %13, align 8
  store volatile i32 %151, i32* %150, align 8
  %152 = getelementptr inbounds i8, i8* %56, i64 28
  %153 = bitcast i8* %152 to i32*
  %154 = load volatile i32, i32* %14, align 4
  store volatile i32 %154, i32* %153, align 4
  %155 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 5
  %156 = load volatile i64, i64* %15, align 8
  store volatile i64 %156, i64* %155, align 8
  %157 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 6
  %158 = load volatile i64, i64* %16, align 8
  store volatile i64 %158, i64* %157, align 8
  %159 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 7
  %160 = load volatile i64, i64* %17, align 8
  store volatile i64 %160, i64* %159, align 8
  %161 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 8
  %162 = load volatile i64, i64* %18, align 8
  store volatile i64 %162, i64* %161, align 8
  %163 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 9
  %164 = load volatile i64, i64* %19, align 8
  store volatile i64 %164, i64* %163, align 8
  %165 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 10
  %166 = load volatile i64, i64* %20, align 8
  store volatile i64 %166, i64* %165, align 8
  %167 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 11
  %168 = load volatile i64, i64* %21, align 8
  store volatile i64 %168, i64* %167, align 8
  %169 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 12
  %170 = load volatile i64, i64* %22, align 8
  store volatile i64 %170, i64* %169, align 8
  %171 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 13
  %172 = load volatile i64, i64* %23, align 8
  store volatile i64 %172, i64* %171, align 8
  %173 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 14
  %174 = load volatile i32, i32* %24, align 8
  store volatile i32 %174, i32* %173, align 8
  %175 = getelementptr inbounds i8, i8* %56, i64 108
  %176 = bitcast i8* %175 to i32*
  %177 = load volatile i32, i32* %25, align 4
  store volatile i32 %177, i32* %176, align 4
  %178 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 15
  %179 = load volatile i32 addrspace(3)*, i32 addrspace(3)** %26, align 8
  store volatile i32 addrspace(3)* %179, i32 addrspace(3)** %178, align 8
  %180 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 16
  %181 = load volatile i32 addrspace(1)*, i32 addrspace(1)** %27, align 8
  store volatile i32 addrspace(1)* %181, i32 addrspace(1)** %180, align 8
  %182 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 17
  %183 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %28, align 8
  store volatile i64 addrspace(3)* %183, i64 addrspace(3)** %182, align 8
  %184 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 18
  %185 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %29, align 8
  store volatile i64 addrspace(1)* %185, i64 addrspace(1)** %184, align 8
  call void @barrier(i32 3) #4
  store i32 0, i32* %142, align 4, !tbaa !4
  call void @barrier(i32 3) #4
  %186 = load volatile i32, i32* %140, align 8, !tbaa !17
  %187 = sext i32 %186 to i64
  %188 = add nsw i64 %187, -1
  %189 = load i32, i32* %142, align 4, !tbaa !4
  %190 = sext i32 %189 to i64
  %191 = add nsw i64 %188, %190
  %192 = load i32, i32* %79, align 8, !tbaa !18
  %193 = sext i32 %192 to i64
  %194 = add nsw i64 %191, %193
  %195 = load i32, i32* %150, align 8, !tbaa !19
  %196 = zext i32 %195 to i64
  %197 = add nsw i64 %194, %196
  %198 = load i64 addrspace(3)*, i64 addrspace(3)** %182, align 8, !tbaa !20
  %199 = call i64 @get_local_id(i32 2) #4
  %200 = call i64 @get_local_size(i32 1) #4
  %201 = mul i64 %200, %199
  %202 = call i64 @get_local_id(i32 1) #4
  %203 = add i64 %201, %202
  %204 = call i64 @get_local_size(i32 0) #4
  %205 = mul i64 %203, %204
  %206 = call i64 @get_local_id(i32 0) #4
  %207 = add i64 %205, %206
  %208 = and i64 %207, 4294967295
  %209 = getelementptr inbounds i64, i64 addrspace(3)* %198, i64 %208
  %210 = load i64, i64 addrspace(3)* %209, align 8, !tbaa !16
  %211 = add i64 %197, %210
  %212 = load i64 addrspace(1)*, i64 addrspace(1)** %184, align 8, !tbaa !21
  %213 = call i64 @get_group_id(i32 2) #4
  %214 = call i64 @get_num_groups(i32 1) #4
  %215 = mul i64 %214, %213
  %216 = call i64 @get_group_id(i32 1) #4
  %217 = add i64 %215, %216
  %218 = call i64 @get_num_groups(i32 0) #4
  %219 = mul i64 %217, %218
  %220 = call i64 @get_group_id(i32 0) #4
  %221 = add i64 %219, %220
  %222 = mul i64 %221, 5
  %223 = call i64 @get_local_id(i32 2) #4
  %224 = call i64 @get_local_size(i32 1) #4
  %225 = mul i64 %224, %223
  %226 = call i64 @get_local_id(i32 1) #4
  %227 = add i64 %225, %226
  %228 = call i64 @get_local_size(i32 0) #4
  %229 = mul i64 %227, %228
  %230 = call i64 @get_local_id(i32 0) #4
  %231 = add i64 %230, %222
  %232 = add i64 %231, %229
  %233 = and i64 %232, 4294967295
  %234 = getelementptr inbounds i64, i64 addrspace(1)* %212, i64 %233
  %235 = load i64, i64 addrspace(1)* %234, align 8, !tbaa !16
  %236 = add i64 %211, %235
  %237 = xor i64 %236, -1
  %238 = call i64 @get_global_id(i32 2) #4
  %239 = call i64 @get_global_size(i32 1) #4
  %240 = mul i64 %239, %238
  %241 = call i64 @get_global_id(i32 1) #4
  %242 = add i64 %240, %241
  %243 = call i64 @get_global_size(i32 0) #4
  %244 = mul i64 %242, %243
  %245 = call i64 @get_global_id(i32 0) #4
  %246 = add i64 %244, %245
  %247 = and i64 %246, 4294967295
  %248 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %247
  store i64 %237, i64 addrspace(1)* %248, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %66)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %67)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %69)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %70)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %71)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %72)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %73)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %74)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %75)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %76)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 144, i8* nonnull %56) #5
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
declare i64 @get_num_groups(i32) local_unnamed_addr #3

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

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 4}
!5 = !{!"S2", !6, i64 0, !6, i64 4, !6, i64 8, !9, i64 16, !6, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !6, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"any pointer", !7, i64 0}
!10 = !{!"long", !7, i64 0}
!11 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!12 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!13 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!14 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!15 = !{!6, !6, i64 0}
!16 = !{!10, !10, i64 0}
!17 = !{!5, !6, i64 0}
!18 = !{!5, !6, i64 8}
!19 = !{!5, !6, i64 24}
!20 = !{!5, !9, i64 128}
!21 = !{!5, !9, i64 136}
