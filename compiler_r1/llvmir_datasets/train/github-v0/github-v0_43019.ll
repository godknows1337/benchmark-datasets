; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43019.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonic_sort_init(<4 x i32> addrspace(1)* nocapture %0, <4 x i32> addrspace(3)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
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
  %14 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %13
  %15 = load <4 x i32>, <4 x i32> addrspace(1)* %14, align 16, !tbaa !13
  %16 = or i32 %12, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %17
  %19 = load <4 x i32>, <4 x i32> addrspace(1)* %18, align 16, !tbaa !13
  %20 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %15, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %21 = insertelement <4 x i32> undef, i32 %20, i32 0
  %22 = shufflevector <4 x i32> %21, <4 x i32> undef, <4 x i32> zeroinitializer
  %23 = icmp slt <4 x i32> %15, %22
  %24 = sext <4 x i1> %23 to <4 x i32>
  %25 = add nsw <4 x i32> %24, <i32 1, i32 1, i32 3, i32 3>
  %26 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %15, <4 x i32> %25) #2
  %27 = insertelement <4 x i32> undef, i32 %26, i32 0
  %28 = shufflevector <4 x i32> %27, <4 x i32> undef, <4 x i32> zeroinitializer
  %29 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %28, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %30 = insertelement <4 x i32> undef, i32 %29, i32 0
  %31 = shufflevector <4 x i32> %30, <4 x i32> undef, <4 x i32> zeroinitializer
  %32 = icmp slt <4 x i32> %28, %31
  %33 = sext <4 x i1> %32 to <4 x i32>
  %34 = shl nsw <4 x i32> %33, <i32 1, i32 1, i32 1, i32 1>
  %35 = add nsw <4 x i32> %34, <i32 2, i32 3, i32 2, i32 3>
  %36 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %28, <4 x i32> %35) #2
  %37 = insertelement <4 x i32> undef, i32 %36, i32 0
  %38 = shufflevector <4 x i32> %37, <4 x i32> undef, <4 x i32> zeroinitializer
  %39 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %38, <4 x i32> <i32 3, i32 2, i32 1, i32 0>) #2
  %40 = insertelement <4 x i32> undef, i32 %39, i32 0
  %41 = shufflevector <4 x i32> %40, <4 x i32> undef, <4 x i32> zeroinitializer
  %42 = icmp slt <4 x i32> %38, %41
  %43 = sext <4 x i1> %42 to <4 x i32>
  %44 = add nsw <4 x i32> %43, <i32 1, i32 2, i32 2, i32 3>
  %45 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %38, <4 x i32> %44) #2
  %46 = insertelement <4 x i32> undef, i32 %45, i32 0
  %47 = shufflevector <4 x i32> %46, <4 x i32> undef, <4 x i32> zeroinitializer
  %48 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %19, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %49 = insertelement <4 x i32> undef, i32 %48, i32 0
  %50 = shufflevector <4 x i32> %49, <4 x i32> undef, <4 x i32> zeroinitializer
  %51 = icmp sgt <4 x i32> %19, %50
  %52 = sext <4 x i1> %51 to <4 x i32>
  %53 = add nsw <4 x i32> %52, <i32 1, i32 1, i32 3, i32 3>
  %54 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %19, <4 x i32> %53) #2
  %55 = insertelement <4 x i32> undef, i32 %54, i32 0
  %56 = shufflevector <4 x i32> %55, <4 x i32> undef, <4 x i32> zeroinitializer
  %57 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %56, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %58 = insertelement <4 x i32> undef, i32 %57, i32 0
  %59 = shufflevector <4 x i32> %58, <4 x i32> undef, <4 x i32> zeroinitializer
  %60 = icmp sgt <4 x i32> %56, %59
  %61 = sext <4 x i1> %60 to <4 x i32>
  %62 = shl nsw <4 x i32> %61, <i32 1, i32 1, i32 1, i32 1>
  %63 = add nsw <4 x i32> %62, <i32 2, i32 3, i32 2, i32 3>
  %64 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %56, <4 x i32> %63) #2
  %65 = insertelement <4 x i32> undef, i32 %64, i32 0
  %66 = shufflevector <4 x i32> %65, <4 x i32> undef, <4 x i32> zeroinitializer
  %67 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %66, <4 x i32> <i32 3, i32 2, i32 1, i32 0>) #2
  %68 = insertelement <4 x i32> undef, i32 %67, i32 0
  %69 = shufflevector <4 x i32> %68, <4 x i32> undef, <4 x i32> zeroinitializer
  %70 = icmp sgt <4 x i32> %66, %69
  %71 = sext <4 x i1> %70 to <4 x i32>
  %72 = add nsw <4 x i32> %71, <i32 1, i32 2, i32 2, i32 3>
  %73 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %66, <4 x i32> %72) #2
  %74 = insertelement <4 x i32> undef, i32 %73, i32 0
  %75 = shufflevector <4 x i32> %74, <4 x i32> undef, <4 x i32> zeroinitializer
  %76 = tail call i64 @get_local_id(i32 0) #2
  %77 = trunc i64 %76 to i32
  %78 = and i32 %77, 1
  %79 = sub nsw i32 0, %78
  %80 = icmp slt <4 x i32> %47, %75
  %81 = sext <4 x i1> %80 to <4 x i32>
  %82 = insertelement <4 x i32> undef, i32 %79, i32 0
  %83 = shufflevector <4 x i32> %82, <4 x i32> undef, <4 x i32> zeroinitializer
  %84 = xor <4 x i32> %83, %81
  %85 = shl <4 x i32> %84, <i32 2, i32 2, i32 2, i32 2>
  %86 = add <4 x i32> %85, <i32 4, i32 5, i32 6, i32 7>
  %87 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %47, <4 x i32> %75, <4 x i32> %86) #2
  %88 = insertelement <4 x i32> undef, i32 %87, i32 0
  %89 = shufflevector <4 x i32> %88, <4 x i32> undef, <4 x i32> zeroinitializer
  %90 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %75, <4 x i32> %47, <4 x i32> %86) #2
  %91 = insertelement <4 x i32> undef, i32 %90, i32 0
  %92 = shufflevector <4 x i32> %91, <4 x i32> undef, <4 x i32> zeroinitializer
  %93 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %89, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %94 = insertelement <4 x i32> undef, i32 %93, i32 0
  %95 = shufflevector <4 x i32> %94, <4 x i32> undef, <4 x i32> zeroinitializer
  %96 = icmp slt <4 x i32> %89, %95
  %97 = sext <4 x i1> %96 to <4 x i32>
  %98 = xor <4 x i32> %83, %97
  %99 = shl <4 x i32> %98, <i32 1, i32 1, i32 1, i32 1>
  %100 = add <4 x i32> %99, <i32 2, i32 3, i32 2, i32 3>
  %101 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %89, <4 x i32> %100) #2
  %102 = insertelement <4 x i32> undef, i32 %101, i32 0
  %103 = shufflevector <4 x i32> %102, <4 x i32> undef, <4 x i32> zeroinitializer
  %104 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %103, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %105 = insertelement <4 x i32> undef, i32 %104, i32 0
  %106 = shufflevector <4 x i32> %105, <4 x i32> undef, <4 x i32> zeroinitializer
  %107 = icmp slt <4 x i32> %103, %106
  %108 = sext <4 x i1> %107 to <4 x i32>
  %109 = xor <4 x i32> %83, %108
  %110 = add <4 x i32> %109, <i32 1, i32 1, i32 3, i32 3>
  %111 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %103, <4 x i32> %110) #2
  %112 = insertelement <4 x i32> undef, i32 %111, i32 0
  %113 = shufflevector <4 x i32> %112, <4 x i32> undef, <4 x i32> zeroinitializer
  %114 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %92, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %115 = insertelement <4 x i32> undef, i32 %114, i32 0
  %116 = shufflevector <4 x i32> %115, <4 x i32> undef, <4 x i32> zeroinitializer
  %117 = icmp slt <4 x i32> %92, %116
  %118 = sext <4 x i1> %117 to <4 x i32>
  %119 = xor <4 x i32> %83, %118
  %120 = shl <4 x i32> %119, <i32 1, i32 1, i32 1, i32 1>
  %121 = add <4 x i32> %120, <i32 2, i32 3, i32 2, i32 3>
  %122 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %92, <4 x i32> %121) #2
  %123 = insertelement <4 x i32> undef, i32 %122, i32 0
  %124 = shufflevector <4 x i32> %123, <4 x i32> undef, <4 x i32> zeroinitializer
  %125 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %124, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %126 = insertelement <4 x i32> undef, i32 %125, i32 0
  %127 = shufflevector <4 x i32> %126, <4 x i32> undef, <4 x i32> zeroinitializer
  %128 = icmp slt <4 x i32> %124, %127
  %129 = sext <4 x i1> %128 to <4 x i32>
  %130 = xor <4 x i32> %83, %129
  %131 = add <4 x i32> %130, <i32 1, i32 1, i32 3, i32 3>
  %132 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %124, <4 x i32> %131) #2
  %133 = insertelement <4 x i32> undef, i32 %132, i32 0
  %134 = shufflevector <4 x i32> %133, <4 x i32> undef, <4 x i32> zeroinitializer
  %135 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %9
  store <4 x i32> %113, <4 x i32> addrspace(3)* %135, align 16, !tbaa !13
  %136 = or i32 %5, 1
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %137
  store <4 x i32> %134, <4 x i32> addrspace(3)* %138, align 16, !tbaa !13
  br label %139

