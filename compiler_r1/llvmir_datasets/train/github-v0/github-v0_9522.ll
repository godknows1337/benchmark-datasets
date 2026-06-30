; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9522.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct._motion_estimation_desc_intel = type { i32, i32, i32, i32 }
%opencl.image2d_ro_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @block_motion_estimate_intel(%struct._motion_estimation_desc_intel* nocapture readonly byval(%struct._motion_estimation_desc_intel) align 4 %0, %opencl.image2d_ro_t addrspace(1)* %1, %opencl.image2d_ro_t addrspace(1)* %2, <2 x i16> addrspace(1)* readonly %3, <2 x i16> addrspace(1)* nocapture %4, i16 addrspace(1)* %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %7 = alloca [16 x <2 x i16>], align 4
  %8 = alloca [16 x i16], align 2
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_group_id(i32 1) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_num_groups(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = mul nsw i32 %14, %12
  %16 = add nsw i32 %15, %10
  %17 = icmp eq <2 x i16> addrspace(1)* %3, null
  br i1 %17, label %28, label %18

18:                                               ; preds = %6
  %19 = sext i32 %16 to i64
  %20 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %3, i64 %19
  %21 = load <2 x i16>, <2 x i16> addrspace(1)* %20, align 4, !tbaa !10
  %22 = extractelement <2 x i16> %21, i64 0
  %23 = sdiv i16 %22, 4
  %24 = insertelement <2 x i16> undef, i16 %23, i64 0
  %25 = extractelement <2 x i16> %21, i64 1
  %26 = sdiv i16 %25, 4
  %27 = insertelement <2 x i16> %24, i16 %26, i64 1
  br label %28

28:                                               ; preds = %18, %6
  %29 = phi <2 x i16> [ %27, %18 ], [ zeroinitializer, %6 ]
  %30 = shl nsw i32 %10, 4
  %31 = shl i32 %12, 20
  %32 = getelementptr inbounds %struct._motion_estimation_desc_intel, %struct._motion_estimation_desc_intel* %0, i64 0, i32 3
  %33 = load i32, i32* %32, align 4, !tbaa !13
  switch i32 %33, label %61 [
    i32 0, label %34
    i32 1, label %43
    i32 5, label %52
  ]

34:                                               ; preds = %28
  %35 = extractelement <2 x i16> %29, i64 1
  %36 = zext i16 %35 to i32
  %37 = shl nuw i32 %36, 16
  %38 = add i32 %37, -131072
  %39 = extractelement <2 x i16> %29, i64 0
  %40 = add i16 %39, -2
  %41 = zext i16 %40 to i32
  %42 = or i32 %38, %41
  br label %61

43:                                               ; preds = %28
  %44 = extractelement <2 x i16> %29, i64 1
  %45 = zext i16 %44 to i32
  %46 = shl nuw i32 %45, 16
  %47 = add i32 %46, -262144
  %48 = extractelement <2 x i16> %29, i64 0
  %49 = add i16 %48, -4
  %50 = zext i16 %49 to i32
  %51 = or i32 %47, %50
  br label %61

52:                                               ; preds = %28
  %53 = extractelement <2 x i16> %29, i64 1
  %54 = zext i16 %53 to i32
  %55 = shl nuw i32 %54, 16
  %56 = add i32 %55, -786432
  %57 = extractelement <2 x i16> %29, i64 0
  %58 = add i16 %57, -16
  %59 = zext i16 %58 to i32
  %60 = or i32 %56, %59
  br label %61

61:                                               ; preds = %52, %43, %34, %28
  %62 = phi i32 [ 514, %34 ], [ 12336, %43 ], [ 12336, %52 ], [ undef, %28 ]
  %63 = phi i32 [ %42, %34 ], [ %51, %43 ], [ %60, %52 ], [ undef, %28 ]
  %64 = phi i32 [ 336855040, %34 ], [ 404226048, %43 ], [ 674234368, %52 ], [ undef, %28 ]
  %65 = getelementptr inbounds %struct._motion_estimation_desc_intel, %struct._motion_estimation_desc_intel* %0, i64 0, i32 0
  %66 = load i32, i32* %65, align 4, !tbaa !16
  switch i32 %66, label %69 [
    i32 0, label %70
    i32 1, label %67
    i32 2, label %68
  ]

67:                                               ; preds = %61
  br label %70

68:                                               ; preds = %61
  br label %70

69:                                               ; preds = %61
  br label %70

70:                                               ; preds = %69, %68, %67, %61
  %71 = phi i32 [ 1996488704, %67 ], [ 1056964608, %68 ], [ 2113929216, %61 ], [ 0, %69 ]
  %72 = getelementptr inbounds %struct._motion_estimation_desc_intel, %struct._motion_estimation_desc_intel* %0, i64 0, i32 2
  %73 = load i32, i32* %72, align 4, !tbaa !17
  %74 = icmp eq i32 %73, 1
  %75 = select i1 %74, i32 2097152, i32 0
  %76 = getelementptr inbounds %struct._motion_estimation_desc_intel, %struct._motion_estimation_desc_intel* %0, i64 0, i32 1
  %77 = load i32, i32* %76, align 4, !tbaa !18
  %78 = icmp eq i32 %77, 1
  %79 = select i1 %78, i32 4096, i32 0
  %80 = icmp eq i32 %77, 2
  %81 = select i1 %80, i32 12288, i32 %79
  %82 = or i32 %75, %71
  %83 = or i32 %82, %81
  %84 = or i32 %31, %30
  %85 = tail call i64 @get_local_id(i32 0) #3
  %86 = trunc i64 %85 to i32
  %87 = tail call i32 bitcast (i32 ()* @__gen_ocl_vme to i32 (%opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)*)(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.image2d_ro_t addrspace(1)* %2, i32 0, i32 0, i32 %64, i32 0, i32 %83, i32 %84, i32 %63, i32 %63, i32 0, i32 0, i32 0, i32 0, i32 0, i32 %62, i32 16, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0) #3
  tail call void @barrier(i32 1) #3
  %88 = bitcast [16 x <2 x i16>]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %88) #4
  %89 = bitcast [16 x i16]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %89) #4
  %90 = tail call i32 @get_max_sub_group_size() #3
  switch i32 %90, label %252 [
    i32 8, label %91
    i32 16, label %143
  ]

