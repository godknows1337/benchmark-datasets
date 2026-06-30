; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20878.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bsort_init(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(3)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %3 = tail call i64 @get_local_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = shl i32 %4, 1
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = tail call i64 @get_local_size(i32 0) #2
  %8 = mul i64 %7, %6
  %9 = zext i32 %5 to i64
  %10 = trunc i64 %8 to i32
  %11 = shl i32 %10, 1
  %12 = add i32 %11, %5
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %13
  %15 = load <4 x float>, <4 x float> addrspace(1)* %14, align 16, !tbaa !13
  %16 = or i32 %12, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %17
  %19 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16, !tbaa !13
  %20 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %15, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %21 = sitofp i32 %20 to float
  %22 = insertelement <4 x float> undef, float %21, i32 0
  %23 = shufflevector <4 x float> %22, <4 x float> undef, <4 x i32> zeroinitializer
  %24 = fcmp olt <4 x float> %15, %23
  %25 = sext <4 x i1> %24 to <4 x i32>
  %26 = add nsw <4 x i32> %25, <i32 1, i32 1, i32 3, i32 3>
  %27 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %15, <4 x i32> %26) #2
  %28 = sitofp i32 %27 to float
  %29 = insertelement <4 x float> undef, float %28, i32 0
  %30 = shufflevector <4 x float> %29, <4 x float> undef, <4 x i32> zeroinitializer
  %31 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %30, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %32 = sitofp i32 %31 to float
  %33 = insertelement <4 x float> undef, float %32, i32 0
  %34 = shufflevector <4 x float> %33, <4 x float> undef, <4 x i32> zeroinitializer
  %35 = fcmp olt <4 x float> %30, %34
  %36 = sext <4 x i1> %35 to <4 x i32>
  %37 = shl nsw <4 x i32> %36, <i32 1, i32 1, i32 1, i32 1>
  %38 = add nsw <4 x i32> %37, <i32 2, i32 3, i32 2, i32 3>
  %39 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %30, <4 x i32> %38) #2
  %40 = sitofp i32 %39 to float
  %41 = insertelement <4 x float> undef, float %40, i32 0
  %42 = shufflevector <4 x float> %41, <4 x float> undef, <4 x i32> zeroinitializer
  %43 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %42, <4 x i32> <i32 3, i32 2, i32 1, i32 0>) #2
  %44 = sitofp i32 %43 to float
  %45 = insertelement <4 x float> undef, float %44, i32 0
  %46 = shufflevector <4 x float> %45, <4 x float> undef, <4 x i32> zeroinitializer
  %47 = fcmp olt <4 x float> %42, %46
  %48 = sext <4 x i1> %47 to <4 x i32>
  %49 = add nsw <4 x i32> %48, <i32 1, i32 2, i32 2, i32 3>
  %50 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %42, <4 x i32> %49) #2
  %51 = sitofp i32 %50 to float
  %52 = insertelement <4 x float> undef, float %51, i32 0
  %53 = shufflevector <4 x float> %52, <4 x float> undef, <4 x i32> zeroinitializer
  %54 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %19, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %55 = sitofp i32 %54 to float
  %56 = insertelement <4 x float> undef, float %55, i32 0
  %57 = shufflevector <4 x float> %56, <4 x float> undef, <4 x i32> zeroinitializer
  %58 = fcmp ogt <4 x float> %19, %57
  %59 = sext <4 x i1> %58 to <4 x i32>
  %60 = add nsw <4 x i32> %59, <i32 1, i32 1, i32 3, i32 3>
  %61 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %19, <4 x i32> %60) #2
  %62 = sitofp i32 %61 to float
  %63 = insertelement <4 x float> undef, float %62, i32 0
  %64 = shufflevector <4 x float> %63, <4 x float> undef, <4 x i32> zeroinitializer
  %65 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %64, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %66 = sitofp i32 %65 to float
  %67 = insertelement <4 x float> undef, float %66, i32 0
  %68 = shufflevector <4 x float> %67, <4 x float> undef, <4 x i32> zeroinitializer
  %69 = fcmp ogt <4 x float> %64, %68
  %70 = sext <4 x i1> %69 to <4 x i32>
  %71 = shl nsw <4 x i32> %70, <i32 1, i32 1, i32 1, i32 1>
  %72 = add nsw <4 x i32> %71, <i32 2, i32 3, i32 2, i32 3>
  %73 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %64, <4 x i32> %72) #2
  %74 = sitofp i32 %73 to float
  %75 = insertelement <4 x float> undef, float %74, i32 0
  %76 = shufflevector <4 x float> %75, <4 x float> undef, <4 x i32> zeroinitializer
  %77 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %76, <4 x i32> <i32 3, i32 2, i32 1, i32 0>) #2
  %78 = sitofp i32 %77 to float
  %79 = insertelement <4 x float> undef, float %78, i32 0
  %80 = shufflevector <4 x float> %79, <4 x float> undef, <4 x i32> zeroinitializer
  %81 = fcmp ogt <4 x float> %76, %80
  %82 = sext <4 x i1> %81 to <4 x i32>
  %83 = add nsw <4 x i32> %82, <i32 1, i32 2, i32 2, i32 3>
  %84 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %76, <4 x i32> %83) #2
  %85 = sitofp i32 %84 to float
  %86 = insertelement <4 x float> undef, float %85, i32 0
  %87 = shufflevector <4 x float> %86, <4 x float> undef, <4 x i32> zeroinitializer
  %88 = tail call i64 @get_local_id(i32 0) #2
  %89 = trunc i64 %88 to i32
  %90 = and i32 %89, 1
  %91 = sub nsw i32 0, %90
  %92 = fcmp olt <4 x float> %53, %87
  %93 = sext <4 x i1> %92 to <4 x i32>
  %94 = insertelement <4 x i32> undef, i32 %91, i32 0
  %95 = shufflevector <4 x i32> %94, <4 x i32> undef, <4 x i32> zeroinitializer
  %96 = xor <4 x i32> %95, %93
  %97 = shl <4 x i32> %96, <i32 2, i32 2, i32 2, i32 2>
  %98 = add <4 x i32> %97, <i32 4, i32 5, i32 6, i32 7>
  %99 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %53, <4 x float> %87, <4 x i32> %98) #2
  %100 = sitofp i32 %99 to float
  %101 = insertelement <4 x float> undef, float %100, i32 0
  %102 = shufflevector <4 x float> %101, <4 x float> undef, <4 x i32> zeroinitializer
  %103 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %87, <4 x float> %53, <4 x i32> %98) #2
  %104 = sitofp i32 %103 to float
  %105 = insertelement <4 x float> undef, float %104, i32 0
  %106 = shufflevector <4 x float> %105, <4 x float> undef, <4 x i32> zeroinitializer
  %107 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %102, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %108 = sitofp i32 %107 to float
  %109 = insertelement <4 x float> undef, float %108, i32 0
  %110 = shufflevector <4 x float> %109, <4 x float> undef, <4 x i32> zeroinitializer
  %111 = fcmp olt <4 x float> %102, %110
  %112 = sext <4 x i1> %111 to <4 x i32>
  %113 = xor <4 x i32> %95, %112
  %114 = shl <4 x i32> %113, <i32 1, i32 1, i32 1, i32 1>
  %115 = add <4 x i32> %114, <i32 2, i32 3, i32 2, i32 3>
  %116 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %102, <4 x i32> %115) #2
  %117 = sitofp i32 %116 to float
  %118 = insertelement <4 x float> undef, float %117, i32 0
  %119 = shufflevector <4 x float> %118, <4 x float> undef, <4 x i32> zeroinitializer
  %120 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %119, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %121 = sitofp i32 %120 to float
  %122 = insertelement <4 x float> undef, float %121, i32 0
  %123 = shufflevector <4 x float> %122, <4 x float> undef, <4 x i32> zeroinitializer
  %124 = fcmp olt <4 x float> %119, %123
  %125 = sext <4 x i1> %124 to <4 x i32>
  %126 = xor <4 x i32> %95, %125
  %127 = add <4 x i32> %126, <i32 1, i32 1, i32 3, i32 3>
  %128 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %119, <4 x i32> %127) #2
  %129 = sitofp i32 %128 to float
  %130 = insertelement <4 x float> undef, float %129, i32 0
  %131 = shufflevector <4 x float> %130, <4 x float> undef, <4 x i32> zeroinitializer
  %132 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %106, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %133 = sitofp i32 %132 to float
  %134 = insertelement <4 x float> undef, float %133, i32 0
  %135 = shufflevector <4 x float> %134, <4 x float> undef, <4 x i32> zeroinitializer
  %136 = fcmp olt <4 x float> %106, %135
  %137 = sext <4 x i1> %136 to <4 x i32>
  %138 = xor <4 x i32> %95, %137
  %139 = shl <4 x i32> %138, <i32 1, i32 1, i32 1, i32 1>
  %140 = add <4 x i32> %139, <i32 2, i32 3, i32 2, i32 3>
  %141 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %106, <4 x i32> %140) #2
  %142 = sitofp i32 %141 to float
  %143 = insertelement <4 x float> undef, float %142, i32 0
  %144 = shufflevector <4 x float> %143, <4 x float> undef, <4 x i32> zeroinitializer
  %145 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %144, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %146 = sitofp i32 %145 to float
  %147 = insertelement <4 x float> undef, float %146, i32 0
  %148 = shufflevector <4 x float> %147, <4 x float> undef, <4 x i32> zeroinitializer
  %149 = fcmp olt <4 x float> %144, %148
  %150 = sext <4 x i1> %149 to <4 x i32>
  %151 = xor <4 x i32> %95, %150
  %152 = add <4 x i32> %151, <i32 1, i32 1, i32 3, i32 3>
  %153 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %144, <4 x i32> %152) #2
  %154 = sitofp i32 %153 to float
  %155 = insertelement <4 x float> undef, float %154, i32 0
  %156 = shufflevector <4 x float> %155, <4 x float> undef, <4 x i32> zeroinitializer
  %157 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %9
  store <4 x float> %131, <4 x float> addrspace(3)* %157, align 16, !tbaa !13
  %158 = or i32 %5, 1
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %159
  store <4 x float> %156, <4 x float> addrspace(3)* %160, align 16, !tbaa !13
  br label %161

