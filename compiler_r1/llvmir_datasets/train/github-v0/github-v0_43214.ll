; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43214.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S2 = type { [9 x [8 x i16]], i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [8 x i32]] [[8 x i32] [i32 5, i32 0, i32 2, i32 4, i32 7, i32 1, i32 3, i32 6], [8 x i32] [i32 4, i32 0, i32 7, i32 5, i32 1, i32 3, i32 6, i32 2], [8 x i32] [i32 3, i32 4, i32 5, i32 1, i32 2, i32 7, i32 0, i32 6], [8 x i32] [i32 7, i32 0, i32 2, i32 4, i32 3, i32 5, i32 1, i32 6], [8 x i32] [i32 4, i32 7, i32 0, i32 3, i32 5, i32 6, i32 1, i32 2], [8 x i32] [i32 1, i32 7, i32 3, i32 4, i32 6, i32 0, i32 5, i32 2], [8 x i32] [i32 7, i32 2, i32 4, i32 5, i32 3, i32 0, i32 6, i32 1], [8 x i32] [i32 4, i32 6, i32 1, i32 0, i32 5, i32 2, i32 7, i32 3], [8 x i32] [i32 1, i32 7, i32 5, i32 0, i32 4, i32 3, i32 6, i32 2], [8 x i32] [i32 6, i32 3, i32 0, i32 7, i32 1, i32 4, i32 5, i32 2]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal addrspace(3) global [8 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S2* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 0, i64 5, i64 3
  store volatile i16 1, i16* %2, align 2, !tbaa !4
  ret i32 1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #2 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %7 = alloca %struct.S2, align 8
  %8 = alloca i16, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 4
  %11 = alloca i16, align 2
  %12 = alloca i16, align 8
  %13 = alloca i16, align 2
  %14 = alloca i16, align 4
  %15 = alloca i16, align 2
  %16 = alloca i16, align 8
  %17 = alloca i16, align 2
  %18 = alloca i16, align 4
  %19 = alloca i16, align 2
  %20 = alloca i16, align 8
  %21 = alloca i16, align 2
  %22 = alloca i16, align 4
  %23 = alloca i16, align 2
  %24 = alloca i16, align 8
  %25 = alloca i16, align 2
  %26 = alloca i16, align 4
  %27 = alloca i16, align 2
  %28 = alloca i16, align 8
  %29 = alloca i16, align 2
  %30 = alloca i16, align 4
  %31 = alloca i16, align 2
  %32 = alloca i16, align 8
  %33 = alloca i16, align 2
  %34 = alloca i16, align 4
  %35 = alloca i16, align 2
  %36 = alloca i16, align 8
  %37 = alloca i16, align 2
  %38 = alloca i16, align 4
  %39 = alloca i16, align 2
  %40 = alloca i16, align 8
  %41 = alloca i16, align 2
  %42 = alloca i16, align 4
  %43 = alloca i16, align 2
  %44 = alloca i16, align 8
  %45 = alloca i16, align 2
  %46 = alloca i16, align 4
  %47 = alloca i16, align 2
  %48 = alloca i16, align 8
  %49 = alloca i16, align 2
  %50 = alloca i16, align 4
  %51 = alloca i16, align 2
  %52 = alloca i16, align 8
  %53 = alloca i16, align 2
  %54 = alloca i16, align 4
  %55 = alloca i16, align 2
  %56 = alloca i16, align 8
  %57 = alloca i16, align 2
  %58 = alloca i16, align 4
  %59 = alloca i16, align 2
  %60 = alloca i16, align 8
  %61 = alloca i16, align 2
  %62 = alloca i16, align 4
  %63 = alloca i16, align 2
  %64 = alloca i16, align 8
  %65 = alloca i16, align 2
  %66 = alloca i16, align 4
  %67 = alloca i16, align 2
  %68 = alloca i16, align 8
  %69 = alloca i16, align 2
  %70 = alloca i16, align 4
  %71 = alloca i16, align 2
  %72 = alloca i16, align 8
  %73 = alloca i16, align 2
  %74 = alloca i16, align 4
  %75 = alloca i16, align 2
  %76 = alloca i16, align 8
  %77 = alloca i16, align 2
  %78 = alloca i16, align 4
  %79 = alloca i16, align 2
  %80 = alloca i32, align 8
  %81 = alloca i32, align 4
  %82 = alloca i64, align 8
  %83 = alloca i64, align 8
  %84 = alloca i64, align 8
  %85 = alloca i64, align 8
  %86 = alloca i64, align 8
  %87 = alloca i64, align 8
  %88 = alloca i64, align 8
  %89 = alloca i64, align 8
  %90 = alloca i64, align 8
  %91 = alloca i32, align 8
  %92 = alloca i32, align 4
  %93 = alloca i32 addrspace(3)*, align 8
  %94 = alloca i32 addrspace(1)*, align 8
  %95 = alloca i64 addrspace(3)*, align 8
  %96 = alloca i64 addrspace(1)*, align 8
  %97 = tail call i64 @get_local_id(i32 2) #4
  %98 = tail call i64 @get_local_size(i32 1) #4
  %99 = mul i64 %98, %97
  %100 = tail call i64 @get_local_id(i32 1) #4
  %101 = add i64 %99, %100
  %102 = tail call i64 @get_local_size(i32 0) #4
  %103 = mul i64 %101, %102
  %104 = tail call i64 @get_local_id(i32 0) #4
  %105 = add i64 %103, %104
  %106 = trunc i64 %105 to i32
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !12
  br label %109

109:                                              ; preds = %108, %6
  %110 = tail call i64 @get_local_id(i32 2) #4
  %111 = tail call i64 @get_local_size(i32 1) #4
  %112 = mul i64 %111, %110
  %113 = tail call i64 @get_local_id(i32 1) #4
  %114 = add i64 %112, %113
  %115 = tail call i64 @get_local_size(i32 0) #4
  %116 = mul i64 %114, %115
  %117 = tail call i64 @get_local_id(i32 0) #4
  %118 = add i64 %116, %117
  %119 = trunc i64 %118 to i32
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %109
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 5), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 6), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 7), align 8, !tbaa !14
  br label %122