91:                                               ; preds = %70
  %92 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 0, i32 %87) #3
  %93 = bitcast [16 x <2 x i16>]* %7 to i32*
  store i32 %92, i32* %93, align 4, !tbaa !10
  %94 = icmp eq i32 %66, 0
  br i1 %94, label %195, label %95

95:                                               ; preds = %91
  %96 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 2, i32 %87) #3
  %97 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 1
  %98 = bitcast <2 x i16>* %97 to i32*
  store i32 %96, i32* %98, align 4, !tbaa !10
  %99 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 4, i32 %87) #3
  %100 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 2
  %101 = bitcast <2 x i16>* %100 to i32*
  store i32 %99, i32* %101, align 4, !tbaa !10
  %102 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 6, i32 %87) #3
  %103 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 3
  %104 = bitcast <2 x i16>* %103 to i32*
  store i32 %102, i32* %104, align 4, !tbaa !10
  %105 = icmp eq i32 %66, 1
  br i1 %105, label %195, label %106

106:                                              ; preds = %95
  %107 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 0, i32 %87) #3
  %108 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 4
  %109 = bitcast <2 x i16>* %108 to i32*
  store i32 %107, i32* %109, align 4, !tbaa !10
  %110 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 2, i32 %87) #3
  %111 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 5
  %112 = bitcast <2 x i16>* %111 to i32*
  store i32 %110, i32* %112, align 4, !tbaa !10
  %113 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 4, i32 %87) #3
  %114 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 6
  %115 = bitcast <2 x i16>* %114 to i32*
  store i32 %113, i32* %115, align 4, !tbaa !10
  %116 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 6, i32 %87) #3
  %117 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 7
  %118 = bitcast <2 x i16>* %117 to i32*
  store i32 %116, i32* %118, align 4, !tbaa !10
  %119 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 0, i32 %87) #3
  %120 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 8
  %121 = bitcast <2 x i16>* %120 to i32*
  store i32 %119, i32* %121, align 4, !tbaa !10
  %122 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 2, i32 %87) #3
  %123 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 9
  %124 = bitcast <2 x i16>* %123 to i32*
  store i32 %122, i32* %124, align 4, !tbaa !10
  %125 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 4, i32 %87) #3
  %126 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 10
  %127 = bitcast <2 x i16>* %126 to i32*
  store i32 %125, i32* %127, align 4, !tbaa !10
  %128 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 6, i32 %87) #3
  %129 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 11
  %130 = bitcast <2 x i16>* %129 to i32*
  store i32 %128, i32* %130, align 4, !tbaa !10
  %131 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 0, i32 %87) #3
  %132 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 12
  %133 = bitcast <2 x i16>* %132 to i32*
  store i32 %131, i32* %133, align 4, !tbaa !10
  %134 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 2, i32 %87) #3
  %135 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 13
  %136 = bitcast <2 x i16>* %135 to i32*
  store i32 %134, i32* %136, align 4, !tbaa !10
  %137 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 4, i32 %87) #3
  %138 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 14
  %139 = bitcast <2 x i16>* %138 to i32*
  store i32 %137, i32* %139, align 4, !tbaa !10
  %140 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 6, i32 %87) #3
  %141 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 15
  %142 = bitcast <2 x i16>* %141 to i32*
  store i32 %140, i32* %142, align 4, !tbaa !10
  br label %195