161:                                              ; preds = %207, %2
  %162 = phi i32 [ 2, %2 ], [ %280, %207 ]
  %163 = zext i32 %162 to i64
  %164 = tail call i64 @get_local_size(i32 0) #2
  %165 = icmp ugt i64 %164, %163
  br i1 %165, label %166, label %281

166:                                              ; preds = %161
  %167 = tail call i64 @get_local_id(i32 0) #2
  %168 = udiv i64 %167, %163
  %169 = trunc i64 %168 to i32
  %170 = and i32 %169, 1
  %171 = sub nsw i32 0, %170
  %172 = insertelement <4 x i32> undef, i32 %171, i32 0
  %173 = shufflevector <4 x i32> %172, <4 x i32> undef, <4 x i32> zeroinitializer
  br label %174

174:                                              ; preds = %178, %166
  %175 = phi i32 [ %162, %166 ], [ %206, %178 ]
  %176 = icmp ugt i32 %175, 1
  tail call void @barrier(i32 1) #2
  %177 = tail call i64 @get_local_id(i32 0) #2
  br i1 %176, label %178, label %207

178:                                              ; preds = %174
  %179 = tail call i64 @get_local_id(i32 0) #2
  %180 = zext i32 %175 to i64
  %181 = urem i64 %179, %180
  %182 = sub i64 %179, %181
  %183 = add i64 %182, %177
  %184 = trunc i64 %183 to i32
  %185 = and i64 %183, 4294967295
  %186 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %185
  %187 = load <4 x float>, <4 x float> addrspace(3)* %186, align 16, !tbaa !13
  %188 = add i32 %175, %184
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %189
  %191 = load <4 x float>, <4 x float> addrspace(3)* %190, align 16, !tbaa !13
  %192 = fcmp olt <4 x float> %187, %191
  %193 = sext <4 x i1> %192 to <4 x i32>
  %194 = xor <4 x i32> %173, %193
  %195 = shl <4 x i32> %194, <i32 2, i32 2, i32 2, i32 2>
  %196 = add <4 x i32> %195, <i32 4, i32 5, i32 6, i32 7>
  %197 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %187, <4 x float> %191, <4 x i32> %196) #2
  %198 = sitofp i32 %197 to float
  %199 = insertelement <4 x float> undef, float %198, i32 0
  %200 = shufflevector <4 x float> %199, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %200, <4 x float> addrspace(3)* %186, align 16, !tbaa !13
  %201 = load <4 x float>, <4 x float> addrspace(3)* %190, align 16, !tbaa !13
  %202 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %201, <4 x float> %187, <4 x i32> %196) #2
  %203 = sitofp i32 %202 to float
  %204 = insertelement <4 x float> undef, float %203, i32 0
  %205 = shufflevector <4 x float> %204, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %205, <4 x float> addrspace(3)* %190, align 16, !tbaa !13
  %206 = lshr i32 %175, 1
  br label %174

