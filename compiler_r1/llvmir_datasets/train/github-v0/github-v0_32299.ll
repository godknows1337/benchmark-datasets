; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32299.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { i32, i32**, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [10 x i32]] [[10 x i32] [i32 2, i32 0, i32 7, i32 6, i32 8, i32 1, i32 4, i32 9, i32 3, i32 5], [10 x i32] [i32 5, i32 9, i32 3, i32 7, i32 4, i32 1, i32 0, i32 8, i32 2, i32 6], [10 x i32] [i32 9, i32 0, i32 7, i32 8, i32 1, i32 4, i32 2, i32 6, i32 5, i32 3], [10 x i32] [i32 7, i32 0, i32 5, i32 9, i32 6, i32 8, i32 3, i32 1, i32 4, i32 2], [10 x i32] [i32 6, i32 5, i32 9, i32 8, i32 1, i32 3, i32 2, i32 0, i32 7, i32 4], [10 x i32] [i32 1, i32 3, i32 2, i32 8, i32 0, i32 5, i32 6, i32 7, i32 9, i32 4], [10 x i32] [i32 8, i32 7, i32 4, i32 3, i32 6, i32 0, i32 1, i32 5, i32 9, i32 2], [10 x i32] [i32 2, i32 0, i32 8, i32 7, i32 5, i32 3, i32 6, i32 1, i32 4, i32 9], [10 x i32] [i32 9, i32 6, i32 8, i32 7, i32 0, i32 5, i32 3, i32 4, i32 1, i32 2], [10 x i32] [i32 1, i32 2, i32 0, i32 4, i32 9, i32 8, i32 7, i32 5, i32 6, i32 3]], align 4
@entry.l_comm_values = internal addrspace(3) global [10 x i64] undef, align 8

; Function Attrs: norecurse nounwind readonly
define i32 @func_1(%struct.S0* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 13
  %3 = load i64 addrspace(1)*, i64 addrspace(1)** %2, align 8, !tbaa !4
  %4 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 11
  %5 = load i32, i32* %4, align 8, !tbaa !11
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds i64, i64 addrspace(1)* %3, i64 %6
  %8 = load i64, i64 addrspace(1)* %7, align 8, !tbaa !12
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i64 addrspace(1)* %2) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = alloca i32, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32**, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64 addrspace(3)*, align 8
  %19 = alloca i64 addrspace(1)*, align 8
  %20 = alloca i32, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32**, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i32, align 8
  %33 = alloca i32, align 4
  %34 = alloca i64 addrspace(3)*, align 8
  %35 = alloca i64 addrspace(1)*, align 8
  %36 = tail call i64 @get_local_id(i32 2) #4
  %37 = tail call i64 @get_local_size(i32 1) #4
  %38 = mul i64 %37, %36
  %39 = tail call i64 @get_local_id(i32 1) #4
  %40 = add i64 %38, %39
  %41 = tail call i64 @get_local_size(i32 0) #4
  %42 = mul i64 %40, %41
  %43 = tail call i64 @get_local_id(i32 0) #4
  %44 = add i64 %42, %43
  %45 = trunc i64 %44 to i32
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %3
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 5), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 6), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 7), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 8), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 9), align 8, !tbaa !12
  br label %48

