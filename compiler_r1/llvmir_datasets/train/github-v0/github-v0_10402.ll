; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10402.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S2 = type { %union.U1, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }
%union.U1 = type { i64 }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [2 x i32]] [[2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 1, i32 0]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal addrspace(3) global [2 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S2* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 2
  %3 = load volatile i32, i32* %2, align 4, !tbaa !4
  %4 = add i32 %3, 1
  store volatile i32 %4, i32* %2, align 4, !tbaa !4
  %5 = load volatile i32, i32* %2, align 4, !tbaa !4
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #2 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %7 = alloca i64, align 8
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32 addrspace(3)*, align 8
  %24 = alloca i32 addrspace(1)*, align 8
  %25 = alloca i64 addrspace(3)*, align 8
  %26 = alloca i64 addrspace(1)*, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 8
  %31 = alloca i32, align 4
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i32, align 8
  %42 = alloca i32, align 4
  %43 = alloca i32 addrspace(3)*, align 8
  %44 = alloca i32 addrspace(1)*, align 8
  %45 = alloca i64 addrspace(3)*, align 8
  %46 = alloca i64 addrspace(1)*, align 8
  %47 = tail call i64 @get_local_id(i32 2) #4
  %48 = tail call i64 @get_local_size(i32 1) #4
  %49 = mul i64 %48, %47
  %50 = tail call i64 @get_local_id(i32 1) #4
  %51 = add i64 %49, %50
  %52 = tail call i64 @get_local_size(i32 0) #4
  %53 = mul i64 %51, %52
  %54 = tail call i64 @get_local_id(i32 0) #4
  %55 = add i64 %53, %54
  %56 = trunc i64 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !15
  br label %59

59:                                               ; preds = %58, %6
  %60 = tail call i64 @get_local_id(i32 2) #4
  %61 = tail call i64 @get_local_size(i32 1) #4
  %62 = mul i64 %61, %60
  %63 = tail call i64 @get_local_id(i32 1) #4
  %64 = add i64 %62, %63
  %65 = tail call i64 @get_local_size(i32 0) #4
  %66 = mul i64 %64, %65
  %67 = tail call i64 @get_local_id(i32 0) #4
  %68 = add i64 %66, %67
  %69 = trunc i64 %68 to i32
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %59
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([2 x i64], [2 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !16
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([2 x i64], [2 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !16
  br label %72

72:                                               ; preds = %71, %59
  %73 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %73)
  %74 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %74)
  %75 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %75)
  %76 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %76)
  %77 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %77)
  %78 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %78)
  %79 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %79)
  %80 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %80)
  %81 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %81)
  %82 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %82)
  %83 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %83)
  %84 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %84)
  %85 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %85)
  %86 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %86)
  %87 = bitcast i32* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %87)
  %88 = bitcast i32* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %88)
  %89 = bitcast i32 addrspace(3)** %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %89)
  %90 = bitcast i32 addrspace(1)** %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %90)
  %91 = bitcast i64 addrspace(3)** %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %91)
  %92 = bitcast i64 addrspace(1)** %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %92)
  %93 = bitcast i64* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %93)
  %94 = bitcast i32* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %94)
  %95 = bitcast i32* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %95)
  %96 = bitcast i32* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %96)
  %97 = bitcast i32* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %97)
  %98 = bitcast i64* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %98)
  %99 = bitcast i64* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %99)
  %100 = bitcast i64* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %100)
  %101 = bitcast i64* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %101)
  %102 = bitcast i64* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %102)
  %103 = bitcast i64* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %103)
  %104 = bitcast i64* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %104)
  %105 = bitcast i64* %39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %105)
  %106 = bitcast i64* %40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %106)
  %107 = bitcast i32* %41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %107)
  %108 = bitcast i32* %42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %108)
  %109 = bitcast i32 addrspace(3)** %43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %109)
  %110 = bitcast i32 addrspace(1)** %44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %110)
  %111 = bitcast i64 addrspace(3)** %45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %111)
  %112 = bitcast i64 addrspace(1)** %46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %112)
  store i64 3969389494527446808, i64* %27, align 8
  store i32 8, i32* %28, align 8
  store volatile i32 -480420464, i32* %29, align 4
  store i32 0, i32* %30, align 8
  %113 = tail call i64 @get_global_id(i32 0) #4
  %114 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %113
  %115 = load i32, i32 addrspace(1)* %114, align 4, !tbaa !15
  %116 = sext i32 %115 to i64
  store i64 %116, i64* %32, align 8
  %117 = tail call i64 @get_global_id(i32 1) #4
  %118 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %117
  %119 = load i32, i32 addrspace(1)* %118, align 4, !tbaa !15
  %120 = sext i32 %119 to i64
  store i64 %120, i64* %33, align 8
  %121 = tail call i64 @get_global_id(i32 2) #4
  %122 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %121
  %123 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !15
  %124 = sext i32 %123 to i64
  store i64 %124, i64* %34, align 8
  %125 = tail call i64 @get_local_id(i32 0) #4
  %126 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %125
  %127 = load i32, i32 addrspace(1)* %126, align 4, !tbaa !15
  %128 = sext i32 %127 to i64
  store i64 %128, i64* %35, align 8
  %129 = tail call i64 @get_local_id(i32 1) #4
  %130 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %129
  %131 = load i32, i32 addrspace(1)* %130, align 4, !tbaa !15
  %132 = sext i32 %131 to i64
  store i64 %132, i64* %36, align 8
  %133 = tail call i64 @get_local_id(i32 2) #4
  %134 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %133
  %135 = load i32, i32 addrspace(1)* %134, align 4, !tbaa !15
  %136 = sext i32 %135 to i64
  store i64 %136, i64* %37, align 8
  %137 = tail call i64 @get_group_id(i32 0) #4
  %138 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %137
  %139 = load i32, i32 addrspace(1)* %138, align 4, !tbaa !15
  %140 = sext i32 %139 to i64
  store i64 %140, i64* %38, align 8
  %141 = tail call i64 @get_group_id(i32 1) #4
  %142 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %141
  %143 = load i32, i32 addrspace(1)* %142, align 4, !tbaa !15
  %144 = sext i32 %143 to i64
  store i64 %144, i64* %39, align 8
  %145 = tail call i64 @get_group_id(i32 2) #4
  %146 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %145
  %147 = load i32, i32 addrspace(1)* %146, align 4, !tbaa !15
  %148 = sext i32 %147 to i64
  store i64 %148, i64* %40, align 8
  %149 = tail call i64 @get_group_id(i32 2) #4
  %150 = tail call i64 @get_num_groups(i32 1) #4
  %151 = mul i64 %150, %149
  %152 = tail call i64 @get_group_id(i32 1) #4
  %153 = add i64 %151, %152
  %154 = tail call i64 @get_num_groups(i32 0) #4
  %155 = mul i64 %153, %154
  %156 = tail call i64 @get_group_id(i32 0) #4
  %157 = add i64 %155, %156
  %158 = trunc i64 %157 to i32
  %159 = shl i32 %158, 1
  %160 = tail call i64 @get_local_id(i32 2) #4
  %161 = tail call i64 @get_local_size(i32 1) #4
  %162 = mul i64 %161, %160
  %163 = tail call i64 @get_local_id(i32 1) #4
  %164 = add i64 %162, %163
  %165 = tail call i64 @get_local_size(i32 0) #4
  %166 = mul i64 %164, %165
  %167 = tail call i64 @get_local_id(i32 0) #4
  %168 = add i64 %166, %167
  %169 = and i64 %168, 4294967295
  %170 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %169
  %171 = load i32, i32 addrspace(4)* %170, align 4, !tbaa !15
  %172 = add i32 %171, %159
  store i32 %172, i32* %41, align 8
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %43, align 8
  store i32 addrspace(1)* %3, i32 addrspace(1)** %44, align 8
  store i64 addrspace(3)* getelementptr inbounds ([2 x i64], [2 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %45, align 8
  store i64 addrspace(1)* %5, i64 addrspace(1)** %46, align 8
  %173 = load volatile i64, i64* %27, align 8
  store volatile i64 %173, i64* %7, align 8
  %174 = load volatile i32, i32* %28, align 8
  store volatile i32 %174, i32* %8, align 8
  %175 = load volatile i32, i32* %29, align 4
  store volatile i32 %175, i32* %9, align 4
  %176 = load volatile i32, i32* %30, align 8
  store volatile i32 %176, i32* %10, align 8
  %177 = load volatile i32, i32* %31, align 4
  store volatile i32 %177, i32* %11, align 4
  %178 = load volatile i64, i64* %32, align 8
  store volatile i64 %178, i64* %12, align 8
  %179 = load volatile i64, i64* %33, align 8
  store volatile i64 %179, i64* %13, align 8
  %180 = load volatile i64, i64* %34, align 8
  store volatile i64 %180, i64* %14, align 8
  %181 = load volatile i64, i64* %35, align 8
  store volatile i64 %181, i64* %15, align 8
  %182 = load volatile i64, i64* %36, align 8
  store volatile i64 %182, i64* %16, align 8
  %183 = load volatile i64, i64* %37, align 8
  store volatile i64 %183, i64* %17, align 8
  %184 = load volatile i64, i64* %38, align 8
  store volatile i64 %184, i64* %18, align 8
  %185 = load volatile i64, i64* %39, align 8
  store volatile i64 %185, i64* %19, align 8
  %186 = load volatile i64, i64* %40, align 8
  store volatile i64 %186, i64* %20, align 8
  %187 = load volatile i32, i32* %41, align 8
  store volatile i32 %187, i32* %21, align 8
  %188 = load volatile i32, i32* %42, align 4
  store volatile i32 %188, i32* %22, align 4
  %189 = load volatile i32 addrspace(3)*, i32 addrspace(3)** %43, align 8
  store volatile i32 addrspace(3)* %189, i32 addrspace(3)** %23, align 8
  %190 = load volatile i32 addrspace(1)*, i32 addrspace(1)** %44, align 8
  store volatile i32 addrspace(1)* %190, i32 addrspace(1)** %24, align 8
  %191 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %45, align 8
  store volatile i64 addrspace(3)* %191, i64 addrspace(3)** %25, align 8
  %192 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %46, align 8
  store volatile i64 addrspace(1)* %192, i64 addrspace(1)** %26, align 8
  tail call void @barrier(i32 3) #4
  %193 = load volatile i32, i32* %9, align 4
  %194 = add i32 %193, 1
  store volatile i32 %194, i32* %9, align 4
  %195 = load volatile i32, i32* %9, align 4
  tail call void @barrier(i32 3) #4
  %196 = add i64 %173, -1
  %197 = sext i32 %174 to i64
  %198 = add i64 %196, %197
  %199 = load volatile i32, i32* %9, align 4
  %200 = zext i32 %199 to i64
  %201 = add i64 %198, %200
  %202 = zext i32 %176 to i64
  %203 = add i64 %201, %202
  %204 = tail call i64 @get_local_id(i32 2) #4
  %205 = tail call i64 @get_local_size(i32 1) #4
  %206 = mul i64 %205, %204
  %207 = tail call i64 @get_local_id(i32 1) #4
  %208 = add i64 %206, %207
  %209 = tail call i64 @get_local_size(i32 0) #4
  %210 = mul i64 %208, %209
  %211 = tail call i64 @get_local_id(i32 0) #4
  %212 = add i64 %210, %211
  %213 = and i64 %212, 4294967295
  %214 = getelementptr inbounds i64, i64 addrspace(3)* %191, i64 %213
  %215 = load i64, i64 addrspace(3)* %214, align 8, !tbaa !16
  %216 = add i64 %203, %215
  %217 = tail call i64 @get_group_id(i32 2) #4
  %218 = tail call i64 @get_num_groups(i32 1) #4
  %219 = mul i64 %218, %217
  %220 = tail call i64 @get_group_id(i32 1) #4
  %221 = add i64 %219, %220
  %222 = tail call i64 @get_num_groups(i32 0) #4
  %223 = mul i64 %221, %222
  %224 = tail call i64 @get_group_id(i32 0) #4
  %225 = add i64 %223, %224
  %226 = shl i64 %225, 1
  %227 = tail call i64 @get_local_id(i32 2) #4
  %228 = tail call i64 @get_local_size(i32 1) #4
  %229 = mul i64 %228, %227
  %230 = tail call i64 @get_local_id(i32 1) #4
  %231 = add i64 %229, %230
  %232 = tail call i64 @get_local_size(i32 0) #4
  %233 = mul i64 %231, %232
  %234 = tail call i64 @get_local_id(i32 0) #4
  %235 = add i64 %234, %226
  %236 = add i64 %235, %233
  %237 = and i64 %236, 4294967295
  %238 = getelementptr inbounds i64, i64 addrspace(1)* %192, i64 %237
  %239 = load i64, i64 addrspace(1)* %238, align 8, !tbaa !16
  %240 = add i64 %216, %239
  %241 = xor i64 %240, -1
  %242 = tail call i64 @get_global_id(i32 2) #4
  %243 = tail call i64 @get_global_size(i32 1) #4
  %244 = mul i64 %243, %242
  %245 = tail call i64 @get_global_id(i32 1) #4
  %246 = add i64 %244, %245
  %247 = tail call i64 @get_global_size(i32 0) #4
  %248 = mul i64 %246, %247
  %249 = tail call i64 @get_global_id(i32 0) #4
  %250 = add i64 %248, %249
  %251 = and i64 %250, 4294967295
  %252 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %251
  store i64 %241, i64 addrspace(1)* %252, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %93)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %94)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %95)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %96)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %97)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %98)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %99)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %100)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %101)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %102)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %103)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %104)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %105)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %106)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %107)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %108)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %109)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %111)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %112)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %73)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %74)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %75)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %76)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %79)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %80)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %81)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %82)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %84)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %85)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %86)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %87)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %88)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %89)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %90)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %91)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %92)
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

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !8, i64 12}
!5 = !{!"S2", !6, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !8, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"int", !6, i64 0}
!9 = !{!"long", !6, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!12 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!13 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!14 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!15 = !{!8, !8, i64 0}
!16 = !{!9, !9, i64 0}