207:                                              ; preds = %174
  %208 = trunc i64 %177 to i32
  %209 = shl i32 %208, 1
  %210 = zext i32 %209 to i64
  %211 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %210
  %212 = load <4 x float>, <4 x float> addrspace(3)* %211, align 16, !tbaa !13
  %213 = or i32 %209, 1
  %214 = zext i32 %213 to i64
  %215 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %214
  %216 = load <4 x float>, <4 x float> addrspace(3)* %215, align 16, !tbaa !13
  %217 = fcmp olt <4 x float> %212, %216
  %218 = sext <4 x i1> %217 to <4 x i32>
  %219 = xor <4 x i32> %173, %218
  %220 = shl <4 x i32> %219, <i32 2, i32 2, i32 2, i32 2>
  %221 = add <4 x i32> %220, <i32 4, i32 5, i32 6, i32 7>
  %222 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %212, <4 x float> %216, <4 x i32> %221) #2
  %223 = sitofp i32 %222 to float
  %224 = insertelement <4 x float> undef, float %223, i32 0
  %225 = shufflevector <4 x float> %224, <4 x float> undef, <4 x i32> zeroinitializer
  %226 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %216, <4 x float> %212, <4 x i32> %221) #2
  %227 = sitofp i32 %226 to float
  %228 = insertelement <4 x float> undef, float %227, i32 0
  %229 = shufflevector <4 x float> %228, <4 x float> undef, <4 x i32> zeroinitializer
  %230 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %225, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %231 = sitofp i32 %230 to float
  %232 = insertelement <4 x float> undef, float %231, i32 0
  %233 = shufflevector <4 x float> %232, <4 x float> undef, <4 x i32> zeroinitializer
  %234 = fcmp olt <4 x float> %225, %233
  %235 = sext <4 x i1> %234 to <4 x i32>
  %236 = xor <4 x i32> %173, %235
  %237 = shl <4 x i32> %236, <i32 1, i32 1, i32 1, i32 1>
  %238 = add <4 x i32> %237, <i32 2, i32 3, i32 2, i32 3>
  %239 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %225, <4 x i32> %238) #2
  %240 = sitofp i32 %239 to float
  %241 = insertelement <4 x float> undef, float %240, i32 0
  %242 = shufflevector <4 x float> %241, <4 x float> undef, <4 x i32> zeroinitializer
  %243 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %242, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %244 = sitofp i32 %243 to float
  %245 = insertelement <4 x float> undef, float %244, i32 0
  %246 = shufflevector <4 x float> %245, <4 x float> undef, <4 x i32> zeroinitializer
  %247 = fcmp olt <4 x float> %242, %246
  %248 = sext <4 x i1> %247 to <4 x i32>
  %249 = xor <4 x i32> %173, %248
  %250 = add <4 x i32> %249, <i32 1, i32 1, i32 3, i32 3>
  %251 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %242, <4 x i32> %250) #2
  %252 = sitofp i32 %251 to float
  %253 = insertelement <4 x float> undef, float %252, i32 0
  %254 = shufflevector <4 x float> %253, <4 x float> undef, <4 x i32> zeroinitializer
  %255 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %229, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %256 = sitofp i32 %255 to float
  %257 = insertelement <4 x float> undef, float %256, i32 0
  %258 = shufflevector <4 x float> %257, <4 x float> undef, <4 x i32> zeroinitializer
  %259 = fcmp olt <4 x float> %229, %258
  %260 = sext <4 x i1> %259 to <4 x i32>
  %261 = xor <4 x i32> %173, %260
  %262 = shl <4 x i32> %261, <i32 1, i32 1, i32 1, i32 1>
  %263 = add <4 x i32> %262, <i32 2, i32 3, i32 2, i32 3>
  %264 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %229, <4 x i32> %263) #2
  %265 = sitofp i32 %264 to float
  %266 = insertelement <4 x float> undef, float %265, i32 0
  %267 = shufflevector <4 x float> %266, <4 x float> undef, <4 x i32> zeroinitializer
  %268 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %267, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %269 = sitofp i32 %268 to float
  %270 = insertelement <4 x float> undef, float %269, i32 0
  %271 = shufflevector <4 x float> %270, <4 x float> undef, <4 x i32> zeroinitializer
  %272 = fcmp olt <4 x float> %267, %271
  %273 = sext <4 x i1> %272 to <4 x i32>
  %274 = xor <4 x i32> %173, %273
  %275 = add <4 x i32> %274, <i32 1, i32 1, i32 3, i32 3>
  %276 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %267, <4 x i32> %275) #2
  %277 = sitofp i32 %276 to float
  %278 = insertelement <4 x float> undef, float %277, i32 0
  %279 = shufflevector <4 x float> %278, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %254, <4 x float> addrspace(3)* %211, align 16, !tbaa !13
  store <4 x float> %279, <4 x float> addrspace(3)* %215, align 16, !tbaa !13
  %280 = shl i32 %162, 1
  br label %161

281:                                              ; preds = %161
  %282 = tail call i64 @get_group_id(i32 0) #2
  %283 = trunc i64 %282 to i32
  %284 = and i32 %283, 1
  %285 = sub nsw i32 0, %284
  %286 = tail call i64 @get_local_size(i32 0) #2
  %287 = trunc i64 %286 to i32
  %288 = insertelement <4 x i32> undef, i32 %285, i32 0
  %289 = shufflevector <4 x i32> %288, <4 x i32> undef, <4 x i32> zeroinitializer
  br label %290

290:                                              ; preds = %294, %281
  %291 = phi i32 [ %287, %281 ], [ %322, %294 ]
  %292 = icmp ugt i32 %291, 1
  tail call void @barrier(i32 1) #2
  %293 = tail call i64 @get_local_id(i32 0) #2
  br i1 %292, label %294, label %323