139:                                              ; preds = %183, %2
  %140 = phi i32 [ 2, %2 ], [ %246, %183 ]
  %141 = zext i32 %140 to i64
  %142 = tail call i64 @get_local_size(i32 0) #2
  %143 = icmp ugt i64 %142, %141
  br i1 %143, label %144, label %247

144:                                              ; preds = %139
  %145 = tail call i64 @get_local_id(i32 0) #2
  %146 = udiv i64 %145, %141
  %147 = trunc i64 %146 to i32
  %148 = and i32 %147, 1
  %149 = sub nsw i32 0, %148
  %150 = insertelement <4 x i32> undef, i32 %149, i32 0
  %151 = shufflevector <4 x i32> %150, <4 x i32> undef, <4 x i32> zeroinitializer
  br label %152

152:                                              ; preds = %156, %144
  %153 = phi i32 [ %140, %144 ], [ %182, %156 ]
  %154 = icmp ugt i32 %153, 1
  tail call void @barrier(i32 1) #2
  %155 = tail call i64 @get_local_id(i32 0) #2
  br i1 %154, label %156, label %183

156:                                              ; preds = %152
  %157 = tail call i64 @get_local_id(i32 0) #2
  %158 = zext i32 %153 to i64
  %159 = urem i64 %157, %158
  %160 = sub i64 %157, %159
  %161 = add i64 %160, %155
  %162 = trunc i64 %161 to i32
  %163 = and i64 %161, 4294967295
  %164 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %163
  %165 = load <4 x i32>, <4 x i32> addrspace(3)* %164, align 16, !tbaa !13
  %166 = add i32 %153, %162
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %167
  %169 = load <4 x i32>, <4 x i32> addrspace(3)* %168, align 16, !tbaa !13
  %170 = icmp slt <4 x i32> %165, %169
  %171 = sext <4 x i1> %170 to <4 x i32>
  %172 = xor <4 x i32> %151, %171
  %173 = shl <4 x i32> %172, <i32 2, i32 2, i32 2, i32 2>
  %174 = add <4 x i32> %173, <i32 4, i32 5, i32 6, i32 7>
  %175 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %165, <4 x i32> %169, <4 x i32> %174) #2
  %176 = insertelement <4 x i32> undef, i32 %175, i32 0
  %177 = shufflevector <4 x i32> %176, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %177, <4 x i32> addrspace(3)* %164, align 16, !tbaa !13
  %178 = load <4 x i32>, <4 x i32> addrspace(3)* %168, align 16, !tbaa !13
  %179 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %178, <4 x i32> %165, <4 x i32> %174) #2
  %180 = insertelement <4 x i32> undef, i32 %179, i32 0
  %181 = shufflevector <4 x i32> %180, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %181, <4 x i32> addrspace(3)* %168, align 16, !tbaa !13
  %182 = lshr i32 %153, 1
  br label %152