122:                                              ; preds = %121, %109
  %123 = bitcast %struct.S2* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 264, i8* nonnull %123) #5
  %124 = bitcast i16* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %124)
  %125 = bitcast i16* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %125)
  %126 = bitcast i16* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %126)
  %127 = bitcast i16* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %127)
  %128 = bitcast i16* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %128)
  %129 = bitcast i16* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %129)
  %130 = bitcast i16* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %130)
  %131 = bitcast i16* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %131)
  %132 = bitcast i16* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %132)
  %133 = bitcast i16* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %133)
  %134 = bitcast i16* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %134)
  %135 = bitcast i16* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %135)
  %136 = bitcast i16* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %136)
  %137 = bitcast i16* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %137)
  %138 = bitcast i16* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %138)
  %139 = bitcast i16* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %139)
  %140 = bitcast i16* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %140)
  %141 = bitcast i16* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %141)
  %142 = bitcast i16* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %142)
  %143 = bitcast i16* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %143)
  %144 = bitcast i16* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %144)
  %145 = bitcast i16* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %145)
  %146 = bitcast i16* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %146)
  %147 = bitcast i16* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %147)
  %148 = bitcast i16* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %148)
  %149 = bitcast i16* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %149)
  %150 = bitcast i16* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %150)
  %151 = bitcast i16* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %151)
  %152 = bitcast i16* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152)
  %153 = bitcast i16* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %153)
  %154 = bitcast i16* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %154)
  %155 = bitcast i16* %39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %155)
  %156 = bitcast i16* %40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %156)
  %157 = bitcast i16* %41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %157)
  %158 = bitcast i16* %42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %158)
  %159 = bitcast i16* %43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %159)
  %160 = bitcast i16* %44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %160)
  %161 = bitcast i16* %45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %161)
  %162 = bitcast i16* %46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %162)
  %163 = bitcast i16* %47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %163)
  %164 = bitcast i16* %48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %164)
  %165 = bitcast i16* %49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %165)
  %166 = bitcast i16* %50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %166)
  %167 = bitcast i16* %51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %167)
  %168 = bitcast i16* %52 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %168)
  %169 = bitcast i16* %53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %169)
  %170 = bitcast i16* %54 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %170)
  %171 = bitcast i16* %55 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %171)
  %172 = bitcast i16* %56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %172)
  %173 = bitcast i16* %57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %173)
  %174 = bitcast i16* %58 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %174)
  %175 = bitcast i16* %59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %175)
  %176 = bitcast i16* %60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %176)
  %177 = bitcast i16* %61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %177)
  %178 = bitcast i16* %62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %178)
  %179 = bitcast i16* %63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %179)
  %180 = bitcast i16* %64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %180)
  %181 = bitcast i16* %65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %181)
  %182 = bitcast i16* %66 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %182)
  %183 = bitcast i16* %67 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %183)
  %184 = bitcast i16* %68 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %184)
  %185 = bitcast i16* %69 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %185)
  %186 = bitcast i16* %70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %186)
  %187 = bitcast i16* %71 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %187)
  %188 = bitcast i16* %72 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %188)
  %189 = bitcast i16* %73 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %189)
  %190 = bitcast i16* %74 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %190)
  %191 = bitcast i16* %75 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %191)
  %192 = bitcast i16* %76 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %192)
  %193 = bitcast i16* %77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %193)
  %194 = bitcast i16* %78 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %194)
  %195 = bitcast i16* %79 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %195)
  %196 = bitcast i32* %80 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %196)
  %197 = bitcast i32* %81 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %197)
  %198 = bitcast i64* %82 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %198)
  %199 = bitcast i64* %83 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %199)
  %200 = bitcast i64* %84 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %200)
  %201 = bitcast i64* %85 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %201)
  %202 = bitcast i64* %86 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %202)
  %203 = bitcast i64* %87 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %203)
  %204 = bitcast i64* %88 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %204)
  %205 = bitcast i64* %89 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %205)
  %206 = bitcast i64* %90 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %206)
  %207 = bitcast i32* %91 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %207)
  %208 = bitcast i32* %92 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %208)
  %209 = bitcast i32 addrspace(3)** %93 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %209)
  %210 = bitcast i32 addrspace(1)** %94 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %210)
  %211 = bitcast i64 addrspace(3)** %95 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %211)
  %212 = bitcast i64 addrspace(1)** %96 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %212)
  store volatile i16 7705, i16* %8, align 8
  store volatile i16 -6, i16* %9, align 2
  store volatile i16 14218, i16* %10, align 4
  store volatile i16 4187, i16* %11, align 2
  store volatile i16 6601, i16* %12, align 8
  store volatile i16 6601, i16* %13, align 2
  store volatile i16 4187, i16* %14, align 4
  store volatile i16 14218, i16* %15, align 2
  store volatile i16 7705, i16* %16, align 8
  store volatile i16 -6, i16* %17, align 2
  store volatile i16 14218, i16* %18, align 4
  store volatile i16 4187, i16* %19, align 2
  store volatile i16 6601, i16* %20, align 8
  store volatile i16 6601, i16* %21, align 2
  store volatile i16 4187, i16* %22, align 4
  store volatile i16 14218, i16* %23, align 2
  store volatile i16 7705, i16* %24, align 8
  store volatile i16 -6, i16* %25, align 2
  store volatile i16 14218, i16* %26, align 4
  store volatile i16 4187, i16* %27, align 2
  store volatile i16 6601, i16* %28, align 8
  store volatile i16 6601, i16* %29, align 2
  store volatile i16 4187, i16* %30, align 4
  store volatile i16 14218, i16* %31, align 2
  store volatile i16 7705, i16* %32, align 8
  store volatile i16 -6, i16* %33, align 2
  store volatile i16 14218, i16* %34, align 4
  store volatile i16 4187, i16* %35, align 2
  store volatile i16 6601, i16* %36, align 8
  store volatile i16 6601, i16* %37, align 2
  store volatile i16 4187, i16* %38, align 4
  store volatile i16 14218, i16* %39, align 2
  store volatile i16 7705, i16* %40, align 8
  store volatile i16 -6, i16* %41, align 2
  store volatile i16 14218, i16* %42, align 4
  store volatile i16 4187, i16* %43, align 2
  store volatile i16 6601, i16* %44, align 8
  store volatile i16 6601, i16* %45, align 2
  store volatile i16 4187, i16* %46, align 4
  store volatile i16 14218, i16* %47, align 2
  store volatile i16 7705, i16* %48, align 8
  store volatile i16 -6, i16* %49, align 2
  store volatile i16 14218, i16* %50, align 4
  store volatile i16 4187, i16* %51, align 2
  store volatile i16 6601, i16* %52, align 8
  store volatile i16 6601, i16* %53, align 2
  store volatile i16 4187, i16* %54, align 4
  store volatile i16 14218, i16* %55, align 2
  store volatile i16 7705, i16* %56, align 8
  store volatile i16 -6, i16* %57, align 2
  store volatile i16 14218, i16* %58, align 4
  store volatile i16 4187, i16* %59, align 2
  store volatile i16 6601, i16* %60, align 8
  store volatile i16 6601, i16* %61, align 2
  store volatile i16 4187, i16* %62, align 4
  store volatile i16 14218, i16* %63, align 2
  store volatile i16 7705, i16* %64, align 8
  store volatile i16 -6, i16* %65, align 2
  store volatile i16 14218, i16* %66, align 4
  store volatile i16 4187, i16* %67, align 2
  store volatile i16 6601, i16* %68, align 8
  store volatile i16 6601, i16* %69, align 2
  store volatile i16 4187, i16* %70, align 4
  store volatile i16 14218, i16* %71, align 2
  store volatile i16 7705, i16* %72, align 8
  store volatile i16 -6, i16* %73, align 2
  store volatile i16 14218, i16* %74, align 4
  store volatile i16 4187, i16* %75, align 2
  store volatile i16 6601, i16* %76, align 8
  store volatile i16 6601, i16* %77, align 2
  store volatile i16 4187, i16* %78, align 4
  store volatile i16 14218, i16* %79, align 2
  store i32 0, i32* %80, align 8
  %213 = tail call i64 @get_global_id(i32 0) #4
  %214 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %213
  %215 = load i32, i32 addrspace(1)* %214, align 4, !tbaa !12
  %216 = sext i32 %215 to i64
  store i64 %216, i64* %82, align 8
  %217 = tail call i64 @get_global_id(i32 1) #4
  %218 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %217
  %219 = load i32, i32 addrspace(1)* %218, align 4, !tbaa !12
  %220 = sext i32 %219 to i64
  store i64 %220, i64* %83, align 8
  %221 = tail call i64 @get_global_id(i32 2) #4
  %222 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %221
  %223 = load i32, i32 addrspace(1)* %222, align 4, !tbaa !12
  %224 = sext i32 %223 to i64
  store i64 %224, i64* %84, align 8
  %225 = tail call i64 @get_local_id(i32 0) #4
  %226 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %225
  %227 = load i32, i32 addrspace(1)* %226, align 4, !tbaa !12
  %228 = sext i32 %227 to i64
  store i64 %228, i64* %85, align 8
  %229 = tail call i64 @get_local_id(i32 1) #4
  %230 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %229
  %231 = load i32, i32 addrspace(1)* %230, align 4, !tbaa !12
  %232 = sext i32 %231 to i64
  store i64 %232, i64* %86, align 8
  %233 = tail call i64 @get_local_id(i32 2) #4
  %234 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %233
  %235 = load i32, i32 addrspace(1)* %234, align 4, !tbaa !12
  %236 = sext i32 %235 to i64
  store i64 %236, i64* %87, align 8
  %237 = tail call i64 @get_group_id(i32 0) #4
  %238 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %237
  %239 = load i32, i32 addrspace(1)* %238, align 4, !tbaa !12
  %240 = sext i32 %239 to i64
  store i64 %240, i64* %88, align 8
  %241 = tail call i64 @get_group_id(i32 1) #4
  %242 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %241
  %243 = load i32, i32 addrspace(1)* %242, align 4, !tbaa !12
  %244 = sext i32 %243 to i64
  store i64 %244, i64* %89, align 8
  %245 = tail call i64 @get_group_id(i32 2) #4
  %246 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %245
  %247 = load i32, i32 addrspace(1)* %246, align 4, !tbaa !12
  %248 = sext i32 %247 to i64
  store i64 %248, i64* %90, align 8
  %249 = tail call i64 @get_group_id(i32 2) #4
  %250 = tail call i64 @get_num_groups(i32 1) #4
  %251 = mul i64 %250, %249
  %252 = tail call i64 @get_group_id(i32 1) #4
  %253 = add i64 %251, %252
  %254 = tail call i64 @get_num_groups(i32 0) #4
  %255 = mul i64 %253, %254
  %256 = tail call i64 @get_group_id(i32 0) #4
  %257 = add i64 %255, %256
  %258 = trunc i64 %257 to i32
  %259 = shl i32 %258, 3
  %260 = tail call i64 @get_local_id(i32 2) #4
  %261 = tail call i64 @get_local_size(i32 1) #4
  %262 = mul i64 %261, %260
  %263 = tail call i64 @get_local_id(i32 1) #4
  %264 = add i64 %262, %263
  %265 = tail call i64 @get_local_size(i32 0) #4
  %266 = mul i64 %264, %265
  %267 = tail call i64 @get_local_id(i32 0) #4
  %268 = add i64 %266, %267
  %269 = and i64 %268, 4294967295
  %270 = getelementptr inbounds [10 x [8 x i32]], [10 x [8 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %269
  %271 = load i32, i32 addrspace(4)* %270, align 4, !tbaa !12
  %272 = add i32 %271, %259
  store i32 %272, i32* %91, align 8
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %93, align 8
  store i32 addrspace(1)* %3, i32 addrspace(1)** %94, align 8
  store i64 addrspace(3)* getelementptr inbounds ([8 x i64], [8 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %95, align 8
  store i64 addrspace(1)* %5, i64 addrspace(1)** %96, align 8
  %273 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 0
  %274 = load volatile i16, i16* %8, align 8
  store volatile i16 %274, i16* %273, align 8
  %275 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 1
  %276 = load volatile i16, i16* %9, align 2
  store volatile i16 %276, i16* %275, align 2
  %277 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 2
  %278 = load volatile i16, i16* %10, align 4
  store volatile i16 %278, i16* %277, align 4
  %279 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 3
  %280 = load volatile i16, i16* %11, align 2
  store volatile i16 %280, i16* %279, align 2
  %281 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 4
  %282 = load volatile i16, i16* %12, align 8
  store volatile i16 %282, i16* %281, align 8
  %283 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 5
  %284 = load volatile i16, i16* %13, align 2
  store volatile i16 %284, i16* %283, align 2
  %285 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 6
  %286 = load volatile i16, i16* %14, align 4
  store volatile i16 %286, i16* %285, align 4
  %287 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 0, i64 7
  %288 = load volatile i16, i16* %15, align 2
  store volatile i16 %288, i16* %287, align 2
  %289 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 0
  %290 = load volatile i16, i16* %16, align 8
  store volatile i16 %290, i16* %289, align 8
  %291 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 1
  %292 = load volatile i16, i16* %17, align 2
  store volatile i16 %292, i16* %291, align 2
  %293 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 2
  %294 = load volatile i16, i16* %18, align 4
  store volatile i16 %294, i16* %293, align 4
  %295 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 3
  %296 = load volatile i16, i16* %19, align 2
  store volatile i16 %296, i16* %295, align 2
  %297 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 4
  %298 = load volatile i16, i16* %20, align 8
  store volatile i16 %298, i16* %297, align 8
  %299 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 5
  %300 = load volatile i16, i16* %21, align 2
  store volatile i16 %300, i16* %299, align 2
  %301 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 6
  %302 = load volatile i16, i16* %22, align 4
  store volatile i16 %302, i16* %301, align 4
  %303 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 1, i64 7
  %304 = load volatile i16, i16* %23, align 2
  store volatile i16 %304, i16* %303, align 2
  %305 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 0
  %306 = load volatile i16, i16* %24, align 8
  store volatile i16 %306, i16* %305, align 8
  %307 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 1
  %308 = load volatile i16, i16* %25, align 2
  store volatile i16 %308, i16* %307, align 2
  %309 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 2
  %310 = load volatile i16, i16* %26, align 4
  store volatile i16 %310, i16* %309, align 4
  %311 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 3
  %312 = load volatile i16, i16* %27, align 2
  store volatile i16 %312, i16* %311, align 2
  %313 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 4
  %314 = load volatile i16, i16* %28, align 8
  store volatile i16 %314, i16* %313, align 8
  %315 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 5
  %316 = load volatile i16, i16* %29, align 2
  store volatile i16 %316, i16* %315, align 2
  %317 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 6
  %318 = load volatile i16, i16* %30, align 4
  store volatile i16 %318, i16* %317, align 4
  %319 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 2, i64 7
  %320 = load volatile i16, i16* %31, align 2
  store volatile i16 %320, i16* %319, align 2
  %321 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 0
  %322 = load volatile i16, i16* %32, align 8
  store volatile i16 %322, i16* %321, align 8
  %323 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 1
  %324 = load volatile i16, i16* %33, align 2
  store volatile i16 %324, i16* %323, align 2
  %325 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 2
  %326 = load volatile i16, i16* %34, align 4
  store volatile i16 %326, i16* %325, align 4
  %327 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 3
  %328 = load volatile i16, i16* %35, align 2
  store volatile i16 %328, i16* %327, align 2
  %329 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 4
  %330 = load volatile i16, i16* %36, align 8
  store volatile i16 %330, i16* %329, align 8
  %331 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 5
  %332 = load volatile i16, i16* %37, align 2
  store volatile i16 %332, i16* %331, align 2
  %333 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 6
  %334 = load volatile i16, i16* %38, align 4
  store volatile i16 %334, i16* %333, align 4
  %335 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 3, i64 7
  %336 = load volatile i16, i16* %39, align 2
  store volatile i16 %336, i16* %335, align 2
  %337 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 0
  %338 = load volatile i16, i16* %40, align 8
  store volatile i16 %338, i16* %337, align 8
  %339 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 1
  %340 = load volatile i16, i16* %41, align 2
  store volatile i16 %340, i16* %339, align 2
  %341 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 2
  %342 = load volatile i16, i16* %42, align 4
  store volatile i16 %342, i16* %341, align 4
  %343 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 3
  %344 = load volatile i16, i16* %43, align 2
  store volatile i16 %344, i16* %343, align 2
  %345 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 4
  %346 = load volatile i16, i16* %44, align 8
  store volatile i16 %346, i16* %345, align 8
  %347 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 5
  %348 = load volatile i16, i16* %45, align 2
  store volatile i16 %348, i16* %347, align 2
  %349 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 6
  %350 = load volatile i16, i16* %46, align 4
  store volatile i16 %350, i16* %349, align 4
  %351 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 4, i64 7
  %352 = load volatile i16, i16* %47, align 2
  store volatile i16 %352, i16* %351, align 2
  %353 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 0
  %354 = load volatile i16, i16* %48, align 8
  store volatile i16 %354, i16* %353, align 8
  %355 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 1
  %356 = load volatile i16, i16* %49, align 2
  store volatile i16 %356, i16* %355, align 2
  %357 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 2
  %358 = load volatile i16, i16* %50, align 4
  store volatile i16 %358, i16* %357, align 4
  %359 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 3
  %360 = load volatile i16, i16* %51, align 2
  store volatile i16 %360, i16* %359, align 2
  %361 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 4
  %362 = load volatile i16, i16* %52, align 8
  store volatile i16 %362, i16* %361, align 8
  %363 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 5
  %364 = load volatile i16, i16* %53, align 2
  store volatile i16 %364, i16* %363, align 2
  %365 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 6
  %366 = load volatile i16, i16* %54, align 4
  store volatile i16 %366, i16* %365, align 4
  %367 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 5, i64 7
  %368 = load volatile i16, i16* %55, align 2
  store volatile i16 %368, i16* %367, align 2
  %369 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 0
  %370 = load volatile i16, i16* %56, align 8
  store volatile i16 %370, i16* %369, align 8
  %371 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 1
  %372 = load volatile i16, i16* %57, align 2
  store volatile i16 %372, i16* %371, align 2
  %373 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 2
  %374 = load volatile i16, i16* %58, align 4
  store volatile i16 %374, i16* %373, align 4
  %375 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 3
  %376 = load volatile i16, i16* %59, align 2
  store volatile i16 %376, i16* %375, align 2
  %377 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 4
  %378 = load volatile i16, i16* %60, align 8
  store volatile i16 %378, i16* %377, align 8
  %379 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 5
  %380 = load volatile i16, i16* %61, align 2
  store volatile i16 %380, i16* %379, align 2
  %381 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 6
  %382 = load volatile i16, i16* %62, align 4
  store volatile i16 %382, i16* %381, align 4
  %383 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 6, i64 7
  %384 = load volatile i16, i16* %63, align 2
  store volatile i16 %384, i16* %383, align 2
  %385 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 0
  %386 = load volatile i16, i16* %64, align 8
  store volatile i16 %386, i16* %385, align 8
  %387 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 1
  %388 = load volatile i16, i16* %65, align 2
  store volatile i16 %388, i16* %387, align 2
  %389 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 2
  %390 = load volatile i16, i16* %66, align 4
  store volatile i16 %390, i16* %389, align 4
  %391 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 3
  %392 = load volatile i16, i16* %67, align 2
  store volatile i16 %392, i16* %391, align 2
  %393 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 4
  %394 = load volatile i16, i16* %68, align 8
  store volatile i16 %394, i16* %393, align 8
  %395 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 5
  %396 = load volatile i16, i16* %69, align 2
  store volatile i16 %396, i16* %395, align 2
  %397 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 6
  %398 = load volatile i16, i16* %70, align 4
  store volatile i16 %398, i16* %397, align 4
  %399 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 7, i64 7
  %400 = load volatile i16, i16* %71, align 2
  store volatile i16 %400, i16* %399, align 2
  %401 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 0
  %402 = load volatile i16, i16* %72, align 8
  store volatile i16 %402, i16* %401, align 8
  %403 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 1
  %404 = load volatile i16, i16* %73, align 2
  store volatile i16 %404, i16* %403, align 2
  %405 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 2
  %406 = load volatile i16, i16* %74, align 4
  store volatile i16 %406, i16* %405, align 4
  %407 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 3
  %408 = load volatile i16, i16* %75, align 2
  store volatile i16 %408, i16* %407, align 2
  %409 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 4
  %410 = load volatile i16, i16* %76, align 8
  store volatile i16 %410, i16* %409, align 8
  %411 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 5
  %412 = load volatile i16, i16* %77, align 2
  store volatile i16 %412, i16* %411, align 2
  %413 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 6
  %414 = load volatile i16, i16* %78, align 4
  store volatile i16 %414, i16* %413, align 4
  %415 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 8, i64 7
  %416 = load volatile i16, i16* %79, align 2
  store volatile i16 %416, i16* %415, align 2
  %417 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 1
  %418 = load volatile i32, i32* %80, align 8
  store volatile i32 %418, i32* %417, align 8
  %419 = getelementptr inbounds i8, i8* %123, i64 148
  %420 = bitcast i8* %419 to i32*
  %421 = load volatile i32, i32* %81, align 4
  store volatile i32 %421, i32* %420, align 4
  %422 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 2
  %423 = load volatile i64, i64* %82, align 8
  store volatile i64 %423, i64* %422, align 8
  %424 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 3
  %425 = load volatile i64, i64* %83, align 8
  store volatile i64 %425, i64* %424, align 8
  %426 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 4
  %427 = load volatile i64, i64* %84, align 8
  store volatile i64 %427, i64* %426, align 8
  %428 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 5
  %429 = load volatile i64, i64* %85, align 8
  store volatile i64 %429, i64* %428, align 8
  %430 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 6
  %431 = load volatile i64, i64* %86, align 8
  store volatile i64 %431, i64* %430, align 8
  %432 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 7
  %433 = load volatile i64, i64* %87, align 8
  store volatile i64 %433, i64* %432, align 8
  %434 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 8
  %435 = load volatile i64, i64* %88, align 8
  store volatile i64 %435, i64* %434, align 8
  %436 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 9
  %437 = load volatile i64, i64* %89, align 8
  store volatile i64 %437, i64* %436, align 8
  %438 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 10
  %439 = load volatile i64, i64* %90, align 8
  store volatile i64 %439, i64* %438, align 8
  %440 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 11
  %441 = load volatile i32, i32* %91, align 8
  store volatile i32 %441, i32* %440, align 8
  %442 = getelementptr inbounds i8, i8* %123, i64 228
  %443 = bitcast i8* %442 to i32*
  %444 = load volatile i32, i32* %92, align 4
  store volatile i32 %444, i32* %443, align 4
  %445 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 12
  %446 = load volatile i32 addrspace(3)*, i32 addrspace(3)** %93, align 8
  store volatile i32 addrspace(3)* %446, i32 addrspace(3)** %445, align 8
  %447 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 13
  %448 = load volatile i32 addrspace(1)*, i32 addrspace(1)** %94, align 8
  store volatile i32 addrspace(1)* %448, i32 addrspace(1)** %447, align 8
  %449 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 14
  %450 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %95, align 8
  store volatile i64 addrspace(3)* %450, i64 addrspace(3)** %449, align 8
  %451 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 15
  %452 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %96, align 8
  store volatile i64 addrspace(1)* %452, i64 addrspace(1)** %451, align 8
  tail call void @barrier(i32 3) #4
  store volatile i16 1, i16* %359, align 2, !tbaa !4
  tail call void @barrier(i32 3) #4
  br label %453

453:                                              ; preds = %453, %122
  %454 = phi i32 [ 0, %122 ], [ %489, %453 ]
  %455 = phi i64 [ -1, %122 ], [ %488, %453 ]
  %456 = zext i32 %454 to i64
  %457 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 0
  %458 = load volatile i16, i16* %457, align 8, !tbaa !4
  %459 = sext i16 %458 to i64
  %460 = add i64 %455, %459
  %461 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 1
  %462 = load volatile i16, i16* %461, align 2, !tbaa !4
  %463 = sext i16 %462 to i64
  %464 = add i64 %460, %463
  %465 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 2
  %466 = load volatile i16, i16* %465, align 4, !tbaa !4
  %467 = sext i16 %466 to i64
  %468 = add i64 %464, %467
  %469 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 3
  %470 = load volatile i16, i16* %469, align 2, !tbaa !4
  %471 = sext i16 %470 to i64
  %472 = add i64 %468, %471
  %473 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 4
  %474 = load volatile i16, i16* %473, align 8, !tbaa !4
  %475 = sext i16 %474 to i64
  %476 = add i64 %472, %475
  %477 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 5
  %478 = load volatile i16, i16* %477, align 2, !tbaa !4
  %479 = sext i16 %478 to i64
  %480 = add i64 %476, %479
  %481 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 6
  %482 = load volatile i16, i16* %481, align 4, !tbaa !4
  %483 = sext i16 %482 to i64
  %484 = add i64 %480, %483
  %485 = getelementptr inbounds %struct.S2, %struct.S2* %7, i64 0, i32 0, i64 %456, i64 7
  %486 = load volatile i16, i16* %485, align 2, !tbaa !4
  %487 = sext i16 %486 to i64
  %488 = add i64 %484, %487
  %489 = add nuw nsw i32 %454, 1
  %490 = icmp eq i32 %489, 9
  br i1 %490, label %491, label %453

491:                                              ; preds = %453
  %492 = zext i32 %418 to i64
  %493 = add i64 %488, %492
  %494 = tail call i64 @get_local_id(i32 2) #4
  %495 = tail call i64 @get_local_size(i32 1) #4
  %496 = mul i64 %495, %494
  %497 = tail call i64 @get_local_id(i32 1) #4
  %498 = add i64 %496, %497
  %499 = tail call i64 @get_local_size(i32 0) #4
  %500 = mul i64 %498, %499
  %501 = tail call i64 @get_local_id(i32 0) #4
  %502 = add i64 %500, %501
  %503 = and i64 %502, 4294967295
  %504 = getelementptr inbounds i64, i64 addrspace(3)* %450, i64 %503
  %505 = load i64, i64 addrspace(3)* %504, align 8, !tbaa !14
  %506 = add i64 %493, %505
  %507 = tail call i64 @get_group_id(i32 2) #4
  %508 = tail call i64 @get_num_groups(i32 1) #4
  %509 = mul i64 %508, %507
  %510 = tail call i64 @get_group_id(i32 1) #4
  %511 = add i64 %509, %510
  %512 = tail call i64 @get_num_groups(i32 0) #4
  %513 = mul i64 %511, %512
  %514 = tail call i64 @get_group_id(i32 0) #4
  %515 = add i64 %513, %514
  %516 = shl i64 %515, 3
  %517 = tail call i64 @get_local_id(i32 2) #4
  %518 = tail call i64 @get_local_size(i32 1) #4
  %519 = mul i64 %518, %517
  %520 = tail call i64 @get_local_id(i32 1) #4
  %521 = add i64 %519, %520
  %522 = tail call i64 @get_local_size(i32 0) #4
  %523 = mul i64 %521, %522
  %524 = tail call i64 @get_local_id(i32 0) #4
  %525 = add i64 %524, %516
  %526 = add i64 %525, %523
  %527 = and i64 %526, 4294967295
  %528 = getelementptr inbounds i64, i64 addrspace(1)* %452, i64 %527
  %529 = load i64, i64 addrspace(1)* %528, align 8, !tbaa !14
  %530 = add i64 %506, %529
  %531 = xor i64 %530, -1
  %532 = tail call i64 @get_global_id(i32 2) #4
  %533 = tail call i64 @get_global_size(i32 1) #4
  %534 = mul i64 %533, %532
  %535 = tail call i64 @get_global_id(i32 1) #4
  %536 = add i64 %534, %535
  %537 = tail call i64 @get_global_size(i32 0) #4
  %538 = mul i64 %536, %537
  %539 = tail call i64 @get_global_id(i32 0) #4
  %540 = add i64 %538, %539
  %541 = and i64 %540, 4294967295
  %542 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %541
  store i64 %531, i64 addrspace(1)* %542, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %124)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %125)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %126)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %127)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %128)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %129)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %130)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %131)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %132)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %133)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %134)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %135)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %136)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %137)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %138)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %139)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %140)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %141)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %142)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %143)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %144)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %145)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %146)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %147)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %148)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %149)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %150)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %151)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %153)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %154)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %155)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %156)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %157)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %158)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %159)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %160)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %161)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %162)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %163)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %164)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %165)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %166)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %167)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %168)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %169)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %170)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %171)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %172)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %173)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %174)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %175)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %176)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %177)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %178)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %179)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %180)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %181)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %182)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %183)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %184)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %185)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %186)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %187)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %188)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %189)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %190)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %191)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %192)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %193)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %194)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %195)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %196)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %197)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %198)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %199)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %200)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %201)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %202)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %203)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %204)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %205)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %206)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %207)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %208)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %209)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %210)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %211)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %212)
  call void @llvm.lifetime.end.p0i8(i64 264, i8* nonnull %123) #5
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
!4 = !{!5, !5, i64 0}
!5 = !{!"short", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!9 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!11 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !6, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"long", !6, i64 0}