143:                                              ; preds = %70
  %144 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 8, i32 %87) #3
  %145 = bitcast [16 x <2 x i16>]* %7 to i32*
  store i32 %144, i32* %145, align 4, !tbaa !10
  %146 = icmp eq i32 %66, 0
  br i1 %146, label %195, label %147

147:                                              ; preds = %143
  %148 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 10, i32 %87) #3
  %149 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 1
  %150 = bitcast <2 x i16>* %149 to i32*
  store i32 %148, i32* %150, align 4, !tbaa !10
  %151 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 12, i32 %87) #3
  %152 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 2
  %153 = bitcast <2 x i16>* %152 to i32*
  store i32 %151, i32* %153, align 4, !tbaa !10
  %154 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 14, i32 %87) #3
  %155 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 3
  %156 = bitcast <2 x i16>* %155 to i32*
  store i32 %154, i32* %156, align 4, !tbaa !10
  %157 = icmp eq i32 %66, 1
  br i1 %157, label %195, label %158

158:                                              ; preds = %147
  %159 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 0, i32 %87) #3
  %160 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 4
  %161 = bitcast <2 x i16>* %160 to i32*
  store i32 %159, i32* %161, align 4, !tbaa !10
  %162 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 2, i32 %87) #3
  %163 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 5
  %164 = bitcast <2 x i16>* %163 to i32*
  store i32 %162, i32* %164, align 4, !tbaa !10
  %165 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 4, i32 %87) #3
  %166 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 6
  %167 = bitcast <2 x i16>* %166 to i32*
  store i32 %165, i32* %167, align 4, !tbaa !10
  %168 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 6, i32 %87) #3
  %169 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 7
  %170 = bitcast <2 x i16>* %169 to i32*
  store i32 %168, i32* %170, align 4, !tbaa !10
  %171 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 8, i32 %87) #3
  %172 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 8
  %173 = bitcast <2 x i16>* %172 to i32*
  store i32 %171, i32* %173, align 4, !tbaa !10
  %174 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 10, i32 %87) #3
  %175 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 9
  %176 = bitcast <2 x i16>* %175 to i32*
  store i32 %174, i32* %176, align 4, !tbaa !10
  %177 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 12, i32 %87) #3
  %178 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 10
  %179 = bitcast <2 x i16>* %178 to i32*
  store i32 %177, i32* %179, align 4, !tbaa !10
  %180 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 14, i32 %87) #3
  %181 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 11
  %182 = bitcast <2 x i16>* %181 to i32*
  store i32 %180, i32* %182, align 4, !tbaa !10
  %183 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 0, i32 %87) #3
  %184 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 12
  %185 = bitcast <2 x i16>* %184 to i32*
  store i32 %183, i32* %185, align 4, !tbaa !10
  %186 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 2, i32 %87) #3
  %187 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 13
  %188 = bitcast <2 x i16>* %187 to i32*
  store i32 %186, i32* %188, align 4, !tbaa !10
  %189 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 4, i32 %87) #3
  %190 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 14
  %191 = bitcast <2 x i16>* %190 to i32*
  store i32 %189, i32* %191, align 4, !tbaa !10
  %192 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 6, i32 %87) #3
  %193 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 15
  %194 = bitcast <2 x i16>* %193 to i32*
  store i32 %192, i32* %194, align 4, !tbaa !10
  br label %195