183:                                              ; preds = %152
  %184 = trunc i64 %155 to i32
  %185 = shl i32 %184, 1
  %186 = zext i32 %185 to i64
  %187 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %186
  %188 = load <4 x i32>, <4 x i32> addrspace(3)* %187, align 16, !tbaa !13
  %189 = or i32 %185, 1
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %190
  %192 = load <4 x i32>, <4 x i32> addrspace(3)* %191, align 16, !tbaa !13
  %193 = icmp slt <4 x i32> %188, %192
  %194 = sext <4 x i1> %193 to <4 x i32>
  %195 = xor <4 x i32> %151, %194
  %196 = shl <4 x i32> %195, <i32 2, i32 2, i32 2, i32 2>
  %197 = add <4 x i32> %196, <i32 4, i32 5, i32 6, i32 7>
  %198 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %188, <4 x i32> %192, <4 x i32> %197) #2
  %199 = insertelement <4 x i32> undef, i32 %198, i32 0
  %200 = shufflevector <4 x i32> %199, <4 x i32> undef, <4 x i32> zeroinitializer
  %201 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %192, <4 x i32> %188, <4 x i32> %197) #2
  %202 = insertelement <4 x i32> undef, i32 %201, i32 0
  %203 = shufflevector <4 x i32> %202, <4 x i32> undef, <4 x i32> zeroinitializer
  %204 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %200, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %205 = insertelement <4 x i32> undef, i32 %204, i32 0
  %206 = shufflevector <4 x i32> %205, <4 x i32> undef, <4 x i32> zeroinitializer
  %207 = icmp slt <4 x i32> %200, %206
  %208 = sext <4 x i1> %207 to <4 x i32>
  %209 = xor <4 x i32> %151, %208
  %210 = shl <4 x i32> %209, <i32 1, i32 1, i32 1, i32 1>
  %211 = add <4 x i32> %210, <i32 2, i32 3, i32 2, i32 3>
  %212 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %200, <4 x i32> %211) #2
  %213 = insertelement <4 x i32> undef, i32 %212, i32 0
  %214 = shufflevector <4 x i32> %213, <4 x i32> undef, <4 x i32> zeroinitializer
  %215 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %214, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %216 = insertelement <4 x i32> undef, i32 %215, i32 0
  %217 = shufflevector <4 x i32> %216, <4 x i32> undef, <4 x i32> zeroinitializer
  %218 = icmp slt <4 x i32> %214, %217
  %219 = sext <4 x i1> %218 to <4 x i32>
  %220 = xor <4 x i32> %151, %219
  %221 = add <4 x i32> %220, <i32 1, i32 1, i32 3, i32 3>
  %222 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %214, <4 x i32> %221) #2
  %223 = insertelement <4 x i32> undef, i32 %222, i32 0
  %224 = shufflevector <4 x i32> %223, <4 x i32> undef, <4 x i32> zeroinitializer
  %225 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %203, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %226 = insertelement <4 x i32> undef, i32 %225, i32 0
  %227 = shufflevector <4 x i32> %226, <4 x i32> undef, <4 x i32> zeroinitializer
  %228 = icmp slt <4 x i32> %203, %227
  %229 = sext <4 x i1> %228 to <4 x i32>
  %230 = xor <4 x i32> %151, %229
  %231 = shl <4 x i32> %230, <i32 1, i32 1, i32 1, i32 1>
  %232 = add <4 x i32> %231, <i32 2, i32 3, i32 2, i32 3>
  %233 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %203, <4 x i32> %232) #2
  %234 = insertelement <4 x i32> undef, i32 %233, i32 0
  %235 = shufflevector <4 x i32> %234, <4 x i32> undef, <4 x i32> zeroinitializer
  %236 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %235, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %237 = insertelement <4 x i32> undef, i32 %236, i32 0
  %238 = shufflevector <4 x i32> %237, <4 x i32> undef, <4 x i32> zeroinitializer
  %239 = icmp slt <4 x i32> %235, %238
  %240 = sext <4 x i1> %239 to <4 x i32>
  %241 = xor <4 x i32> %151, %240
  %242 = add <4 x i32> %241, <i32 1, i32 1, i32 3, i32 3>
  %243 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %235, <4 x i32> %242) #2
  %244 = insertelement <4 x i32> undef, i32 %243, i32 0
  %245 = shufflevector <4 x i32> %244, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %224, <4 x i32> addrspace(3)* %187, align 16, !tbaa !13
  store <4 x i32> %245, <4 x i32> addrspace(3)* %191, align 16, !tbaa !13
  %246 = shl i32 %140, 1
  br label %139

247:                                              ; preds = %139
  %248 = tail call i64 @get_group_id(i32 0) #2
  %249 = trunc i64 %248 to i32
  %250 = and i32 %249, 1
  %251 = sub nsw i32 0, %250
  %252 = tail call i64 @get_local_size(i32 0) #2
  %253 = trunc i64 %252 to i32
  %254 = insertelement <4 x i32> undef, i32 %251, i32 0
  %255 = shufflevector <4 x i32> %254, <4 x i32> undef, <4 x i32> zeroinitializer
  br label %256

256:                                              ; preds = %260, %247
  %257 = phi i32 [ %253, %247 ], [ %286, %260 ]
  %258 = icmp ugt i32 %257, 1
  tail call void @barrier(i32 1) #2
  %259 = tail call i64 @get_local_id(i32 0) #2
  br i1 %258, label %260, label %287