294:                                              ; preds = %290
  %295 = tail call i64 @get_local_id(i32 0) #2
  %296 = zext i32 %291 to i64
  %297 = urem i64 %295, %296
  %298 = sub i64 %295, %297
  %299 = add i64 %298, %293
  %300 = trunc i64 %299 to i32
  %301 = and i64 %299, 4294967295
  %302 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %301
  %303 = load <4 x float>, <4 x float> addrspace(3)* %302, align 16, !tbaa !13
  %304 = add i32 %291, %300
  %305 = zext i32 %304 to i64
  %306 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %305
  %307 = load <4 x float>, <4 x float> addrspace(3)* %306, align 16, !tbaa !13
  %308 = fcmp olt <4 x float> %303, %307
  %309 = sext <4 x i1> %308 to <4 x i32>
  %310 = xor <4 x i32> %289, %309
  %311 = shl <4 x i32> %310, <i32 2, i32 2, i32 2, i32 2>
  %312 = add <4 x i32> %311, <i32 4, i32 5, i32 6, i32 7>
  %313 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %303, <4 x float> %307, <4 x i32> %312) #2
  %314 = sitofp i32 %313 to float
  %315 = insertelement <4 x float> undef, float %314, i32 0
  %316 = shufflevector <4 x float> %315, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %316, <4 x float> addrspace(3)* %302, align 16, !tbaa !13
  %317 = load <4 x float>, <4 x float> addrspace(3)* %306, align 16, !tbaa !13
  %318 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %317, <4 x float> %303, <4 x i32> %312) #2
  %319 = sitofp i32 %318 to float
  %320 = insertelement <4 x float> undef, float %319, i32 0
  %321 = shufflevector <4 x float> %320, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %321, <4 x float> addrspace(3)* %306, align 16, !tbaa !13
  %322 = lshr i32 %291, 1
  br label %290

323:                                              ; preds = %290
  %324 = trunc i64 %293 to i32
  %325 = shl i32 %324, 1
  %326 = zext i32 %325 to i64
  %327 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %326
  %328 = load <4 x float>, <4 x float> addrspace(3)* %327, align 16, !tbaa !13
  %329 = or i32 %325, 1
  %330 = zext i32 %329 to i64
  %331 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %330
  %332 = load <4 x float>, <4 x float> addrspace(3)* %331, align 16, !tbaa !13
  %333 = fcmp olt <4 x float> %328, %332
  %334 = sext <4 x i1> %333 to <4 x i32>
  %335 = xor <4 x i32> %289, %334
  %336 = shl <4 x i32> %335, <i32 2, i32 2, i32 2, i32 2>
  %337 = add <4 x i32> %336, <i32 4, i32 5, i32 6, i32 7>
  %338 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %328, <4 x float> %332, <4 x i32> %337) #2
  %339 = sitofp i32 %338 to float
  %340 = insertelement <4 x float> undef, float %339, i32 0
  %341 = shufflevector <4 x float> %340, <4 x float> undef, <4 x i32> zeroinitializer
  %342 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %332, <4 x float> %328, <4 x i32> %337) #2
  %343 = sitofp i32 %342 to float
  %344 = insertelement <4 x float> undef, float %343, i32 0
  %345 = shufflevector <4 x float> %344, <4 x float> undef, <4 x i32> zeroinitializer
  %346 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %341, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %347 = sitofp i32 %346 to float
  %348 = insertelement <4 x float> undef, float %347, i32 0
  %349 = shufflevector <4 x float> %348, <4 x float> undef, <4 x i32> zeroinitializer
  %350 = fcmp olt <4 x float> %341, %349
  %351 = sext <4 x i1> %350 to <4 x i32>
  %352 = xor <4 x i32> %289, %351
  %353 = shl <4 x i32> %352, <i32 1, i32 1, i32 1, i32 1>
  %354 = add <4 x i32> %353, <i32 2, i32 3, i32 2, i32 3>
  %355 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %341, <4 x i32> %354) #2
  %356 = sitofp i32 %355 to float
  %357 = insertelement <4 x float> undef, float %356, i32 0
  %358 = shufflevector <4 x float> %357, <4 x float> undef, <4 x i32> zeroinitializer
  %359 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %358, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %360 = sitofp i32 %359 to float
  %361 = insertelement <4 x float> undef, float %360, i32 0
  %362 = shufflevector <4 x float> %361, <4 x float> undef, <4 x i32> zeroinitializer
  %363 = fcmp olt <4 x float> %358, %362
  %364 = sext <4 x i1> %363 to <4 x i32>
  %365 = xor <4 x i32> %289, %364
  %366 = add <4 x i32> %365, <i32 1, i32 1, i32 3, i32 3>
  %367 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %358, <4 x i32> %366) #2
  %368 = sitofp i32 %367 to float
  %369 = insertelement <4 x float> undef, float %368, i32 0
  %370 = shufflevector <4 x float> %369, <4 x float> undef, <4 x i32> zeroinitializer
  %371 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %345, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %372 = sitofp i32 %371 to float
  %373 = insertelement <4 x float> undef, float %372, i32 0
  %374 = shufflevector <4 x float> %373, <4 x float> undef, <4 x i32> zeroinitializer
  %375 = fcmp olt <4 x float> %345, %374
  %376 = sext <4 x i1> %375 to <4 x i32>
  %377 = xor <4 x i32> %289, %376
  %378 = shl <4 x i32> %377, <i32 1, i32 1, i32 1, i32 1>
  %379 = add <4 x i32> %378, <i32 2, i32 3, i32 2, i32 3>
  %380 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %345, <4 x i32> %379) #2
  %381 = sitofp i32 %380 to float
  %382 = insertelement <4 x float> undef, float %381, i32 0
  %383 = shufflevector <4 x float> %382, <4 x float> undef, <4 x i32> zeroinitializer
  %384 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %383, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %385 = sitofp i32 %384 to float
  %386 = insertelement <4 x float> undef, float %385, i32 0
  %387 = shufflevector <4 x float> %386, <4 x float> undef, <4 x i32> zeroinitializer
  %388 = fcmp olt <4 x float> %383, %387
  %389 = sext <4 x i1> %388 to <4 x i32>
  %390 = xor <4 x i32> %289, %389
  %391 = add <4 x i32> %390, <i32 1, i32 1, i32 3, i32 3>
  %392 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %383, <4 x i32> %391) #2
  %393 = sitofp i32 %392 to float
  %394 = insertelement <4 x float> undef, float %393, i32 0
  %395 = shufflevector <4 x float> %394, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %370, <4 x float> addrspace(1)* %14, align 16, !tbaa !13
  store <4 x float> %395, <4 x float> addrspace(1)* %18, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @shuffle() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @shuffle2() local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bsort_stage_0(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(3)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = zext i32 %2 to i64
  %7 = udiv i64 %5, %6
  %8 = trunc i64 %7 to i32
  %9 = and i32 %8, 1
  %10 = sub nsw i32 0, %9
  %11 = tail call i64 @get_group_id(i32 0) #2
  %12 = tail call i64 @get_local_size(i32 0) #2
  %13 = shl i64 %11, 1
  %14 = mul i64 %13, %12
  %15 = and i64 %4, 4294967295
  %16 = add i64 %14, %4
  %17 = and i64 %16, 4294967295
  %18 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %17
  %19 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16, !tbaa !13
  %20 = tail call i64 @get_local_size(i32 0) #2
  %21 = add i64 %17, %20
  %22 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %21
  %23 = load <4 x float>, <4 x float> addrspace(1)* %22, align 16, !tbaa !13
  %24 = fcmp olt <4 x float> %19, %23
  %25 = sext <4 x i1> %24 to <4 x i32>
  %26 = insertelement <4 x i32> undef, i32 %10, i32 0
  %27 = shufflevector <4 x i32> %26, <4 x i32> undef, <4 x i32> zeroinitializer
  %28 = xor <4 x i32> %27, %25
  %29 = shl <4 x i32> %28, <i32 2, i32 2, i32 2, i32 2>
  %30 = add <4 x i32> %29, <i32 4, i32 5, i32 6, i32 7>
  %31 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %19, <4 x float> %23, <4 x i32> %30) #2
  %32 = sitofp i32 %31 to float
  %33 = insertelement <4 x float> undef, float %32, i32 0
  %34 = shufflevector <4 x float> %33, <4 x float> undef, <4 x i32> zeroinitializer
  %35 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %15
  store <4 x float> %34, <4 x float> addrspace(3)* %35, align 16, !tbaa !13
  %36 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %23, <4 x float> %19, <4 x i32> %30) #2
  %37 = sitofp i32 %36 to float
  %38 = insertelement <4 x float> undef, float %37, i32 0
  %39 = shufflevector <4 x float> %38, <4 x float> undef, <4 x i32> zeroinitializer
  %40 = tail call i64 @get_local_size(i32 0) #2
  %41 = add i64 %40, %15
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %41
  store <4 x float> %39, <4 x float> addrspace(3)* %42, align 16, !tbaa !13
  %43 = tail call i64 @get_local_size(i32 0) #2
  %44 = lshr i64 %43, 1
  %45 = trunc i64 %44 to i32
  br label %46

