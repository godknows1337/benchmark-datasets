; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10198.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@hotspot.temp_on_cuda = internal unnamed_addr addrspace(3) global [16 x [16 x float]] undef, align 4
@hotspot.power_on_cuda = internal unnamed_addr addrspace(3) global [16 x [16 x float]] undef, align 4
@hotspot.temp_t = internal unnamed_addr addrspace(3) global [16 x [16 x float]] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @hotspot(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, float %8, float %9, float %10, float %11, float %12) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %14 = tail call i64 @get_group_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_group_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = tail call i64 @get_local_id(i32 0) #3
  %19 = trunc i64 %18 to i32
  %20 = tail call i64 @get_local_id(i32 1) #3
  %21 = trunc i64 %20 to i32
  %22 = fdiv float %12, %8, !fpmath !8
  %23 = fdiv float 1.000000e+00, %9, !fpmath !8
  %24 = fdiv float 1.000000e+00, %10, !fpmath !8
  %25 = fdiv float 1.000000e+00, %11, !fpmath !8
  %26 = shl nsw i32 %0, 1
  %27 = sub nsw i32 16, %26
  %28 = mul nsw i32 %27, %17
  %29 = sub nsw i32 %28, %7
  %30 = mul nsw i32 %27, %15
  %31 = sub nsw i32 %30, %6
  %32 = add nsw i32 %29, 15
  %33 = add nsw i32 %31, 15
  %34 = add nsw i32 %29, %21
  %35 = add nsw i32 %31, %19
  %36 = mul nsw i32 %34, %4
  %37 = add nsw i32 %36, %35
  %38 = icmp sgt i32 %34, -1
  br i1 %38, label %39, label %61

39:                                               ; preds = %13
  %40 = icmp slt i32 %34, %5
  %41 = icmp sgt i32 %35, -1
  %42 = and i1 %41, %40
  %43 = icmp slt i32 %35, %4
  %44 = and i1 %43, %42
  br i1 %44, label %45, label %61

45:                                               ; preds = %39
  %46 = sext i32 %37 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %2, i64 %46
  %48 = bitcast float addrspace(1)* %47 to i32 addrspace(1)*
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !9
  %50 = shl i64 %20, 32
  %51 = ashr exact i64 %50, 32
  %52 = shl i64 %18, 32
  %53 = ashr exact i64 %52, 32
  %54 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_on_cuda, i64 0, i64 %51, i64 %53
  %55 = bitcast float addrspace(3)* %54 to i32 addrspace(3)*
  store i32 %49, i32 addrspace(3)* %55, align 4, !tbaa !9
  %56 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %57 = bitcast float addrspace(1)* %56 to i32 addrspace(1)*
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !9
  %59 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.power_on_cuda, i64 0, i64 %51, i64 %53
  %60 = bitcast float addrspace(3)* %59 to i32 addrspace(3)*
  store i32 %58, i32 addrspace(3)* %60, align 4, !tbaa !9
  br label %61

61:                                               ; preds = %45, %39, %13
  tail call void @barrier(i32 1) #3
  %62 = icmp slt i32 %29, 0
  %63 = sub nsw i32 0, %29
  %64 = select i1 %62, i32 %63, i32 0
  %65 = icmp slt i32 %32, %5
  %66 = sub i32 -15, %29
  %67 = add i32 %5, 14
  %68 = add i32 %67, %66
  %69 = select i1 %65, i32 15, i32 %68
  %70 = icmp slt i32 %31, 0
  %71 = sub nsw i32 0, %31
  %72 = select i1 %70, i32 %71, i32 0
  %73 = icmp slt i32 %33, %4
  %74 = sub i32 -15, %31
  %75 = add i32 %4, 14
  %76 = add i32 %75, %74
  %77 = select i1 %73, i32 15, i32 %76
  %78 = add nsw i32 %21, -1
  %79 = add nsw i32 %21, 1
  %80 = add nsw i32 %19, -1
  %81 = add nsw i32 %19, 1
  %82 = icmp sgt i32 %0, 0
  br i1 %82, label %83, label %156