260:                                              ; preds = %256
  %261 = tail call i64 @get_local_id(i32 0) #2
  %262 = zext i32 %257 to i64
  %263 = urem i64 %261, %262
  %264 = sub i64 %261, %263
  %265 = add i64 %264, %259
  %266 = trunc i64 %265 to i32
  %267 = and i64 %265, 4294967295
  %268 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %267
  %269 = load <4 x i32>, <4 x i32> addrspace(3)* %268, align 16, !tbaa !13
  %270 = add i32 %257, %266
  %271 = zext i32 %270 to i64
  %272 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %271
  %273 = load <4 x i32>, <4 x i32> addrspace(3)* %272, align 16, !tbaa !13
  %274 = icmp slt <4 x i32> %269, %273
  %275 = sext <4 x i1> %274 to <4 x i32>
  %276 = xor <4 x i32> %255, %275
  %277 = shl <4 x i32> %276, <i32 2, i32 2, i32 2, i32 2>
  %278 = add <4 x i32> %277, <i32 4, i32 5, i32 6, i32 7>
  %279 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %269, <4 x i32> %273, <4 x i32> %278) #2
  %280 = insertelement <4 x i32> undef, i32 %279, i32 0
  %281 = shufflevector <4 x i32> %280, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %281, <4 x i32> addrspace(3)* %268, align 16, !tbaa !13
  %282 = load <4 x i32>, <4 x i32> addrspace(3)* %272, align 16, !tbaa !13
  %283 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %282, <4 x i32> %269, <4 x i32> %278) #2
  %284 = insertelement <4 x i32> undef, i32 %283, i32 0
  %285 = shufflevector <4 x i32> %284, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %285, <4 x i32> addrspace(3)* %272, align 16, !tbaa !13
  %286 = lshr i32 %257, 1
  br label %256

287:                                              ; preds = %256
  %288 = trunc i64 %259 to i32
  %289 = shl i32 %288, 1
  %290 = zext i32 %289 to i64
  %291 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %290
  %292 = load <4 x i32>, <4 x i32> addrspace(3)* %291, align 16, !tbaa !13
  %293 = or i32 %289, 1
  %294 = zext i32 %293 to i64
  %295 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %294
  %296 = load <4 x i32>, <4 x i32> addrspace(3)* %295, align 16, !tbaa !13
  %297 = icmp slt <4 x i32> %292, %296
  %298 = sext <4 x i1> %297 to <4 x i32>
  %299 = xor <4 x i32> %255, %298
  %300 = shl <4 x i32> %299, <i32 2, i32 2, i32 2, i32 2>
  %301 = add <4 x i32> %300, <i32 4, i32 5, i32 6, i32 7>
  %302 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %292, <4 x i32> %296, <4 x i32> %301) #2
  %303 = insertelement <4 x i32> undef, i32 %302, i32 0
  %304 = shufflevector <4 x i32> %303, <4 x i32> undef, <4 x i32> zeroinitializer
  %305 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %296, <4 x i32> %292, <4 x i32> %301) #2
  %306 = insertelement <4 x i32> undef, i32 %305, i32 0
  %307 = shufflevector <4 x i32> %306, <4 x i32> undef, <4 x i32> zeroinitializer
  %308 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %304, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %309 = insertelement <4 x i32> undef, i32 %308, i32 0
  %310 = shufflevector <4 x i32> %309, <4 x i32> undef, <4 x i32> zeroinitializer
  %311 = icmp slt <4 x i32> %304, %310
  %312 = sext <4 x i1> %311 to <4 x i32>
  %313 = xor <4 x i32> %255, %312
  %314 = shl <4 x i32> %313, <i32 1, i32 1, i32 1, i32 1>
  %315 = add <4 x i32> %314, <i32 2, i32 3, i32 2, i32 3>
  %316 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %304, <4 x i32> %315) #2
  %317 = insertelement <4 x i32> undef, i32 %316, i32 0
  %318 = shufflevector <4 x i32> %317, <4 x i32> undef, <4 x i32> zeroinitializer
  %319 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %318, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %320 = insertelement <4 x i32> undef, i32 %319, i32 0
  %321 = shufflevector <4 x i32> %320, <4 x i32> undef, <4 x i32> zeroinitializer
  %322 = icmp slt <4 x i32> %318, %321
  %323 = sext <4 x i1> %322 to <4 x i32>
  %324 = xor <4 x i32> %255, %323
  %325 = add <4 x i32> %324, <i32 1, i32 1, i32 3, i32 3>
  %326 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %318, <4 x i32> %325) #2
  %327 = insertelement <4 x i32> undef, i32 %326, i32 0
  %328 = shufflevector <4 x i32> %327, <4 x i32> undef, <4 x i32> zeroinitializer
  %329 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %307, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %330 = insertelement <4 x i32> undef, i32 %329, i32 0
  %331 = shufflevector <4 x i32> %330, <4 x i32> undef, <4 x i32> zeroinitializer
  %332 = icmp slt <4 x i32> %307, %331
  %333 = sext <4 x i1> %332 to <4 x i32>
  %334 = xor <4 x i32> %255, %333
  %335 = shl <4 x i32> %334, <i32 1, i32 1, i32 1, i32 1>
  %336 = add <4 x i32> %335, <i32 2, i32 3, i32 2, i32 3>
  %337 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %307, <4 x i32> %336) #2
  %338 = insertelement <4 x i32> undef, i32 %337, i32 0
  %339 = shufflevector <4 x i32> %338, <4 x i32> undef, <4 x i32> zeroinitializer
  %340 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %339, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %341 = insertelement <4 x i32> undef, i32 %340, i32 0
  %342 = shufflevector <4 x i32> %341, <4 x i32> undef, <4 x i32> zeroinitializer
  %343 = icmp slt <4 x i32> %339, %342
  %344 = sext <4 x i1> %343 to <4 x i32>
  %345 = xor <4 x i32> %255, %344
  %346 = add <4 x i32> %345, <i32 1, i32 1, i32 3, i32 3>
  %347 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %339, <4 x i32> %346) #2
  %348 = insertelement <4 x i32> undef, i32 %347, i32 0
  %349 = shufflevector <4 x i32> %348, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %328, <4 x i32> addrspace(1)* %14, align 16, !tbaa !13
  store <4 x i32> %349, <4 x i32> addrspace(1)* %18, align 16, !tbaa !13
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
define spir_kernel void @bitonic_sort_stage_zero(<4 x i32> addrspace(1)* nocapture %0, <4 x i32> addrspace(3)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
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
  %18 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %17
  %19 = load <4 x i32>, <4 x i32> addrspace(1)* %18, align 16, !tbaa !13
  %20 = tail call i64 @get_local_size(i32 0) #2
  %21 = add i64 %17, %20
  %22 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %21
  %23 = load <4 x i32>, <4 x i32> addrspace(1)* %22, align 16, !tbaa !13
  %24 = icmp slt <4 x i32> %19, %23
  %25 = sext <4 x i1> %24 to <4 x i32>
  %26 = insertelement <4 x i32> undef, i32 %10, i32 0
  %27 = shufflevector <4 x i32> %26, <4 x i32> undef, <4 x i32> zeroinitializer
  %28 = xor <4 x i32> %27, %25
  %29 = shl <4 x i32> %28, <i32 2, i32 2, i32 2, i32 2>
  %30 = add <4 x i32> %29, <i32 4, i32 5, i32 6, i32 7>
  %31 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %19, <4 x i32> %23, <4 x i32> %30) #2
  %32 = insertelement <4 x i32> undef, i32 %31, i32 0
  %33 = shufflevector <4 x i32> %32, <4 x i32> undef, <4 x i32> zeroinitializer
  %34 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %15
  store <4 x i32> %33, <4 x i32> addrspace(3)* %34, align 16, !tbaa !13
  %35 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %23, <4 x i32> %19, <4 x i32> %30) #2
  %36 = insertelement <4 x i32> undef, i32 %35, i32 0
  %37 = shufflevector <4 x i32> %36, <4 x i32> undef, <4 x i32> zeroinitializer
  %38 = tail call i64 @get_local_size(i32 0) #2
  %39 = add i64 %38, %15
  %40 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %39
  store <4 x i32> %37, <4 x i32> addrspace(3)* %40, align 16, !tbaa !13
  %41 = tail call i64 @get_local_size(i32 0) #2
  %42 = lshr i64 %41, 1
  %43 = trunc i64 %42 to i32
  br label %44