46:                                               ; preds = %50, %3
  %47 = phi i32 [ %45, %3 ], [ %78, %50 ]
  %48 = icmp ugt i32 %47, 1
  tail call void @barrier(i32 1) #2
  %49 = tail call i64 @get_local_id(i32 0) #2
  br i1 %48, label %50, label %79

50:                                               ; preds = %46
  %51 = tail call i64 @get_local_id(i32 0) #2
  %52 = zext i32 %47 to i64
  %53 = urem i64 %51, %52
  %54 = sub i64 %51, %53
  %55 = add i64 %54, %49
  %56 = trunc i64 %55 to i32
  %57 = and i64 %55, 4294967295
  %58 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %57
  %59 = load <4 x float>, <4 x float> addrspace(3)* %58, align 16, !tbaa !13
  %60 = add i32 %47, %56
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %61
  %63 = load <4 x float>, <4 x float> addrspace(3)* %62, align 16, !tbaa !13
  %64 = fcmp olt <4 x float> %59, %63
  %65 = sext <4 x i1> %64 to <4 x i32>
  %66 = xor <4 x i32> %27, %65
  %67 = shl <4 x i32> %66, <i32 2, i32 2, i32 2, i32 2>
  %68 = add <4 x i32> %67, <i32 4, i32 5, i32 6, i32 7>
  %69 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %59, <4 x float> %63, <4 x i32> %68) #2
  %70 = sitofp i32 %69 to float
  %71 = insertelement <4 x float> undef, float %70, i32 0
  %72 = shufflevector <4 x float> %71, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %72, <4 x float> addrspace(3)* %58, align 16, !tbaa !13
  %73 = load <4 x float>, <4 x float> addrspace(3)* %62, align 16, !tbaa !13
  %74 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %73, <4 x float> %59, <4 x i32> %68) #2
  %75 = sitofp i32 %74 to float
  %76 = insertelement <4 x float> undef, float %75, i32 0
  %77 = shufflevector <4 x float> %76, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %77, <4 x float> addrspace(3)* %62, align 16, !tbaa !13
  %78 = lshr i32 %47, 1
  br label %46