195:                                              ; preds = %158, %147, %143, %106, %95, %91
  %196 = phi i32 [ 0, %95 ], [ 0, %106 ], [ 0, %91 ], [ 8, %147 ], [ 8, %158 ], [ 8, %143 ]
  %197 = phi i32 [ 1, %95 ], [ 1, %106 ], [ 1, %91 ], [ 9, %147 ], [ 9, %158 ], [ 9, %143 ]
  %198 = phi i32 [ 2, %95 ], [ 2, %106 ], [ 2, %91 ], [ 10, %147 ], [ 10, %158 ], [ 10, %143 ]
  %199 = phi i32 [ 3, %95 ], [ 3, %106 ], [ 3, %91 ], [ 11, %147 ], [ 11, %158 ], [ 11, %143 ]
  %200 = phi i32 [ 4, %95 ], [ 4, %106 ], [ 4, %91 ], [ 12, %147 ], [ 12, %158 ], [ 12, %143 ]
  %201 = phi i32 [ 5, %95 ], [ 5, %106 ], [ 5, %91 ], [ 13, %147 ], [ 13, %158 ], [ 13, %143 ]
  %202 = phi i32 [ 6, %95 ], [ 6, %106 ], [ 6, %91 ], [ 14, %147 ], [ 14, %158 ], [ 14, %143 ]
  %203 = phi i32 [ 7, %95 ], [ 7, %106 ], [ 7, %91 ], [ 15, %147 ], [ 15, %158 ], [ 15, %143 ]
  %204 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %196, i32 %87) #3
  %205 = bitcast i32 %204 to <2 x i16>
  %206 = extractelement <2 x i16> %205, i64 0
  %207 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 0
  store i16 %206, i16* %207, align 2, !tbaa !19
  %208 = extractelement <2 x i16> %205, i64 1
  %209 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 1
  store i16 %208, i16* %209, align 2, !tbaa !19
  %210 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %197, i32 %87) #3
  %211 = bitcast i32 %210 to <2 x i16>
  %212 = extractelement <2 x i16> %211, i64 0
  %213 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 2
  store i16 %212, i16* %213, align 2, !tbaa !19
  %214 = extractelement <2 x i16> %211, i64 1
  %215 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 3
  store i16 %214, i16* %215, align 2, !tbaa !19
  %216 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %198, i32 %87) #3
  %217 = bitcast i32 %216 to <2 x i16>
  %218 = extractelement <2 x i16> %217, i64 0
  %219 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 4
  store i16 %218, i16* %219, align 2, !tbaa !19
  %220 = extractelement <2 x i16> %217, i64 1
  %221 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 5
  store i16 %220, i16* %221, align 2, !tbaa !19
  %222 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %199, i32 %87) #3
  %223 = bitcast i32 %222 to <2 x i16>
  %224 = extractelement <2 x i16> %223, i64 0
  %225 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 6
  store i16 %224, i16* %225, align 2, !tbaa !19
  %226 = extractelement <2 x i16> %223, i64 1
  %227 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 7
  store i16 %226, i16* %227, align 2, !tbaa !19
  %228 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %200, i32 %87) #3
  %229 = bitcast i32 %228 to <2 x i16>
  %230 = extractelement <2 x i16> %229, i64 0
  %231 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 8
  store i16 %230, i16* %231, align 2, !tbaa !19
  %232 = extractelement <2 x i16> %229, i64 1
  %233 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 9
  store i16 %232, i16* %233, align 2, !tbaa !19
  %234 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %201, i32 %87) #3
  %235 = bitcast i32 %234 to <2 x i16>
  %236 = extractelement <2 x i16> %235, i64 0
  %237 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 10
  store i16 %236, i16* %237, align 2, !tbaa !19
  %238 = extractelement <2 x i16> %235, i64 1
  %239 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 11
  store i16 %238, i16* %239, align 2, !tbaa !19
  %240 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %202, i32 %87) #3
  %241 = bitcast i32 %240 to <2 x i16>
  %242 = extractelement <2 x i16> %241, i64 0
  %243 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 12
  store i16 %242, i16* %243, align 2, !tbaa !19
  %244 = extractelement <2 x i16> %241, i64 1
  %245 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 13
  store i16 %244, i16* %245, align 2, !tbaa !19
  %246 = tail call i32 bitcast (i32 ()* @__gen_ocl_region to i32 (i32, i32)*)(i32 %203, i32 %87) #3
  %247 = bitcast i32 %246 to <2 x i16>
  %248 = extractelement <2 x i16> %247, i64 0
  %249 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 14
  store i16 %248, i16* %249, align 2, !tbaa !19
  %250 = extractelement <2 x i16> %247, i64 1
  %251 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 15
  store i16 %250, i16* %251, align 2, !tbaa !19
  br label %252