44:                                               ; preds = %48, %3
  %45 = phi i32 [ %43, %3 ], [ %74, %48 ]
  %46 = icmp ugt i32 %45, 1
  tail call void @barrier(i32 1) #2
  %47 = tail call i64 @get_local_id(i32 0) #2
  br i1 %46, label %48, label %75

48:                                               ; preds = %44
  %49 = tail call i64 @get_local_id(i32 0) #2
  %50 = zext i32 %45 to i64
  %51 = urem i64 %49, %50
  %52 = sub i64 %49, %51
  %53 = add i64 %52, %47
  %54 = trunc i64 %53 to i32
  %55 = and i64 %53, 4294967295
  %56 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %55
  %57 = load <4 x i32>, <4 x i32> addrspace(3)* %56, align 16, !tbaa !13
  %58 = add i32 %45, %54
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %59
  %61 = load <4 x i32>, <4 x i32> addrspace(3)* %60, align 16, !tbaa !13
  %62 = icmp slt <4 x i32> %57, %61
  %63 = sext <4 x i1> %62 to <4 x i32>
  %64 = xor <4 x i32> %27, %63
  %65 = shl <4 x i32> %64, <i32 2, i32 2, i32 2, i32 2>
  %66 = add <4 x i32> %65, <i32 4, i32 5, i32 6, i32 7>
  %67 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %57, <4 x i32> %61, <4 x i32> %66) #2
  %68 = insertelement <4 x i32> undef, i32 %67, i32 0
  %69 = shufflevector <4 x i32> %68, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %69, <4 x i32> addrspace(3)* %56, align 16, !tbaa !13
  %70 = load <4 x i32>, <4 x i32> addrspace(3)* %60, align 16, !tbaa !13
  %71 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %70, <4 x i32> %57, <4 x i32> %66) #2
  %72 = insertelement <4 x i32> undef, i32 %71, i32 0
  %73 = shufflevector <4 x i32> %72, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %73, <4 x i32> addrspace(3)* %60, align 16, !tbaa !13
  %74 = lshr i32 %45, 1
  br label %44