83:                                               ; preds = %61
  %84 = icmp sgt i32 %81, %77
  %85 = select i1 %84, i32 %77, i32 %81
  %86 = icmp slt i32 %80, %72
  %87 = select i1 %86, i32 %72, i32 %80
  %88 = icmp sgt i32 %79, %69
  %89 = select i1 %88, i32 %69, i32 %79
  %90 = icmp slt i32 %78, %64
  %91 = select i1 %90, i32 %64, i32 %78
  %92 = icmp sgt i32 %72, %19
  %93 = icmp slt i32 %77, %19
  %94 = icmp sgt i32 %64, %21
  %95 = icmp slt i32 %69, %21
  %96 = add nsw i32 %0, -1
  %97 = shl i64 %20, 32
  %98 = ashr exact i64 %97, 32
  %99 = shl i64 %18, 32
  %100 = ashr exact i64 %99, 32
  %101 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_on_cuda, i64 0, i64 %98, i64 %100
  %102 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.power_on_cuda, i64 0, i64 %98, i64 %100
  %103 = sext i32 %89 to i64
  %104 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_on_cuda, i64 0, i64 %103, i64 %100
  %105 = sext i32 %91 to i64
  %106 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_on_cuda, i64 0, i64 %105, i64 %100
  %107 = sext i32 %85 to i64
  %108 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_on_cuda, i64 0, i64 %98, i64 %107
  %109 = sext i32 %87 to i64
  %110 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_on_cuda, i64 0, i64 %98, i64 %109
  %111 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_t, i64 0, i64 %98, i64 %100
  %112 = bitcast float addrspace(3)* %101 to i32 addrspace(3)*
  %113 = bitcast float addrspace(3)* %111 to i32 addrspace(3)*
  br label %114

114:                                              ; preds = %153, %83
  %115 = phi i32 [ 0, %83 ], [ %116, %153 ]
  %116 = add nuw nsw i32 %115, 1
  %117 = icmp slt i32 %115, %19
  br i1 %117, label %118, label %146

118:                                              ; preds = %114
  %119 = sub nsw i32 16, %115
  %120 = add nsw i32 %119, -2
  %121 = icmp slt i32 %120, %19
  %122 = icmp sge i32 %115, %21
  %123 = or i1 %122, %121
  %124 = icmp slt i32 %120, %21
  %125 = or i1 %124, %123
  %126 = or i1 %92, %125
  %127 = or i1 %93, %126
  %128 = or i1 %94, %127
  %129 = or i1 %95, %128
  br i1 %129, label %146, label %130

130:                                              ; preds = %118
  %131 = load float, float addrspace(3)* %101, align 4, !tbaa !9
  %132 = load float, float addrspace(3)* %102, align 4, !tbaa !9
  %133 = load float, float addrspace(3)* %104, align 4, !tbaa !9
  %134 = load float, float addrspace(3)* %106, align 4, !tbaa !9
  %135 = fadd float %133, %134
  %136 = tail call float @llvm.fmuladd.f32(float %131, float -2.000000e+00, float %135)
  %137 = tail call float @llvm.fmuladd.f32(float %136, float %24, float %132)
  %138 = load float, float addrspace(3)* %108, align 4, !tbaa !9
  %139 = load float, float addrspace(3)* %110, align 4, !tbaa !9
  %140 = fadd float %138, %139
  %141 = tail call float @llvm.fmuladd.f32(float %131, float -2.000000e+00, float %140)
  %142 = tail call float @llvm.fmuladd.f32(float %141, float %23, float %137)
  %143 = fsub float 8.000000e+01, %131
  %144 = tail call float @llvm.fmuladd.f32(float %143, float %25, float %142)
  %145 = tail call float @llvm.fmuladd.f32(float %22, float %144, float %131)
  store float %145, float addrspace(3)* %111, align 4, !tbaa !9
  br label %146

146:                                              ; preds = %130, %118, %114
  %147 = phi i1 [ false, %130 ], [ true, %118 ], [ true, %114 ]
  tail call void @barrier(i32 1) #3
  %148 = icmp eq i32 %115, %96
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  br i1 %147, label %167, label %156

150:                                              ; preds = %146
  br i1 %147, label %153, label %151

151:                                              ; preds = %150
  %152 = load i32, i32 addrspace(3)* %113, align 4, !tbaa !9
  store i32 %152, i32 addrspace(3)* %112, align 4, !tbaa !9
  br label %153

153:                                              ; preds = %151, %150
  tail call void @barrier(i32 1) #3
  %154 = icmp slt i32 %116, %0
  br i1 %154, label %114, label %155

155:                                              ; preds = %153
  br i1 %147, label %167, label %156

156:                                              ; preds = %155, %149, %61
  %157 = sext i32 %37 to i64
  %158 = getelementptr inbounds float, float addrspace(1)* %3, i64 %157
  %159 = bitcast float addrspace(1)* %158 to i32 addrspace(1)*
  %160 = shl i64 %20, 32
  %161 = ashr exact i64 %160, 32
  %162 = shl i64 %18, 32
  %163 = ashr exact i64 %162, 32
  %164 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @hotspot.temp_t, i64 0, i64 %161, i64 %163
  %165 = bitcast float addrspace(3)* %164 to i32 addrspace(3)*
  %166 = load i32, i32 addrspace(3)* %165, align 4, !tbaa !9
  store i32 %166, i32 addrspace(1)* %159, align 4, !tbaa !9
  br label %167

167:                                              ; preds = %156, %155, %149
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, float, float, float, float, float)* @hotspot, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int", !"float", !"float", !"float", !"float", !"float"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