252:                                              ; preds = %195, %70
  switch i32 %66, label %296 [
    i32 0, label %253
    i32 1, label %270
  ]

253:                                              ; preds = %252
  %254 = icmp eq i32 %86, 0
  br i1 %254, label %255, label %324

255:                                              ; preds = %253
  %256 = shl i64 %85, 32
  %257 = ashr exact i64 %256, 32
  %258 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 %257
  %259 = bitcast <2 x i16>* %258 to i32*
  %260 = load i32, i32* %259, align 4, !tbaa !10
  %261 = sext i32 %16 to i64
  %262 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %4, i64 %261
  %263 = bitcast <2 x i16> addrspace(1)* %262 to i32 addrspace(1)*
  store i32 %260, i32 addrspace(1)* %263, align 4, !tbaa !10
  %264 = icmp eq i16 addrspace(1)* %5, null
  br i1 %264, label %324, label %265

265:                                              ; preds = %255
  %266 = getelementptr inbounds i16, i16 addrspace(1)* %5, i64 %261
  %267 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 %257
  %268 = load i16, i16* %267, align 2, !tbaa !19
  %269 = shl i16 %268, 1
  store i16 %269, i16 addrspace(1)* %266, align 2, !tbaa !19
  br label %324

270:                                              ; preds = %252
  %271 = icmp slt i32 %86, 4
  br i1 %271, label %272, label %324