75:                                               ; preds = %44
  %76 = trunc i64 %47 to i32
  %77 = shl i32 %76, 1
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %78
  %80 = load <4 x i32>, <4 x i32> addrspace(3)* %79, align 16, !tbaa !13
  %81 = or i32 %77, 1
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %82
  %84 = load <4 x i32>, <4 x i32> addrspace(3)* %83, align 16, !tbaa !13
  %85 = icmp slt <4 x i32> %80, %84
  %86 = sext <4 x i1> %85 to <4 x i32>
  %87 = xor <4 x i32> %27, %86
  %88 = shl <4 x i32> %87, <i32 2, i32 2, i32 2, i32 2>
  %89 = add <4 x i32> %88, <i32 4, i32 5, i32 6, i32 7>
  %90 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %80, <4 x i32> %84, <4 x i32> %89) #2
  %91 = insertelement <4 x i32> undef, i32 %90, i32 0
  %92 = shufflevector <4 x i32> %91, <4 x i32> undef, <4 x i32> zeroinitializer
  %93 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %84, <4 x i32> %80, <4 x i32> %89) #2
  %94 = insertelement <4 x i32> undef, i32 %93, i32 0
  %95 = shufflevector <4 x i32> %94, <4 x i32> undef, <4 x i32> zeroinitializer
  %96 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %92, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %97 = insertelement <4 x i32> undef, i32 %96, i32 0
  %98 = shufflevector <4 x i32> %97, <4 x i32> undef, <4 x i32> zeroinitializer
  %99 = icmp slt <4 x i32> %92, %98
  %100 = sext <4 x i1> %99 to <4 x i32>
  %101 = xor <4 x i32> %27, %100
  %102 = shl <4 x i32> %101, <i32 1, i32 1, i32 1, i32 1>
  %103 = add <4 x i32> %102, <i32 2, i32 3, i32 2, i32 3>
  %104 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %92, <4 x i32> %103) #2
  %105 = insertelement <4 x i32> undef, i32 %104, i32 0
  %106 = shufflevector <4 x i32> %105, <4 x i32> undef, <4 x i32> zeroinitializer
  %107 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %106, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %108 = insertelement <4 x i32> undef, i32 %107, i32 0
  %109 = shufflevector <4 x i32> %108, <4 x i32> undef, <4 x i32> zeroinitializer
  %110 = icmp slt <4 x i32> %106, %109
  %111 = sext <4 x i1> %110 to <4 x i32>
  %112 = xor <4 x i32> %27, %111
  %113 = add <4 x i32> %112, <i32 1, i32 1, i32 3, i32 3>
  %114 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %106, <4 x i32> %113) #2
  %115 = insertelement <4 x i32> undef, i32 %114, i32 0
  %116 = shufflevector <4 x i32> %115, <4 x i32> undef, <4 x i32> zeroinitializer
  %117 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %95, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %118 = insertelement <4 x i32> undef, i32 %117, i32 0
  %119 = shufflevector <4 x i32> %118, <4 x i32> undef, <4 x i32> zeroinitializer
  %120 = icmp slt <4 x i32> %95, %119
  %121 = sext <4 x i1> %120 to <4 x i32>
  %122 = xor <4 x i32> %27, %121
  %123 = shl <4 x i32> %122, <i32 1, i32 1, i32 1, i32 1>
  %124 = add <4 x i32> %123, <i32 2, i32 3, i32 2, i32 3>
  %125 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %95, <4 x i32> %124) #2
  %126 = insertelement <4 x i32> undef, i32 %125, i32 0
  %127 = shufflevector <4 x i32> %126, <4 x i32> undef, <4 x i32> zeroinitializer
  %128 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %127, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %129 = insertelement <4 x i32> undef, i32 %128, i32 0
  %130 = shufflevector <4 x i32> %129, <4 x i32> undef, <4 x i32> zeroinitializer
  %131 = icmp slt <4 x i32> %127, %130
  %132 = sext <4 x i1> %131 to <4 x i32>
  %133 = xor <4 x i32> %27, %132
  %134 = add <4 x i32> %133, <i32 1, i32 1, i32 3, i32 3>
  %135 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %127, <4 x i32> %134) #2
  %136 = insertelement <4 x i32> undef, i32 %135, i32 0
  %137 = shufflevector <4 x i32> %136, <4 x i32> undef, <4 x i32> zeroinitializer
  %138 = tail call i64 @get_local_id(i32 0) #2
  %139 = add i64 %138, %17
  %140 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %139
  store <4 x i32> %116, <4 x i32> addrspace(1)* %140, align 16, !tbaa !13
  %141 = tail call i64 @get_local_id(i32 0) #2
  %142 = add nuw nsw i64 %17, 1
  %143 = add i64 %142, %141
  %144 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %143
  store <4 x i32> %137, <4 x i32> addrspace(1)* %144, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonic_sort_stage_n(<4 x i32> addrspace(1)* nocapture %0, <4 x i32> addrspace(3)* nocapture readnone %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !25 {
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
  %26 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %25
  %27 = load <4 x i32>, <4 x i32> addrspace(1)* %26, align 16, !tbaa !13
  %28 = add i32 %24, %21
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %29
  %31 = load <4 x i32>, <4 x i32> addrspace(1)* %30, align 16, !tbaa !13
  %32 = icmp slt <4 x i32> %27, %31
  %33 = sext <4 x i1> %32 to <4 x i32>
  %34 = insertelement <4 x i32> undef, i32 %10, i32 0
  %35 = shufflevector <4 x i32> %34, <4 x i32> undef, <4 x i32> zeroinitializer
  %36 = xor <4 x i32> %35, %33
  %37 = shl <4 x i32> %36, <i32 2, i32 2, i32 2, i32 2>
  %38 = add <4 x i32> %37, <i32 4, i32 5, i32 6, i32 7>
  %39 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %27, <4 x i32> %31, <4 x i32> %38) #2
  %40 = insertelement <4 x i32> undef, i32 %39, i32 0
  %41 = shufflevector <4 x i32> %40, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %41, <4 x i32> addrspace(1)* %26, align 16, !tbaa !13
  %42 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %31, <4 x i32> %27, <4 x i32> %38) #2
  %43 = insertelement <4 x i32> undef, i32 %42, i32 0
  %44 = shufflevector <4 x i32> %43, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %44, <4 x i32> addrspace(1)* %30, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonic_sort_merge(<4 x i32> addrspace(1)* nocapture %0, <4 x i32> addrspace(3)* nocapture readnone %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !26 !kernel_arg_base_type !27 !kernel_arg_type_qual !25 {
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
  %20 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %19
  %21 = load <4 x i32>, <4 x i32> addrspace(1)* %20, align 16, !tbaa !13
  %22 = add i32 %18, %15
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %23
  %25 = load <4 x i32>, <4 x i32> addrspace(1)* %24, align 16, !tbaa !13
  %26 = icmp slt <4 x i32> %21, %25
  %27 = sext <4 x i1> %26 to <4 x i32>
  %28 = insertelement <4 x i32> undef, i32 %3, i32 0
  %29 = shufflevector <4 x i32> %28, <4 x i32> undef, <4 x i32> zeroinitializer
  %30 = xor <4 x i32> %29, %27
  %31 = shl <4 x i32> %30, <i32 2, i32 2, i32 2, i32 2>
  %32 = add <4 x i32> %31, <i32 4, i32 5, i32 6, i32 7>
  %33 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %21, <4 x i32> %25, <4 x i32> %32) #2
  %34 = insertelement <4 x i32> undef, i32 %33, i32 0
  %35 = shufflevector <4 x i32> %34, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %35, <4 x i32> addrspace(1)* %20, align 16, !tbaa !13
  %36 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %25, <4 x i32> %21, <4 x i32> %32) #2
  %37 = insertelement <4 x i32> undef, i32 %36, i32 0
  %38 = shufflevector <4 x i32> %37, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %38, <4 x i32> addrspace(1)* %24, align 16, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonic_sort_merge_last(<4 x i32> addrspace(1)* nocapture %0, <4 x i32> addrspace(3)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !28 !kernel_arg_base_type !29 !kernel_arg_type_qual !20 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = tail call i64 @get_local_size(i32 0) #2
  %7 = shl i64 %5, 1
  %8 = mul i64 %7, %6
  %9 = and i64 %4, 4294967295
  %10 = add i64 %8, %4
  %11 = and i64 %10, 4294967295
  %12 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %11
  %13 = load <4 x i32>, <4 x i32> addrspace(1)* %12, align 16, !tbaa !13
  %14 = tail call i64 @get_local_size(i32 0) #2
  %15 = add i64 %11, %14
  %16 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %15
  %17 = load <4 x i32>, <4 x i32> addrspace(1)* %16, align 16, !tbaa !13
  %18 = icmp slt <4 x i32> %13, %17
  %19 = sext <4 x i1> %18 to <4 x i32>
  %20 = insertelement <4 x i32> undef, i32 %2, i32 0
  %21 = shufflevector <4 x i32> %20, <4 x i32> undef, <4 x i32> zeroinitializer
  %22 = xor <4 x i32> %21, %19
  %23 = shl <4 x i32> %22, <i32 2, i32 2, i32 2, i32 2>
  %24 = add <4 x i32> %23, <i32 4, i32 5, i32 6, i32 7>
  %25 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %13, <4 x i32> %17, <4 x i32> %24) #2
  %26 = insertelement <4 x i32> undef, i32 %25, i32 0
  %27 = shufflevector <4 x i32> %26, <4 x i32> undef, <4 x i32> zeroinitializer
  %28 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %9
  store <4 x i32> %27, <4 x i32> addrspace(3)* %28, align 16, !tbaa !13
  %29 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %17, <4 x i32> %13, <4 x i32> %24) #2
  %30 = insertelement <4 x i32> undef, i32 %29, i32 0
  %31 = shufflevector <4 x i32> %30, <4 x i32> undef, <4 x i32> zeroinitializer
  %32 = tail call i64 @get_local_size(i32 0) #2
  %33 = add i64 %32, %9
  %34 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %33
  store <4 x i32> %31, <4 x i32> addrspace(3)* %34, align 16, !tbaa !13
  %35 = tail call i64 @get_local_size(i32 0) #2
  %36 = lshr i64 %35, 1
  %37 = trunc i64 %36 to i32
  br label %38