79:                                               ; preds = %46
  %80 = trunc i64 %49 to i32
  %81 = shl i32 %80, 1
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %82
  %84 = load <4 x float>, <4 x float> addrspace(3)* %83, align 16, !tbaa !13
  %85 = or i32 %81, 1
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %86
  %88 = load <4 x float>, <4 x float> addrspace(3)* %87, align 16, !tbaa !13
  %89 = fcmp olt <4 x float> %84, %88
  %90 = sext <4 x i1> %89 to <4 x i32>
  %91 = xor <4 x i32> %27, %90
  %92 = shl <4 x i32> %91, <i32 2, i32 2, i32 2, i32 2>
  %93 = add <4 x i32> %92, <i32 4, i32 5, i32 6, i32 7>
  %94 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %84, <4 x float> %88, <4 x i32> %93) #2
  %95 = sitofp i32 %94 to float
  %96 = insertelement <4 x float> undef, float %95, i32 0
  %97 = shufflevector <4 x float> %96, <4 x float> undef, <4 x i32> zeroinitializer
  %98 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %88, <4 x float> %84, <4 x i32> %93) #2
  %99 = sitofp i32 %98 to float
  %100 = insertelement <4 x float> undef, float %99, i32 0
  %101 = shufflevector <4 x float> %100, <4 x float> undef, <4 x i32> zeroinitializer
  %102 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %97, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %103 = sitofp i32 %102 to float
  %104 = insertelement <4 x float> undef, float %103, i32 0
  %105 = shufflevector <4 x float> %104, <4 x float> undef, <4 x i32> zeroinitializer
  %106 = fcmp olt <4 x float> %97, %105
  %107 = sext <4 x i1> %106 to <4 x i32>
  %108 = xor <4 x i32> %27, %107
  %109 = shl <4 x i32> %108, <i32 1, i32 1, i32 1, i32 1>
  %110 = add <4 x i32> %109, <i32 2, i32 3, i32 2, i32 3>
  %111 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %97, <4 x i32> %110) #2
  %112 = sitofp i32 %111 to float
  %113 = insertelement <4 x float> undef, float %112, i32 0
  %114 = shufflevector <4 x float> %113, <4 x float> undef, <4 x i32> zeroinitializer
  %115 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %114, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %116 = sitofp i32 %115 to float
  %117 = insertelement <4 x float> undef, float %116, i32 0
  %118 = shufflevector <4 x float> %117, <4 x float> undef, <4 x i32> zeroinitializer
  %119 = fcmp olt <4 x float> %114, %118
  %120 = sext <4 x i1> %119 to <4 x i32>
  %121 = xor <4 x i32> %27, %120
  %122 = add <4 x i32> %121, <i32 1, i32 1, i32 3, i32 3>
  %123 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %114, <4 x i32> %122) #2
  %124 = sitofp i32 %123 to float
  %125 = insertelement <4 x float> undef, float %124, i32 0
  %126 = shufflevector <4 x float> %125, <4 x float> undef, <4 x i32> zeroinitializer
  %127 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %101, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %128 = sitofp i32 %127 to float
  %129 = insertelement <4 x float> undef, float %128, i32 0
  %130 = shufflevector <4 x float> %129, <4 x float> undef, <4 x i32> zeroinitializer
  %131 = fcmp olt <4 x float> %101, %130
  %132 = sext <4 x i1> %131 to <4 x i32>
  %133 = xor <4 x i32> %27, %132
  %134 = shl <4 x i32> %133, <i32 1, i32 1, i32 1, i32 1>
  %135 = add <4 x i32> %134, <i32 2, i32 3, i32 2, i32 3>
  %136 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %101, <4 x i32> %135) #2
  %137 = sitofp i32 %136 to float
  %138 = insertelement <4 x float> undef, float %137, i32 0
  %139 = shufflevector <4 x float> %138, <4 x float> undef, <4 x i32> zeroinitializer
  %140 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %139, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %141 = sitofp i32 %140 to float
  %142 = insertelement <4 x float> undef, float %141, i32 0
  %143 = shufflevector <4 x float> %142, <4 x float> undef, <4 x i32> zeroinitializer
  %144 = fcmp olt <4 x float> %139, %143
  %145 = sext <4 x i1> %144 to <4 x i32>
  %146 = xor <4 x i32> %27, %145
  %147 = add <4 x i32> %146, <i32 1, i32 1, i32 3, i32 3>
  %148 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %139, <4 x i32> %147) #2
  %149 = sitofp i32 %148 to float
  %150 = insertelement <4 x float> undef, float %149, i32 0
  %151 = shufflevector <4 x float> %150, <4 x float> undef, <4 x i32> zeroinitializer
  %152 = tail call i64 @get_local_id(i32 0) #2
  %153 = add i64 %152, %17
  %154 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %153
  store <4 x float> %126, <4 x float> addrspace(1)* %154, align 16, !tbaa !13
  %155 = tail call i64 @get_local_id(i32 0) #2
  %156 = add nuw nsw i64 %17, 1
  %157 = add i64 %156, %155
  %158 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %157
  store <4 x float> %151, <4 x float> addrspace(1)* %158, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bsort_stage_n(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(3)* nocapture readnone %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !25 {
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = zext i32 %3 to i64
  %7 = udiv i64 %5, %6
  %8 = trunc i64 %7 to i32
  %9 = and i32 %8, 1
  %10 = sub nsw i32 0, %9
  %11 = tail call i64 @get_group_id(i32 0) #2
  %12 = tail call i64 @get_group_id(i32 0) #2
  %13 = zext i32 %2 to i64
  %14 = urem i64 %12, %13
  %15 = add i64 %12, %11
  %16 = sub i64 %15, %14
  %17 = tail call i64 @get_local_size(i32 0) #2
  %18 = mul i64 %16, %17
  %19 = tail call i64 @get_local_id(i32 0) #2
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = tail call i64 @get_local_size(i32 0) #2
  %23 = trunc i64 %22 to i32
  %24 = mul i32 %23, %2
  %25 = and i64 %20, 4294967295
  %26 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %25
  %27 = load <4 x float>, <4 x float> addrspace(1)* %26, align 16, !tbaa !13
  %28 = add i32 %24, %21
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %29
  %31 = load <4 x float>, <4 x float> addrspace(1)* %30, align 16, !tbaa !13
  %32 = fcmp olt <4 x float> %27, %31
  %33 = sext <4 x i1> %32 to <4 x i32>
  %34 = insertelement <4 x i32> undef, i32 %10, i32 0
  %35 = shufflevector <4 x i32> %34, <4 x i32> undef, <4 x i32> zeroinitializer
  %36 = xor <4 x i32> %35, %33
  %37 = shl <4 x i32> %36, <i32 2, i32 2, i32 2, i32 2>
  %38 = add <4 x i32> %37, <i32 4, i32 5, i32 6, i32 7>
  %39 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %27, <4 x float> %31, <4 x i32> %38) #2
  %40 = sitofp i32 %39 to float
  %41 = insertelement <4 x float> undef, float %40, i32 0
  %42 = shufflevector <4 x float> %41, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %42, <4 x float> addrspace(1)* %26, align 16, !tbaa !13
  %43 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %31, <4 x float> %27, <4 x i32> %38) #2
  %44 = sitofp i32 %43 to float
  %45 = insertelement <4 x float> undef, float %44, i32 0
  %46 = shufflevector <4 x float> %45, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %46, <4 x float> addrspace(1)* %30, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bsort_merge(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(3)* nocapture readnone %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !26 !kernel_arg_base_type !27 !kernel_arg_type_qual !25 {
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = zext i32 %2 to i64
  %8 = urem i64 %6, %7
  %9 = add i64 %6, %5
  %10 = sub i64 %9, %8
  %11 = tail call i64 @get_local_size(i32 0) #2
  %12 = mul i64 %10, %11
  %13 = tail call i64 @get_local_id(i32 0) #2
  %14 = add i64 %12, %13
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_local_size(i32 0) #2
  %17 = trunc i64 %16 to i32
  %18 = mul i32 %17, %2
  %19 = and i64 %14, 4294967295
  %20 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %19
  %21 = load <4 x float>, <4 x float> addrspace(1)* %20, align 16, !tbaa !13
  %22 = add i32 %18, %15
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %23
  %25 = load <4 x float>, <4 x float> addrspace(1)* %24, align 16, !tbaa !13
  %26 = fcmp olt <4 x float> %21, %25
  %27 = sext <4 x i1> %26 to <4 x i32>
  %28 = insertelement <4 x i32> undef, i32 %3, i32 0
  %29 = shufflevector <4 x i32> %28, <4 x i32> undef, <4 x i32> zeroinitializer
  %30 = xor <4 x i32> %29, %27
  %31 = shl <4 x i32> %30, <i32 2, i32 2, i32 2, i32 2>
  %32 = add <4 x i32> %31, <i32 4, i32 5, i32 6, i32 7>
  %33 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %21, <4 x float> %25, <4 x i32> %32) #2
  %34 = sitofp i32 %33 to float
  %35 = insertelement <4 x float> undef, float %34, i32 0
  %36 = shufflevector <4 x float> %35, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %36, <4 x float> addrspace(1)* %20, align 16, !tbaa !13
  %37 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %25, <4 x float> %21, <4 x i32> %32) #2
  %38 = sitofp i32 %37 to float
  %39 = insertelement <4 x float> undef, float %38, i32 0
  %40 = shufflevector <4 x float> %39, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %40, <4 x float> addrspace(1)* %24, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bsort_merge_last(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(3)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !28 !kernel_arg_base_type !29 !kernel_arg_type_qual !20 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = tail call i64 @get_local_size(i32 0) #2
  %7 = shl i64 %5, 1
  %8 = mul i64 %7, %6
  %9 = and i64 %4, 4294967295
  %10 = add i64 %8, %4
  %11 = and i64 %10, 4294967295
  %12 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %11
  %13 = load <4 x float>, <4 x float> addrspace(1)* %12, align 16, !tbaa !13
  %14 = tail call i64 @get_local_size(i32 0) #2
  %15 = add i64 %11, %14
  %16 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %15
  %17 = load <4 x float>, <4 x float> addrspace(1)* %16, align 16, !tbaa !13
  %18 = fcmp olt <4 x float> %13, %17
  %19 = sext <4 x i1> %18 to <4 x i32>
  %20 = insertelement <4 x i32> undef, i32 %2, i32 0
  %21 = shufflevector <4 x i32> %20, <4 x i32> undef, <4 x i32> zeroinitializer
  %22 = xor <4 x i32> %21, %19
  %23 = shl <4 x i32> %22, <i32 2, i32 2, i32 2, i32 2>
  %24 = add <4 x i32> %23, <i32 4, i32 5, i32 6, i32 7>
  %25 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %13, <4 x float> %17, <4 x i32> %24) #2
  %26 = sitofp i32 %25 to float
  %27 = insertelement <4 x float> undef, float %26, i32 0
  %28 = shufflevector <4 x float> %27, <4 x float> undef, <4 x i32> zeroinitializer
  %29 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %9
  store <4 x float> %28, <4 x float> addrspace(3)* %29, align 16, !tbaa !13
  %30 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %17, <4 x float> %13, <4 x i32> %24) #2
  %31 = sitofp i32 %30 to float
  %32 = insertelement <4 x float> undef, float %31, i32 0
  %33 = shufflevector <4 x float> %32, <4 x float> undef, <4 x i32> zeroinitializer
  %34 = tail call i64 @get_local_size(i32 0) #2
  %35 = add i64 %34, %9
  %36 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %35
  store <4 x float> %33, <4 x float> addrspace(3)* %36, align 16, !tbaa !13
  %37 = tail call i64 @get_local_size(i32 0) #2
  %38 = lshr i64 %37, 1
  %39 = trunc i64 %38 to i32
  br label %40

