; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21276.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i32, [3 x [8 x [2 x i32]]], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define zeroext i8 @func_1(%struct.S1* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 2
  %3 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 6
  %4 = load i32, i32* %3, align 4, !tbaa !4
  %5 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 4
  %6 = add i32 %4, 24
  store i32 0, i32* %5, align 4, !tbaa !10
  store i32 %6, i32* %3, align 4, !tbaa !4
  store i32 -24, i32* %2, align 4, !tbaa !11
  %7 = trunc i32 %6 to i8
  ret i8 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %3 = alloca %struct.S1, align 8
  %4 = alloca i32, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 8
  %35 = alloca i32, align 4
  %36 = alloca i32, align 8
  %37 = alloca i32, align 4
  %38 = alloca i32, align 8
  %39 = alloca i32, align 4
  %40 = alloca i32, align 8
  %41 = alloca i32, align 4
  %42 = alloca i32, align 8
  %43 = alloca i32, align 4
  %44 = alloca i32, align 8
  %45 = alloca i32, align 4
  %46 = alloca i32, align 8
  %47 = alloca i32, align 4
  %48 = alloca i32, align 8
  %49 = alloca i32, align 4
  %50 = alloca i32, align 8
  %51 = alloca i32, align 4
  %52 = alloca i32, align 8
  %53 = alloca i32, align 4
  %54 = alloca i32, align 8
  %55 = alloca i32, align 4
  %56 = alloca i32, align 8
  %57 = alloca i32, align 4
  %58 = alloca i64, align 8
  %59 = alloca i64, align 8
  %60 = alloca i64, align 8
  %61 = alloca i64, align 8
  %62 = alloca i64, align 8
  %63 = alloca i64, align 8
  %64 = alloca i64, align 8
  %65 = alloca i64, align 8
  %66 = alloca i64, align 8
  %67 = bitcast %struct.S1* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 288, i8* nonnull %67) #4
  %68 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %68)
  %69 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %69)
  %70 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %70)
  %71 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %71)
  %72 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %72)
  %73 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %73)
  %74 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %74)
  %75 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %75)
  %76 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %76)
  %77 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %77)
  %78 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %78)
  %79 = bitcast i32* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %79)
  %80 = bitcast i32* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %80)
  %81 = bitcast i32* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %81)
  %82 = bitcast i32* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %82)
  %83 = bitcast i32* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %83)
  %84 = bitcast i32* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %84)
  %85 = bitcast i32* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %85)
  %86 = bitcast i32* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %86)
  %87 = bitcast i32* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %87)
  %88 = bitcast i32* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %88)
  %89 = bitcast i32* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %89)
  %90 = bitcast i32* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %90)
  %91 = bitcast i32* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %91)
  %92 = bitcast i32* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %92)
  %93 = bitcast i32* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %93)
  %94 = bitcast i32* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %94)
  %95 = bitcast i32* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %95)
  %96 = bitcast i32* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %96)
  %97 = bitcast i32* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %97)
  %98 = bitcast i32* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %98)
  %99 = bitcast i32* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %99)
  %100 = bitcast i32* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %100)
  %101 = bitcast i32* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %101)
  %102 = bitcast i32* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %102)
  %103 = bitcast i32* %39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %103)
  %104 = bitcast i32* %40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %104)
  %105 = bitcast i32* %41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %105)
  %106 = bitcast i32* %42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %106)
  %107 = bitcast i32* %43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %107)
  %108 = bitcast i32* %44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %108)
  %109 = bitcast i32* %45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %109)
  %110 = bitcast i32* %46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %110)
  %111 = bitcast i32* %47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %111)
  %112 = bitcast i32* %48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %112)
  %113 = bitcast i32* %49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %113)
  %114 = bitcast i32* %50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %114)
  %115 = bitcast i32* %51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %115)
  %116 = bitcast i32* %52 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %116)
  %117 = bitcast i32* %53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %117)
  %118 = bitcast i32* %54 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %118)
  %119 = bitcast i32* %55 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %119)
  %120 = bitcast i32* %56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %120)
  %121 = bitcast i32* %57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %121)
  %122 = bitcast i64* %58 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %122)
  %123 = bitcast i64* %59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %123)
  %124 = bitcast i64* %60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %124)
  %125 = bitcast i64* %61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %125)
  %126 = bitcast i64* %62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %126)
  %127 = bitcast i64* %63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %127)
  %128 = bitcast i64* %64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %128)
  %129 = bitcast i64* %65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %129)
  %130 = bitcast i64* %66 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %130)
  store volatile i32 2076660358, i32* %4, align 8
  store volatile i32 2, i32* %5, align 4
  store volatile i32 2, i32* %6, align 8
  store volatile i32 2, i32* %7, align 4
  store volatile i32 2, i32* %8, align 8
  store volatile i32 2, i32* %9, align 4
  store volatile i32 2, i32* %10, align 8
  store volatile i32 2, i32* %11, align 4
  store volatile i32 2, i32* %12, align 8
  store volatile i32 2, i32* %13, align 4
  store volatile i32 2, i32* %14, align 8
  store volatile i32 2, i32* %15, align 4
  store volatile i32 2, i32* %16, align 8
  store volatile i32 2, i32* %17, align 4
  store volatile i32 2, i32* %18, align 8
  store volatile i32 2, i32* %19, align 4
  store volatile i32 2, i32* %20, align 8
  store volatile i32 2, i32* %21, align 4
  store volatile i32 2, i32* %22, align 8
  store volatile i32 2, i32* %23, align 4
  store volatile i32 2, i32* %24, align 8
  store volatile i32 2, i32* %25, align 4
  store volatile i32 2, i32* %26, align 8
  store volatile i32 2, i32* %27, align 4
  store volatile i32 2, i32* %28, align 8
  store volatile i32 2, i32* %29, align 4
  store volatile i32 2, i32* %30, align 8
  store volatile i32 2, i32* %31, align 4
  store volatile i32 2, i32* %32, align 8
  store volatile i32 2, i32* %33, align 4
  store volatile i32 2, i32* %34, align 8
  store volatile i32 2, i32* %35, align 4
  store volatile i32 2, i32* %36, align 8
  store volatile i32 2, i32* %37, align 4
  store volatile i32 2, i32* %38, align 8
  store volatile i32 2, i32* %39, align 4
  store volatile i32 2, i32* %40, align 8
  store volatile i32 2, i32* %41, align 4
  store volatile i32 2, i32* %42, align 8
  store volatile i32 2, i32* %43, align 4
  store volatile i32 2, i32* %44, align 8
  store volatile i32 2, i32* %45, align 4
  store volatile i32 2, i32* %46, align 8
  store volatile i32 2, i32* %47, align 4
  store volatile i32 2, i32* %48, align 8
  store volatile i32 2, i32* %49, align 4
  store volatile i32 2, i32* %50, align 8
  store volatile i32 2, i32* %51, align 4
  store volatile i32 2, i32* %52, align 8
  store i32 247471726, i32* %53, align 4
  store volatile i32 0, i32* %54, align 8
  store i32 -1, i32* %55, align 4
  store i32 534499351, i32* %56, align 8
  store i32 940275515, i32* %57, align 4
  %131 = tail call i64 @get_global_id(i32 0) #5
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %131
  %133 = load i32, i32 addrspace(1)* %132, align 4, !tbaa !16
  %134 = sext i32 %133 to i64
  store i64 %134, i64* %58, align 8
  %135 = tail call i64 @get_global_id(i32 1) #5
  %136 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %135
  %137 = load i32, i32 addrspace(1)* %136, align 4, !tbaa !16
  %138 = sext i32 %137 to i64
  store i64 %138, i64* %59, align 8
  %139 = tail call i64 @get_global_id(i32 2) #5
  %140 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %139
  %141 = load i32, i32 addrspace(1)* %140, align 4, !tbaa !16
  %142 = sext i32 %141 to i64
  store i64 %142, i64* %60, align 8
  %143 = tail call i64 @get_local_id(i32 0) #5
  %144 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %143
  %145 = load i32, i32 addrspace(1)* %144, align 4, !tbaa !16
  %146 = sext i32 %145 to i64
  store i64 %146, i64* %61, align 8
  %147 = tail call i64 @get_local_id(i32 1) #5
  %148 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %147
  %149 = load i32, i32 addrspace(1)* %148, align 4, !tbaa !16
  %150 = sext i32 %149 to i64
  store i64 %150, i64* %62, align 8
  %151 = tail call i64 @get_local_id(i32 2) #5
  %152 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %151
  %153 = load i32, i32 addrspace(1)* %152, align 4, !tbaa !16
  %154 = sext i32 %153 to i64
  store i64 %154, i64* %63, align 8
  %155 = tail call i64 @get_group_id(i32 0) #5
  %156 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %155
  %157 = load i32, i32 addrspace(1)* %156, align 4, !tbaa !16
  %158 = sext i32 %157 to i64
  store i64 %158, i64* %64, align 8
  %159 = tail call i64 @get_group_id(i32 1) #5
  %160 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %159
  %161 = load i32, i32 addrspace(1)* %160, align 4, !tbaa !16
  %162 = sext i32 %161 to i64
  store i64 %162, i64* %65, align 8
  %163 = tail call i64 @get_group_id(i32 2) #5
  %164 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %163
  %165 = load i32, i32 addrspace(1)* %164, align 4, !tbaa !16
  %166 = sext i32 %165 to i64
  store i64 %166, i64* %66, align 8
  %167 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0
  %168 = load volatile i32, i32* %4, align 8
  store volatile i32 %168, i32* %167, align 8
  %169 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 0, i64 0
  %170 = load volatile i32, i32* %5, align 4
  store volatile i32 %170, i32* %169, align 4
  %171 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 0, i64 1
  %172 = load volatile i32, i32* %6, align 8
  store volatile i32 %172, i32* %171, align 8
  %173 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 1, i64 0
  %174 = load volatile i32, i32* %7, align 4
  store volatile i32 %174, i32* %173, align 4
  %175 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 1, i64 1
  %176 = load volatile i32, i32* %8, align 8
  store volatile i32 %176, i32* %175, align 8
  %177 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 2, i64 0
  %178 = load volatile i32, i32* %9, align 4
  store volatile i32 %178, i32* %177, align 4
  %179 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 2, i64 1
  %180 = load volatile i32, i32* %10, align 8
  store volatile i32 %180, i32* %179, align 8
  %181 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 3, i64 0
  %182 = load volatile i32, i32* %11, align 4
  store volatile i32 %182, i32* %181, align 4
  %183 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 3, i64 1
  %184 = load volatile i32, i32* %12, align 8
  store volatile i32 %184, i32* %183, align 8
  %185 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 4, i64 0
  %186 = load volatile i32, i32* %13, align 4
  store volatile i32 %186, i32* %185, align 4
  %187 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 4, i64 1
  %188 = load volatile i32, i32* %14, align 8
  store volatile i32 %188, i32* %187, align 8
  %189 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 5, i64 0
  %190 = load volatile i32, i32* %15, align 4
  store volatile i32 %190, i32* %189, align 4
  %191 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 5, i64 1
  %192 = load volatile i32, i32* %16, align 8
  store volatile i32 %192, i32* %191, align 8
  %193 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 6, i64 0
  %194 = load volatile i32, i32* %17, align 4
  store volatile i32 %194, i32* %193, align 4
  %195 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 6, i64 1
  %196 = load volatile i32, i32* %18, align 8
  store volatile i32 %196, i32* %195, align 8
  %197 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 7, i64 0
  %198 = load volatile i32, i32* %19, align 4
  store volatile i32 %198, i32* %197, align 4
  %199 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 7, i64 1
  %200 = load volatile i32, i32* %20, align 8
  store volatile i32 %200, i32* %199, align 8
  %201 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 0, i64 0
  %202 = load volatile i32, i32* %21, align 4
  store volatile i32 %202, i32* %201, align 4
  %203 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 0, i64 1
  %204 = load volatile i32, i32* %22, align 8
  store volatile i32 %204, i32* %203, align 8
  %205 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 1, i64 0
  %206 = load volatile i32, i32* %23, align 4
  store volatile i32 %206, i32* %205, align 4
  %207 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 1, i64 1
  %208 = load volatile i32, i32* %24, align 8
  store volatile i32 %208, i32* %207, align 8
  %209 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 2, i64 0
  %210 = load volatile i32, i32* %25, align 4
  store volatile i32 %210, i32* %209, align 4
  %211 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 2, i64 1
  %212 = load volatile i32, i32* %26, align 8
  store volatile i32 %212, i32* %211, align 8
  %213 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 3, i64 0
  %214 = load volatile i32, i32* %27, align 4
  store volatile i32 %214, i32* %213, align 4
  %215 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 3, i64 1
  %216 = load volatile i32, i32* %28, align 8
  store volatile i32 %216, i32* %215, align 8
  %217 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 4, i64 0
  %218 = load volatile i32, i32* %29, align 4
  store volatile i32 %218, i32* %217, align 4
  %219 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 4, i64 1
  %220 = load volatile i32, i32* %30, align 8
  store volatile i32 %220, i32* %219, align 8
  %221 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 5, i64 0
  %222 = load volatile i32, i32* %31, align 4
  store volatile i32 %222, i32* %221, align 4
  %223 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 5, i64 1
  %224 = load volatile i32, i32* %32, align 8
  store volatile i32 %224, i32* %223, align 8
  %225 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 6, i64 0
  %226 = load volatile i32, i32* %33, align 4
  store volatile i32 %226, i32* %225, align 4
  %227 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 6, i64 1
  %228 = load volatile i32, i32* %34, align 8
  store volatile i32 %228, i32* %227, align 8
  %229 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 7, i64 0
  %230 = load volatile i32, i32* %35, align 4
  store volatile i32 %230, i32* %229, align 4
  %231 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 7, i64 1
  %232 = load volatile i32, i32* %36, align 8
  store volatile i32 %232, i32* %231, align 8
  %233 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 0, i64 0
  %234 = load volatile i32, i32* %37, align 4
  store volatile i32 %234, i32* %233, align 4
  %235 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 0, i64 1
  %236 = load volatile i32, i32* %38, align 8
  store volatile i32 %236, i32* %235, align 8
  %237 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 1, i64 0
  %238 = load volatile i32, i32* %39, align 4
  store volatile i32 %238, i32* %237, align 4
  %239 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 1, i64 1
  %240 = load volatile i32, i32* %40, align 8
  store volatile i32 %240, i32* %239, align 8
  %241 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 2, i64 0
  %242 = load volatile i32, i32* %41, align 4
  store volatile i32 %242, i32* %241, align 4
  %243 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 2, i64 1
  %244 = load volatile i32, i32* %42, align 8
  store volatile i32 %244, i32* %243, align 8
  %245 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 3, i64 0
  %246 = load volatile i32, i32* %43, align 4
  store volatile i32 %246, i32* %245, align 4
  %247 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 3, i64 1
  %248 = load volatile i32, i32* %44, align 8
  store volatile i32 %248, i32* %247, align 8
  %249 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 4, i64 0
  %250 = load volatile i32, i32* %45, align 4
  store volatile i32 %250, i32* %249, align 4
  %251 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 4, i64 1
  %252 = load volatile i32, i32* %46, align 8
  store volatile i32 %252, i32* %251, align 8
  %253 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 5, i64 0
  %254 = load volatile i32, i32* %47, align 4
  store volatile i32 %254, i32* %253, align 4
  %255 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 5, i64 1
  %256 = load volatile i32, i32* %48, align 8
  store volatile i32 %256, i32* %255, align 8
  %257 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 6, i64 0
  %258 = load volatile i32, i32* %49, align 4
  store volatile i32 %258, i32* %257, align 4
  %259 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 6, i64 1
  %260 = load volatile i32, i32* %50, align 8
  store volatile i32 %260, i32* %259, align 8
  %261 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 7, i64 0
  %262 = load volatile i32, i32* %51, align 4
  store volatile i32 %262, i32* %261, align 4
  %263 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 7, i64 1
  %264 = load volatile i32, i32* %52, align 8
  store volatile i32 %264, i32* %263, align 8
  %265 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2
  %266 = load volatile i32, i32* %53, align 4
  store volatile i32 %266, i32* %265, align 4
  %267 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 3
  %268 = load volatile i32, i32* %54, align 8
  store volatile i32 %268, i32* %267, align 8
  %269 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 4
  %270 = load volatile i32, i32* %55, align 4
  store volatile i32 %270, i32* %269, align 4
  %271 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 5
  %272 = load volatile i32, i32* %56, align 8
  store volatile i32 %272, i32* %271, align 8
  %273 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 6
  %274 = load volatile i32, i32* %57, align 4
  store volatile i32 %274, i32* %273, align 4
  %275 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 7
  %276 = load volatile i64, i64* %58, align 8
  store volatile i64 %276, i64* %275, align 8
  %277 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 8
  %278 = load volatile i64, i64* %59, align 8
  store volatile i64 %278, i64* %277, align 8
  %279 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 9
  %280 = load volatile i64, i64* %60, align 8
  store volatile i64 %280, i64* %279, align 8
  %281 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 10
  %282 = load volatile i64, i64* %61, align 8
  store volatile i64 %282, i64* %281, align 8
  %283 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 11
  %284 = load volatile i64, i64* %62, align 8
  store volatile i64 %284, i64* %283, align 8
  %285 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 12
  %286 = load volatile i64, i64* %63, align 8
  store volatile i64 %286, i64* %285, align 8
  %287 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 13
  %288 = load volatile i64, i64* %64, align 8
  store volatile i64 %288, i64* %287, align 8
  %289 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 14
  %290 = load volatile i64, i64* %65, align 8
  store volatile i64 %290, i64* %289, align 8
  %291 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 15
  %292 = load volatile i64, i64* %66, align 8
  store volatile i64 %292, i64* %291, align 8
  tail call void @barrier(i32 3) #5
  %293 = add i32 %274, 24
  store i32 0, i32* %269, align 4, !tbaa !10
  store i32 %293, i32* %273, align 4, !tbaa !4
  store i32 -24, i32* %265, align 4, !tbaa !11
  tail call void @barrier(i32 3) #5
  %294 = load volatile i32, i32* %167, align 8, !tbaa !17
  %295 = sext i32 %294 to i64
  %296 = add nsw i64 %295, -1
  %297 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 0, i64 0
  %298 = load volatile i32, i32* %297, align 4, !tbaa !16
  %299 = sext i32 %298 to i64
  %300 = add nsw i64 %296, %299
  %301 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 0, i64 1
  %302 = load volatile i32, i32* %301, align 4, !tbaa !16
  %303 = sext i32 %302 to i64
  %304 = add nsw i64 %300, %303
  %305 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 1, i64 0
  %306 = load volatile i32, i32* %305, align 4, !tbaa !16
  %307 = sext i32 %306 to i64
  %308 = add nsw i64 %304, %307
  %309 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 1, i64 1
  %310 = load volatile i32, i32* %309, align 4, !tbaa !16
  %311 = sext i32 %310 to i64
  %312 = add nsw i64 %308, %311
  %313 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 2, i64 0
  %314 = load volatile i32, i32* %313, align 4, !tbaa !16
  %315 = sext i32 %314 to i64
  %316 = add nsw i64 %312, %315
  %317 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 2, i64 1
  %318 = load volatile i32, i32* %317, align 4, !tbaa !16
  %319 = sext i32 %318 to i64
  %320 = add i64 %316, %319
  %321 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 3, i64 0
  %322 = load volatile i32, i32* %321, align 4, !tbaa !16
  %323 = sext i32 %322 to i64
  %324 = add i64 %320, %323
  %325 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 3, i64 1
  %326 = load volatile i32, i32* %325, align 4, !tbaa !16
  %327 = sext i32 %326 to i64
  %328 = add i64 %324, %327
  %329 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 4, i64 0
  %330 = load volatile i32, i32* %329, align 4, !tbaa !16
  %331 = sext i32 %330 to i64
  %332 = add i64 %328, %331
  %333 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 4, i64 1
  %334 = load volatile i32, i32* %333, align 4, !tbaa !16
  %335 = sext i32 %334 to i64
  %336 = add i64 %332, %335
  %337 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 5, i64 0
  %338 = load volatile i32, i32* %337, align 4, !tbaa !16
  %339 = sext i32 %338 to i64
  %340 = add i64 %336, %339
  %341 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 5, i64 1
  %342 = load volatile i32, i32* %341, align 4, !tbaa !16
  %343 = sext i32 %342 to i64
  %344 = add i64 %340, %343
  %345 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 6, i64 0
  %346 = load volatile i32, i32* %345, align 4, !tbaa !16
  %347 = sext i32 %346 to i64
  %348 = add i64 %344, %347
  %349 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 6, i64 1
  %350 = load volatile i32, i32* %349, align 4, !tbaa !16
  %351 = sext i32 %350 to i64
  %352 = add i64 %348, %351
  %353 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 7, i64 0
  %354 = load volatile i32, i32* %353, align 4, !tbaa !16
  %355 = sext i32 %354 to i64
  %356 = add i64 %352, %355
  %357 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 0, i64 7, i64 1
  %358 = load volatile i32, i32* %357, align 4, !tbaa !16
  %359 = sext i32 %358 to i64
  %360 = add i64 %356, %359
  %361 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 0, i64 0
  %362 = load volatile i32, i32* %361, align 4, !tbaa !16
  %363 = sext i32 %362 to i64
  %364 = add i64 %360, %363
  %365 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 0, i64 1
  %366 = load volatile i32, i32* %365, align 4, !tbaa !16
  %367 = sext i32 %366 to i64
  %368 = add i64 %364, %367
  %369 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 1, i64 0
  %370 = load volatile i32, i32* %369, align 4, !tbaa !16
  %371 = sext i32 %370 to i64
  %372 = add i64 %368, %371
  %373 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 1, i64 1
  %374 = load volatile i32, i32* %373, align 4, !tbaa !16
  %375 = sext i32 %374 to i64
  %376 = add i64 %372, %375
  %377 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 2, i64 0
  %378 = load volatile i32, i32* %377, align 4, !tbaa !16
  %379 = sext i32 %378 to i64
  %380 = add i64 %376, %379
  %381 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 2, i64 1
  %382 = load volatile i32, i32* %381, align 4, !tbaa !16
  %383 = sext i32 %382 to i64
  %384 = add i64 %380, %383
  %385 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 3, i64 0
  %386 = load volatile i32, i32* %385, align 4, !tbaa !16
  %387 = sext i32 %386 to i64
  %388 = add i64 %384, %387
  %389 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 3, i64 1
  %390 = load volatile i32, i32* %389, align 4, !tbaa !16
  %391 = sext i32 %390 to i64
  %392 = add i64 %388, %391
  %393 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 4, i64 0
  %394 = load volatile i32, i32* %393, align 4, !tbaa !16
  %395 = sext i32 %394 to i64
  %396 = add i64 %392, %395
  %397 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 4, i64 1
  %398 = load volatile i32, i32* %397, align 4, !tbaa !16
  %399 = sext i32 %398 to i64
  %400 = add i64 %396, %399
  %401 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 5, i64 0
  %402 = load volatile i32, i32* %401, align 4, !tbaa !16
  %403 = sext i32 %402 to i64
  %404 = add i64 %400, %403
  %405 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 5, i64 1
  %406 = load volatile i32, i32* %405, align 4, !tbaa !16
  %407 = sext i32 %406 to i64
  %408 = add i64 %404, %407
  %409 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 6, i64 0
  %410 = load volatile i32, i32* %409, align 4, !tbaa !16
  %411 = sext i32 %410 to i64
  %412 = add i64 %408, %411
  %413 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 6, i64 1
  %414 = load volatile i32, i32* %413, align 4, !tbaa !16
  %415 = sext i32 %414 to i64
  %416 = add i64 %412, %415
  %417 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 7, i64 0
  %418 = load volatile i32, i32* %417, align 4, !tbaa !16
  %419 = sext i32 %418 to i64
  %420 = add i64 %416, %419
  %421 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 1, i64 7, i64 1
  %422 = load volatile i32, i32* %421, align 4, !tbaa !16
  %423 = sext i32 %422 to i64
  %424 = add i64 %420, %423
  %425 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 0, i64 0
  %426 = load volatile i32, i32* %425, align 4, !tbaa !16
  %427 = sext i32 %426 to i64
  %428 = add i64 %424, %427
  %429 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 0, i64 1
  %430 = load volatile i32, i32* %429, align 4, !tbaa !16
  %431 = sext i32 %430 to i64
  %432 = add i64 %428, %431
  %433 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 1, i64 0
  %434 = load volatile i32, i32* %433, align 4, !tbaa !16
  %435 = sext i32 %434 to i64
  %436 = add i64 %432, %435
  %437 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 1, i64 1
  %438 = load volatile i32, i32* %437, align 4, !tbaa !16
  %439 = sext i32 %438 to i64
  %440 = add i64 %436, %439
  %441 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 2, i64 0
  %442 = load volatile i32, i32* %441, align 4, !tbaa !16
  %443 = sext i32 %442 to i64
  %444 = add i64 %440, %443
  %445 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 2, i64 1
  %446 = load volatile i32, i32* %445, align 4, !tbaa !16
  %447 = sext i32 %446 to i64
  %448 = add i64 %444, %447
  %449 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 3, i64 0
  %450 = load volatile i32, i32* %449, align 4, !tbaa !16
  %451 = sext i32 %450 to i64
  %452 = add i64 %448, %451
  %453 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 3, i64 1
  %454 = load volatile i32, i32* %453, align 4, !tbaa !16
  %455 = sext i32 %454 to i64
  %456 = add i64 %452, %455
  %457 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 4, i64 0
  %458 = load volatile i32, i32* %457, align 4, !tbaa !16
  %459 = sext i32 %458 to i64
  %460 = add i64 %456, %459
  %461 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 4, i64 1
  %462 = load volatile i32, i32* %461, align 4, !tbaa !16
  %463 = sext i32 %462 to i64
  %464 = add i64 %460, %463
  %465 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 5, i64 0
  %466 = load volatile i32, i32* %465, align 4, !tbaa !16
  %467 = sext i32 %466 to i64
  %468 = add i64 %464, %467
  %469 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 5, i64 1
  %470 = load volatile i32, i32* %469, align 4, !tbaa !16
  %471 = sext i32 %470 to i64
  %472 = add i64 %468, %471
  %473 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 6, i64 0
  %474 = load volatile i32, i32* %473, align 4, !tbaa !16
  %475 = sext i32 %474 to i64
  %476 = add i64 %472, %475
  %477 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 6, i64 1
  %478 = load volatile i32, i32* %477, align 4, !tbaa !16
  %479 = sext i32 %478 to i64
  %480 = add i64 %476, %479
  %481 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 7, i64 0
  %482 = load volatile i32, i32* %481, align 4, !tbaa !16
  %483 = sext i32 %482 to i64
  %484 = add i64 %480, %483
  %485 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1, i64 2, i64 7, i64 1
  %486 = load volatile i32, i32* %485, align 4, !tbaa !16
  %487 = sext i32 %486 to i64
  %488 = add i64 %484, %487
  %489 = add i64 %488, -24
  %490 = load volatile i32, i32* %267, align 8, !tbaa !18
  %491 = sext i32 %490 to i64
  %492 = add i64 %489, %491
  %493 = sext i32 %272 to i64
  %494 = add i64 %492, %493
  %495 = zext i32 %293 to i64
  %496 = add i64 %494, %495
  %497 = xor i64 %496, -1
  %498 = tail call i64 @get_global_id(i32 2) #5
  %499 = tail call i64 @get_global_size(i32 1) #5
  %500 = mul i64 %499, %498
  %501 = tail call i64 @get_global_id(i32 1) #5
  %502 = add i64 %500, %501
  %503 = tail call i64 @get_global_size(i32 0) #5
  %504 = mul i64 %502, %503
  %505 = tail call i64 @get_global_id(i32 0) #5
  %506 = add i64 %504, %505
  %507 = and i64 %506, 4294967295
  %508 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %507
  store i64 %497, i64 addrspace(1)* %508, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %69)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %70)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %71)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %72)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %73)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %74)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %75)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %76)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %79)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %80)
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
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %122)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %123)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %124)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %125)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %126)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %127)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %128)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %129)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %130)
  call void @llvm.lifetime.end.p0i8(i64 288, i8* nonnull %67) #4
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
declare i64 @get_global_size(i32) local_unnamed_addr #3

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 212}
!5 = !{!"S1", !6, i64 0, !7, i64 4, !6, i64 196, !6, i64 200, !6, i64 204, !6, i64 208, !6, i64 212, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"long", !7, i64 0}
!10 = !{!5, !6, i64 204}
!11 = !{!5, !6, i64 196}
!12 = !{i32 1, i32 1}
!13 = !{!"none", !"none"}
!14 = !{!"ulong*", !"int*"}
!15 = !{!"", !""}
!16 = !{!6, !6, i64 0}
!17 = !{!5, !6, i64 0}
!18 = !{!5, !6, i64 200}
!19 = !{!9, !9, i64 0}