38:                                               ; preds = %42, %3
  %39 = phi i32 [ %37, %3 ], [ %68, %42 ]
  %40 = icmp ugt i32 %39, 1
  tail call void @barrier(i32 1) #2
  %41 = tail call i64 @get_local_id(i32 0) #2
  br i1 %40, label %42, label %69

42:                                               ; preds = %38
  %43 = tail call i64 @get_local_id(i32 0) #2
  %44 = zext i32 %39 to i64
  %45 = urem i64 %43, %44
  %46 = sub i64 %43, %45
  %47 = add i64 %46, %41
  %48 = trunc i64 %47 to i32
  %49 = and i64 %47, 4294967295
  %50 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %49
  %51 = load <4 x i32>, <4 x i32> addrspace(3)* %50, align 16, !tbaa !13
  %52 = add i32 %39, %48
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %53
  %55 = load <4 x i32>, <4 x i32> addrspace(3)* %54, align 16, !tbaa !13
  %56 = icmp slt <4 x i32> %51, %55
  %57 = sext <4 x i1> %56 to <4 x i32>
  %58 = xor <4 x i32> %21, %57
  %59 = shl <4 x i32> %58, <i32 2, i32 2, i32 2, i32 2>
  %60 = add <4 x i32> %59, <i32 4, i32 5, i32 6, i32 7>
  %61 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %51, <4 x i32> %55, <4 x i32> %60) #2
  %62 = insertelement <4 x i32> undef, i32 %61, i32 0
  %63 = shufflevector <4 x i32> %62, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %63, <4 x i32> addrspace(3)* %50, align 16, !tbaa !13
  %64 = load <4 x i32>, <4 x i32> addrspace(3)* %54, align 16, !tbaa !13
  %65 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %64, <4 x i32> %51, <4 x i32> %60) #2
  %66 = insertelement <4 x i32> undef, i32 %65, i32 0
  %67 = shufflevector <4 x i32> %66, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %67, <4 x i32> addrspace(3)* %54, align 16, !tbaa !13
  %68 = lshr i32 %39, 1
  br label %38