48:                                               ; preds = %47, %3
  %49 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %49)
  %50 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %50)
  %51 = bitcast i32*** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  %52 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %52)
  %53 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %53)
  %54 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %54)
  %55 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %55)
  %56 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %56)
  %57 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  %58 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %58)
  %59 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59)
  %60 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %60)
  %61 = bitcast i32* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %61)
  %62 = bitcast i32* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %62)
  %63 = bitcast i64 addrspace(3)** %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %63)
  %64 = bitcast i64 addrspace(1)** %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %64)
  %65 = bitcast i32* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %65)
  %66 = bitcast i32* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %66)
  %67 = bitcast i32*** %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %67)
  %68 = bitcast i64* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %68)
  %69 = bitcast i64* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %69)
  %70 = bitcast i64* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %70)
  %71 = bitcast i64* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %71)
  %72 = bitcast i64* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %72)
  %73 = bitcast i64* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %73)
  %74 = bitcast i64* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %74)
  %75 = bitcast i64* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %75)
  %76 = bitcast i64* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %76)
  %77 = bitcast i32* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %77)
  %78 = bitcast i32* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %78)
  %79 = bitcast i64 addrspace(3)** %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %79)
  %80 = bitcast i64 addrspace(1)** %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %80)
  store i32 -8, i32* %20, align 8
  store volatile i32** null, i32*** %22, align 8
  %81 = tail call i64 @get_global_id(i32 0) #4
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %81
  %83 = load i32, i32 addrspace(1)* %82, align 4, !tbaa !17
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %23, align 8
  %85 = tail call i64 @get_global_id(i32 1) #4
  %86 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %85
  %87 = load i32, i32 addrspace(1)* %86, align 4, !tbaa !17
  %88 = sext i32 %87 to i64
  store i64 %88, i64* %24, align 8
  %89 = tail call i64 @get_global_id(i32 2) #4
  %90 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %89
  %91 = load i32, i32 addrspace(1)* %90, align 4, !tbaa !17
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %25, align 8
  %93 = tail call i64 @get_local_id(i32 0) #4
  %94 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %93
  %95 = load i32, i32 addrspace(1)* %94, align 4, !tbaa !17
  %96 = sext i32 %95 to i64
  store i64 %96, i64* %26, align 8
  %97 = tail call i64 @get_local_id(i32 1) #4
  %98 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %97
  %99 = load i32, i32 addrspace(1)* %98, align 4, !tbaa !17
  %100 = sext i32 %99 to i64
  store i64 %100, i64* %27, align 8
  %101 = tail call i64 @get_local_id(i32 2) #4
  %102 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %101
  %103 = load i32, i32 addrspace(1)* %102, align 4, !tbaa !17
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %28, align 8
  %105 = tail call i64 @get_group_id(i32 0) #4
  %106 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %105
  %107 = load i32, i32 addrspace(1)* %106, align 4, !tbaa !17
  %108 = sext i32 %107 to i64
  store i64 %108, i64* %29, align 8
  %109 = tail call i64 @get_group_id(i32 1) #4
  %110 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %109
  %111 = load i32, i32 addrspace(1)* %110, align 4, !tbaa !17
  %112 = sext i32 %111 to i64
  store i64 %112, i64* %30, align 8
  %113 = tail call i64 @get_group_id(i32 2) #4
  %114 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %113
  %115 = load i32, i32 addrspace(1)* %114, align 4, !tbaa !17
  %116 = sext i32 %115 to i64
  store i64 %116, i64* %31, align 8
  %117 = tail call i64 @get_group_id(i32 2) #4
  %118 = tail call i64 @get_num_groups(i32 1) #4
  %119 = mul i64 %118, %117
  %120 = tail call i64 @get_group_id(i32 1) #4
  %121 = add i64 %119, %120
  %122 = tail call i64 @get_num_groups(i32 0) #4
  %123 = mul i64 %121, %122
  %124 = tail call i64 @get_group_id(i32 0) #4
  %125 = add i64 %123, %124
  %126 = trunc i64 %125 to i32
  %127 = mul i32 %126, 10
  %128 = tail call i64 @get_local_id(i32 2) #4
  %129 = tail call i64 @get_local_size(i32 1) #4
  %130 = mul i64 %129, %128
  %131 = tail call i64 @get_local_id(i32 1) #4
  %132 = add i64 %130, %131
  %133 = tail call i64 @get_local_size(i32 0) #4
  %134 = mul i64 %132, %133
  %135 = tail call i64 @get_local_id(i32 0) #4
  %136 = add i64 %134, %135
  %137 = and i64 %136, 4294967295
  %138 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %137
  %139 = load i32, i32 addrspace(4)* %138, align 4, !tbaa !17
  %140 = add i32 %139, %127
  store i32 %140, i32* %32, align 8
  store i64 addrspace(3)* getelementptr inbounds ([10 x i64], [10 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %34, align 8
  store i64 addrspace(1)* %2, i64 addrspace(1)** %35, align 8
  %141 = load volatile i32, i32* %20, align 8
  store volatile i32 %141, i32* %4, align 8
  %142 = load volatile i32, i32* %21, align 4
  store volatile i32 %142, i32* %5, align 4
  %143 = load volatile i32**, i32*** %22, align 8
  store volatile i32** %143, i32*** %6, align 8
  %144 = load volatile i64, i64* %23, align 8
  store volatile i64 %144, i64* %7, align 8
  %145 = load volatile i64, i64* %24, align 8
  store volatile i64 %145, i64* %8, align 8
  %146 = load volatile i64, i64* %25, align 8
  store volatile i64 %146, i64* %9, align 8
  %147 = load volatile i64, i64* %26, align 8
  store volatile i64 %147, i64* %10, align 8
  %148 = load volatile i64, i64* %27, align 8
  store volatile i64 %148, i64* %11, align 8
  %149 = load volatile i64, i64* %28, align 8
  store volatile i64 %149, i64* %12, align 8
  %150 = load volatile i64, i64* %29, align 8
  store volatile i64 %150, i64* %13, align 8
  %151 = load volatile i64, i64* %30, align 8
  store volatile i64 %151, i64* %14, align 8
  %152 = load volatile i64, i64* %31, align 8
  store volatile i64 %152, i64* %15, align 8
  %153 = load volatile i32, i32* %32, align 8
  store volatile i32 %153, i32* %16, align 8
  %154 = load volatile i32, i32* %33, align 4
  store volatile i32 %154, i32* %17, align 4
  %155 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %34, align 8
  store volatile i64 addrspace(3)* %155, i64 addrspace(3)** %18, align 8
  %156 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %35, align 8
  store volatile i64 addrspace(1)* %156, i64 addrspace(1)** %19, align 8
  tail call void @barrier(i32 3) #4
  tail call void @barrier(i32 3) #4
  %157 = sext i32 %141 to i64
  %158 = add nsw i64 %157, -1
  %159 = tail call i64 @get_local_id(i32 2) #4
  %160 = tail call i64 @get_local_size(i32 1) #4
  %161 = mul i64 %160, %159
  %162 = tail call i64 @get_local_id(i32 1) #4
  %163 = add i64 %161, %162
  %164 = tail call i64 @get_local_size(i32 0) #4
  %165 = mul i64 %163, %164
  %166 = tail call i64 @get_local_id(i32 0) #4
  %167 = add i64 %165, %166
  %168 = and i64 %167, 4294967295
  %169 = getelementptr inbounds i64, i64 addrspace(3)* %155, i64 %168
  %170 = load i64, i64 addrspace(3)* %169, align 8, !tbaa !12
  %171 = add i64 %158, %170
  %172 = tail call i64 @get_group_id(i32 2) #4
  %173 = tail call i64 @get_num_groups(i32 1) #4
  %174 = mul i64 %173, %172
  %175 = tail call i64 @get_group_id(i32 1) #4
  %176 = add i64 %174, %175
  %177 = tail call i64 @get_num_groups(i32 0) #4
  %178 = mul i64 %176, %177
  %179 = tail call i64 @get_group_id(i32 0) #4
  %180 = add i64 %178, %179
  %181 = mul i64 %180, 10
  %182 = tail call i64 @get_local_id(i32 2) #4
  %183 = tail call i64 @get_local_size(i32 1) #4
  %184 = mul i64 %183, %182
  %185 = tail call i64 @get_local_id(i32 1) #4
  %186 = add i64 %184, %185
  %187 = tail call i64 @get_local_size(i32 0) #4
  %188 = mul i64 %186, %187
  %189 = tail call i64 @get_local_id(i32 0) #4
  %190 = add i64 %189, %181
  %191 = add i64 %190, %188
  %192 = and i64 %191, 4294967295
  %193 = getelementptr inbounds i64, i64 addrspace(1)* %156, i64 %192
  %194 = load i64, i64 addrspace(1)* %193, align 8, !tbaa !12
  %195 = add i64 %171, %194
  %196 = xor i64 %195, -1
  %197 = tail call i64 @get_global_id(i32 2) #4
  %198 = tail call i64 @get_global_size(i32 1) #4
  %199 = mul i64 %198, %197
  %200 = tail call i64 @get_global_id(i32 1) #4
  %201 = add i64 %199, %200
  %202 = tail call i64 @get_global_size(i32 0) #4
  %203 = mul i64 %201, %202
  %204 = tail call i64 @get_global_id(i32 0) #4
  %205 = add i64 %203, %204
  %206 = and i64 %205, 4294967295
  %207 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %206
  store i64 %196, i64 addrspace(1)* %207, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %66)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %67)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %69)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %70)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %71)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %72)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %73)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %74)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %75)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %76)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %79)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %80)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %52)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %53)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %54)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %55)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %64)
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

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !9, i64 104}
!5 = !{!"S0", !6, i64 0, !9, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !6, i64 88, !9, i64 96, !9, i64 104}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"any pointer", !7, i64 0}
!10 = !{!"long", !7, i64 0}
!11 = !{!5, !6, i64 88}
!12 = !{!10, !10, i64 0}
!13 = !{i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"ulong*", !"int*", !"long*"}
!16 = !{!"", !"", !""}
!17 = !{!6, !6, i64 0}