40:                                               ; preds = %44, %3
  %41 = phi i32 [ %39, %3 ], [ %72, %44 ]
  %42 = icmp ugt i32 %41, 1
  tail call void @barrier(i32 1) #2
  %43 = tail call i64 @get_local_id(i32 0) #2
  br i1 %42, label %44, label %73

44:                                               ; preds = %40
  %45 = tail call i64 @get_local_id(i32 0) #2
  %46 = zext i32 %41 to i64
  %47 = urem i64 %45, %46
  %48 = sub i64 %45, %47
  %49 = add i64 %48, %43
  %50 = trunc i64 %49 to i32
  %51 = and i64 %49, 4294967295
  %52 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %51
  %53 = load <4 x float>, <4 x float> addrspace(3)* %52, align 16, !tbaa !13
  %54 = add i32 %41, %50
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %55
  %57 = load <4 x float>, <4 x float> addrspace(3)* %56, align 16, !tbaa !13
  %58 = fcmp olt <4 x float> %53, %57
  %59 = sext <4 x i1> %58 to <4 x i32>
  %60 = xor <4 x i32> %21, %59
  %61 = shl <4 x i32> %60, <i32 2, i32 2, i32 2, i32 2>
  %62 = add <4 x i32> %61, <i32 4, i32 5, i32 6, i32 7>
  %63 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %53, <4 x float> %57, <4 x i32> %62) #2
  %64 = sitofp i32 %63 to float
  %65 = insertelement <4 x float> undef, float %64, i32 0
  %66 = shufflevector <4 x float> %65, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %66, <4 x float> addrspace(3)* %52, align 16, !tbaa !13
  %67 = load <4 x float>, <4 x float> addrspace(3)* %56, align 16, !tbaa !13
  %68 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %67, <4 x float> %53, <4 x i32> %62) #2
  %69 = sitofp i32 %68 to float
  %70 = insertelement <4 x float> undef, float %69, i32 0
  %71 = shufflevector <4 x float> %70, <4 x float> undef, <4 x i32> zeroinitializer
  store <4 x float> %71, <4 x float> addrspace(3)* %56, align 16, !tbaa !13
  %72 = lshr i32 %41, 1
  br label %40