69:                                               ; preds = %38
  %70 = trunc i64 %41 to i32
  %71 = shl i32 %70, 1
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %72
  %74 = load <4 x i32>, <4 x i32> addrspace(3)* %73, align 16, !tbaa !13
  %75 = or i32 %71, 1
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(3)* %1, i64 %76
  %78 = load <4 x i32>, <4 x i32> addrspace(3)* %77, align 16, !tbaa !13
  %79 = icmp slt <4 x i32> %74, %78
  %80 = sext <4 x i1> %79 to <4 x i32>
  %81 = xor <4 x i32> %21, %80
  %82 = shl <4 x i32> %81, <i32 2, i32 2, i32 2, i32 2>
  %83 = add <4 x i32> %82, <i32 4, i32 5, i32 6, i32 7>
  %84 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %74, <4 x i32> %78, <4 x i32> %83) #2
  %85 = insertelement <4 x i32> undef, i32 %84, i32 0
  %86 = shufflevector <4 x i32> %85, <4 x i32> undef, <4 x i32> zeroinitializer
  %87 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<4 x i32>, <4 x i32>, <4 x i32>)*)(<4 x i32> %78, <4 x i32> %74, <4 x i32> %83) #2
  %88 = insertelement <4 x i32> undef, i32 %87, i32 0
  %89 = shufflevector <4 x i32> %88, <4 x i32> undef, <4 x i32> zeroinitializer
  %90 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %86, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %91 = insertelement <4 x i32> undef, i32 %90, i32 0
  %92 = shufflevector <4 x i32> %91, <4 x i32> undef, <4 x i32> zeroinitializer
  %93 = icmp slt <4 x i32> %86, %92
  %94 = sext <4 x i1> %93 to <4 x i32>
  %95 = xor <4 x i32> %21, %94
  %96 = shl <4 x i32> %95, <i32 1, i32 1, i32 1, i32 1>
  %97 = add <4 x i32> %96, <i32 2, i32 3, i32 2, i32 3>
  %98 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %86, <4 x i32> %97) #2
  %99 = insertelement <4 x i32> undef, i32 %98, i32 0
  %100 = shufflevector <4 x i32> %99, <4 x i32> undef, <4 x i32> zeroinitializer
  %101 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %100, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %102 = insertelement <4 x i32> undef, i32 %101, i32 0
  %103 = shufflevector <4 x i32> %102, <4 x i32> undef, <4 x i32> zeroinitializer
  %104 = icmp slt <4 x i32> %100, %103
  %105 = sext <4 x i1> %104 to <4 x i32>
  %106 = xor <4 x i32> %21, %105
  %107 = add <4 x i32> %106, <i32 1, i32 1, i32 3, i32 3>
  %108 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %100, <4 x i32> %107) #2
  %109 = insertelement <4 x i32> undef, i32 %108, i32 0
  %110 = shufflevector <4 x i32> %109, <4 x i32> undef, <4 x i32> zeroinitializer
  %111 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %89, <4 x i32> <i32 2, i32 3, i32 0, i32 1>) #2
  %112 = insertelement <4 x i32> undef, i32 %111, i32 0
  %113 = shufflevector <4 x i32> %112, <4 x i32> undef, <4 x i32> zeroinitializer
  %114 = icmp slt <4 x i32> %89, %113
  %115 = sext <4 x i1> %114 to <4 x i32>
  %116 = xor <4 x i32> %21, %115
  %117 = shl <4 x i32> %116, <i32 1, i32 1, i32 1, i32 1>
  %118 = add <4 x i32> %117, <i32 2, i32 3, i32 2, i32 3>
  %119 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %89, <4 x i32> %118) #2
  %120 = insertelement <4 x i32> undef, i32 %119, i32 0
  %121 = shufflevector <4 x i32> %120, <4 x i32> undef, <4 x i32> zeroinitializer
  %122 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %121, <4 x i32> <i32 1, i32 0, i32 3, i32 2>) #2
  %123 = insertelement <4 x i32> undef, i32 %122, i32 0
  %124 = shufflevector <4 x i32> %123, <4 x i32> undef, <4 x i32> zeroinitializer
  %125 = icmp slt <4 x i32> %121, %124
  %126 = sext <4 x i1> %125 to <4 x i32>
  %127 = xor <4 x i32> %21, %126
  %128 = add <4 x i32> %127, <i32 1, i32 1, i32 3, i32 3>
  %129 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<4 x i32>, <4 x i32>)*)(<4 x i32> %121, <4 x i32> %128) #2
  %130 = insertelement <4 x i32> undef, i32 %129, i32 0
  %131 = shufflevector <4 x i32> %130, <4 x i32> undef, <4 x i32> zeroinitializer
  %132 = tail call i64 @get_local_id(i32 0) #2
  %133 = add i64 %132, %11
  %134 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %133
  store <4 x i32> %110, <4 x i32> addrspace(1)* %134, align 16, !tbaa !13
  %135 = tail call i64 @get_local_id(i32 0) #2
  %136 = add nuw nsw i64 %11, 1
  %137 = add i64 %136, %135
  %138 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %137
  store <4 x i32> %131, <4 x i32> addrspace(1)* %138, align 16, !tbaa !13
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(3)*)* @bitonic_sort_init, !"kernel", i32 1}
!1 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(3)*, i32)* @bitonic_sort_stage_zero, !"kernel", i32 1}
!2 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(3)*, i32, i32)* @bitonic_sort_stage_n, !"kernel", i32 1}
!3 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(3)*, i32, i32)* @bitonic_sort_merge, !"kernel", i32 1}
!4 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(3)*, i32)* @bitonic_sort_merge_last, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 3}
!9 = !{!"none", !"none"}
!10 = !{!"int4*", !"int4*"}
!11 = !{!"int __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*"}
!12 = !{!"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{i32 1, i32 3, i32 0}
!17 = !{!"none", !"none", !"none"}
!18 = !{!"int4*", !"int4*", !"uint"}
!19 = !{!"int __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*", !"uint"}
!20 = !{!"", !"", !""}
!21 = !{i32 1, i32 3, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none"}
!23 = !{!"int4*", !"int4*", !"uint", !"uint"}
!24 = !{!"int __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*", !"uint", !"uint"}
!25 = !{!"", !"", !"", !""}
!26 = !{!"int4*", !"int4*", !"uint", !"int"}
!27 = !{!"int __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*", !"uint", !"int"}
!28 = !{!"int4*", !"int4*", !"int"}
!29 = !{!"int __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*", !"int"}