272:                                              ; preds = %270
  %273 = shl i32 %15, 2
  %274 = sdiv i32 %86, 2
  %275 = mul i32 %274, %14
  %276 = mul i32 %274, 2
  %277 = sub i32 %86, %276
  %278 = add i32 %275, %10
  %279 = shl i32 %278, 1
  %280 = add i32 %277, %273
  %281 = add i32 %280, %279
  %282 = shl i64 %85, 32
  %283 = ashr exact i64 %282, 32
  %284 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 %283
  %285 = bitcast <2 x i16>* %284 to i32*
  %286 = load i32, i32* %285, align 4, !tbaa !10
  %287 = sext i32 %281 to i64
  %288 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %4, i64 %287
  %289 = bitcast <2 x i16> addrspace(1)* %288 to i32 addrspace(1)*
  store i32 %286, i32 addrspace(1)* %289, align 4, !tbaa !10
  %290 = icmp eq i16 addrspace(1)* %5, null
  br i1 %290, label %324, label %291

291:                                              ; preds = %272
  %292 = getelementptr inbounds i16, i16 addrspace(1)* %5, i64 %287
  %293 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 %283
  %294 = load i16, i16* %293, align 2, !tbaa !19
  %295 = shl i16 %294, 1
  store i16 %295, i16 addrspace(1)* %292, align 2, !tbaa !19
  br label %324

296:                                              ; preds = %252
  %297 = icmp eq i32 %66, 2
  %298 = icmp slt i32 %86, 16
  %299 = and i1 %297, %298
  br i1 %299, label %300, label %324

300:                                              ; preds = %296
  %301 = shl i32 %15, 4
  %302 = sdiv i32 %86, 4
  %303 = mul i32 %302, %14
  %304 = mul i32 %302, 4
  %305 = sub i32 %86, %304
  %306 = add i32 %303, %10
  %307 = shl i32 %306, 2
  %308 = add i32 %305, %301
  %309 = add i32 %308, %307
  %310 = shl i64 %85, 32
  %311 = ashr exact i64 %310, 32
  %312 = getelementptr inbounds [16 x <2 x i16>], [16 x <2 x i16>]* %7, i64 0, i64 %311
  %313 = bitcast <2 x i16>* %312 to i32*
  %314 = load i32, i32* %313, align 4, !tbaa !10
  %315 = sext i32 %309 to i64
  %316 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %4, i64 %315
  %317 = bitcast <2 x i16> addrspace(1)* %316 to i32 addrspace(1)*
  store i32 %314, i32 addrspace(1)* %317, align 4, !tbaa !10
  %318 = icmp eq i16 addrspace(1)* %5, null
  br i1 %318, label %324, label %319

319:                                              ; preds = %300
  %320 = getelementptr inbounds i16, i16 addrspace(1)* %5, i64 %315
  %321 = getelementptr inbounds [16 x i16], [16 x i16]* %8, i64 0, i64 %311
  %322 = load i16, i16* %321, align 2, !tbaa !19
  %323 = shl i16 %322, 1
  store i16 %323, i16 addrspace(1)* %320, align 2, !tbaa !19
  br label %324

324:                                              ; preds = %319, %300, %296, %291, %272, %270, %265, %255, %253
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %89) #4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %88) #4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @__gen_ocl_vme() local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @get_max_sub_group_size() local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @__gen_ocl_region() local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct._motion_estimation_desc_intel*, %opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, <2 x i16> addrspace(1)*, <2 x i16> addrspace(1)*, i16 addrspace(1)*)* @block_motion_estimate_intel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"read_only", !"read_only", !"none", !"none", !"none"}
!6 = !{!"accelerator_intel_t", !"image2d_t", !"image2d_t", !"short2*", !"short2*", !"ushort*"}
!7 = !{!"struct _motion_estimation_desc_intel", !"image2d_t", !"image2d_t", !"short __attribute__((ext_vector_type(2)))*", !"short __attribute__((ext_vector_type(2)))*", !"ushort*"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{i32 16, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !15, i64 12}
!14 = !{!"_motion_estimation_desc_intel", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12}
!15 = !{!"int", !11, i64 0}
!16 = !{!14, !15, i64 0}
!17 = !{!14, !15, i64 8}
!18 = !{!14, !15, i64 4}
!19 = !{!20, !20, i64 0}
!20 = !{!"short", !11, i64 0}