73:                                               ; preds = %40
  %74 = trunc i64 %43 to i32
  %75 = shl i32 %74, 1
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %76
  %78 = load <4 x float>, <4 x float> addrspace(3)* %77, align 16, !tbaa !13
  %79 = or i32 %75, 1
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %80
  %82 = load <4 x float>, <4 x float> addrspace(3)* %81, align 16, !tbaa !13
  %83 = fcmp olt <4 x float> %78, %82
  %84 = sext <4 x i1> %83 to <4 x i32>
  %85 = xor <4 x i32> %21, %84
  %86 = shl <4 x i32> %85, <i32 2, i32 2, i32 2, i32 2>
  %87 = add <4 x i32> %86, <i32 4, i32 5, i32 6, i32 7>
  %88 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %78, <4 x float> %82, <4 x i32> %87) #2
  %89 = sitofp i32 %88 to float
  %90 = insertelement <4 x float> undef, float %89, i32 0
  %91 = shufflevector <4 x float> %90, <4 x float> undef, <4 x i32> zeroinitializer
  %92 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x float>, <4 x float>, <4 x i32>)*)(<4 x float> %82, <4 x float> %78, <4 x i32> %87) #2
  %93 = sitofp i32 %92 to float
  %94 = insertelement <4 x float> undef, float %93, i32 0
  %95 = shufflevector <4 x float> %94, <4 x float> undef, <4 x i32> zeroinitializer
  %96 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %91, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %97 = sitofp i32 %96 to float
  %98 = insertelement <4 x float> undef, float %97, i32 0
  %99 = shufflevector <4 x float> %98, <4 x float> undef, <4 x i32> zeroinitializer
  %100 = fcmp olt <4 x float> %91, %99
  %101 = sext <4 x i1> %100 to <4 x i32>
  %102 = xor <4 x i32> %21, %101
  %103 = shl <4 x i32> %102, <i32 1, i32 1, i32 1, i32 1>
  %104 = add <4 x i32> %103, <i32 2, i32 3, i32 2, i32 3>
  %105 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %91, <4 x i32> %104) #2
  %106 = sitofp i32 %105 to float
  %107 = insertelement <4 x float> undef, float %106, i32 0
  %108 = shufflevector <4 x float> %107, <4 x float> undef, <4 x i32> zeroinitializer
  %109 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %108, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %110 = sitofp i32 %109 to float
  %111 = insertelement <4 x float> undef, float %110, i32 0
  %112 = shufflevector <4 x float> %111, <4 x float> undef, <4 x i32> zeroinitializer
  %113 = fcmp olt <4 x float> %108, %112
  %114 = sext <4 x i1> %113 to <4 x i32>
  %115 = xor <4 x i32> %21, %114
  %116 = add <4 x i32> %115, <i32 1, i32 1, i32 3, i32 3>
  %117 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %108, <4 x i32> %116) #2
  %118 = sitofp i32 %117 to float
  %119 = insertelement <4 x float> undef, float %118, i32 0
  %120 = shufflevector <4 x float> %119, <4 x float> undef, <4 x i32> zeroinitializer
  %121 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %95, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %122 = sitofp i32 %121 to float
  %123 = insertelement <4 x float> undef, float %122, i32 0
  %124 = shufflevector <4 x float> %123, <4 x float> undef, <4 x i32> zeroinitializer
  %125 = fcmp olt <4 x float> %95, %124
  %126 = sext <4 x i1> %125 to <4 x i32>
  %127 = xor <4 x i32> %21, %126
  %128 = shl <4 x i32> %127, <i32 1, i32 1, i32 1, i32 1>
  %129 = add <4 x i32> %128, <i32 2, i32 3, i32 2, i32 3>
  %130 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %95, <4 x i32> %129) #2
  %131 = sitofp i32 %130 to float
  %132 = insertelement <4 x float> undef, float %131, i32 0
  %133 = shufflevector <4 x float> %132, <4 x float> undef, <4 x i32> zeroinitializer
  %134 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %133, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %135 = sitofp i32 %134 to float
  %136 = insertelement <4 x float> undef, float %135, i32 0
  %137 = shufflevector <4 x float> %136, <4 x float> undef, <4 x i32> zeroinitializer
  %138 = fcmp olt <4 x float> %133, %137
  %139 = sext <4 x i1> %138 to <4 x i32>
  %140 = xor <4 x i32> %21, %139
  %141 = add <4 x i32> %140, <i32 1, i32 1, i32 3, i32 3>
  %142 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x float>, <4 x i32>)*)(<4 x float> %133, <4 x i32> %141) #2
  %143 = sitofp i32 %142 to float
  %144 = insertelement <4 x float> undef, float %143, i32 0
  %145 = shufflevector <4 x float> %144, <4 x float> undef, <4 x i32> zeroinitializer
  %146 = tail call i64 @get_local_id(i32 0) #2
  %147 = add i64 %146, %11
  %148 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %147
  store <4 x float> %120, <4 x float> addrspace(1)* %148, align 16, !tbaa !13
  %149 = tail call i64 @get_local_id(i32 0) #2
  %150 = add nuw nsw i64 %11, 1
  %151 = add i64 %150, %149
  %152 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %151
  store <4 x float> %145, <4 x float> addrspace(1)* %152, align 16, !tbaa !13
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(3)*)* @bsort_init, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(3)*, i32)* @bsort_stage_0, !"kernel", i32 1}
!2 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(3)*, i32, i32)* @bsort_stage_n, !"kernel", i32 1}
!3 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(3)*, i32, i32)* @bsort_merge, !"kernel", i32 1}
!4 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(3)*, i32)* @bsort_merge_last, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 3}
!9 = !{!"none", !"none"}
!10 = !{!"float4*", !"float4*"}
!11 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*"}
!12 = !{!"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{i32 1, i32 3, i32 0}
!17 = !{!"none", !"none", !"none"}
!18 = !{!"float4*", !"float4*", !"uint"}
!19 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint"}
!20 = !{!"", !"", !""}
!21 = !{i32 1, i32 3, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none"}
!23 = !{!"float4*", !"float4*", !"uint", !"uint"}
!24 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint", !"uint"}
!25 = !{!"", !"", !"", !""}
!26 = !{!"float4*", !"float4*", !"uint", !"int"}
!27 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint", !"int"}
!28 = !{!"float4*", !"float4*", !"int"}
!29 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int"}
