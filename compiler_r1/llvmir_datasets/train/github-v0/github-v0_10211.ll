; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10211.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@block_3d_conv.map_blk = internal unnamed_addr addrspace(3) global [32 x [32 x float]] undef, align 4
@block_3d_conv.map_ker = internal unnamed_addr addrspace(3) global [8 x [16 x [16 x float]]] undef, align 4
@block_3d_conv.local_bias = internal unnamed_addr addrspace(3) global [8 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @block_3d_conv(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias nocapture readonly %2, float addrspace(1)* noalias nocapture %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %8 = tail call i64 @get_group_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_group_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_group_id(i32 2) #3
  %13 = tail call i64 @get_local_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_id(i32 1) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_id(i32 2) #3
  %18 = tail call i64 @get_global_id(i32 0) #3
  %19 = tail call i64 @get_global_id(i32 1) #3
  %20 = tail call i64 @get_global_size(i32 0) #3
  %21 = tail call i64 @get_global_size(i32 1) #3
  %22 = tail call i64 @get_global_id(i32 2) #3
  %23 = trunc i64 %22 to i32
  %24 = and i32 %23, 511
  %25 = mul nsw i32 %11, 14
  %26 = mul nsw i32 %9, 14
  %27 = icmp eq i32 %14, 8
  %28 = icmp eq i32 %16, 8
  %29 = and i1 %27, %28
  br i1 %29, label %30, label %39

30:                                               ; preds = %7
  %31 = shl i64 %17, 32
  %32 = ashr exact i64 %31, 32
  %33 = getelementptr inbounds [8 x float], [8 x float] addrspace(3)* @block_3d_conv.local_bias, i64 0, i64 %32
  %34 = bitcast float addrspace(3)* %33 to i32 addrspace(3)*
  %35 = zext i32 %24 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  %37 = bitcast float addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !9
  store i32 %38, i32 addrspace(3)* %34, align 4, !tbaa !9
  br label %39

39:                                               ; preds = %30, %7
  %40 = icmp eq i32 %4, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %39
  %42 = shl i64 %17, 32
  %43 = ashr exact i64 %42, 32
  br label %101

44:                                               ; preds = %39
  %45 = mul i32 %6, %5
  %46 = add i32 %25, %16
  %47 = mul i32 %46, %6
  %48 = add i32 %26, %14
  %49 = add i32 %48, %47
  %50 = sext i32 %49 to i64
  %51 = shl i64 %15, 32
  %52 = ashr exact i64 %51, 32
  %53 = shl i64 %13, 32
  %54 = ashr exact i64 %53, 32
  %55 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %52, i64 %54
  %56 = bitcast float addrspace(3)* %55 to i32 addrspace(3)*
  %57 = icmp slt i32 %14, 3
  %58 = icmp slt i32 %16, 3
  %59 = and i1 %57, %58
  %60 = mul i32 %4, 9
  %61 = mul i32 %60, %24
  %62 = add i32 %61, %14
  %63 = shl i64 %17, 32
  %64 = ashr exact i64 %63, 32
  %65 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 %52, i64 %54
  %66 = bitcast float addrspace(3)* %65 to i32 addrspace(3)*
  %67 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 2, i64 0
  %68 = shl i64 %15, 32
  %69 = ashr exact i64 %68, 32
  %70 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 0, i64 0
  %71 = shl i64 %13, 32
  %72 = ashr exact i64 %71, 32
  %73 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %69, i64 %72
  %74 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 0, i64 1
  %75 = shl i64 %13, 32
  %76 = add i64 %75, 4294967296
  %77 = ashr exact i64 %76, 32
  %78 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %69, i64 %77
  %79 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 0, i64 2
  %80 = shl i64 %13, 32
  %81 = add i64 %80, 8589934592
  %82 = ashr exact i64 %81, 32
  %83 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %69, i64 %82
  %84 = shl i64 %15, 32
  %85 = add i64 %84, 4294967296
  %86 = ashr exact i64 %85, 32
  %87 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 1, i64 0
  %88 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %86, i64 %72
  %89 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 1, i64 1
  %90 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %86, i64 %77
  %91 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 1, i64 2
  %92 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %86, i64 %82
  %93 = shl i64 %15, 32
  %94 = add i64 %93, 8589934592
  %95 = ashr exact i64 %94, 32
  %96 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %95, i64 %72
  %97 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 2, i64 1
  %98 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %95, i64 %77
  %99 = getelementptr inbounds [8 x [16 x [16 x float]]], [8 x [16 x [16 x float]]] addrspace(3)* @block_3d_conv.map_ker, i64 0, i64 %64, i64 2, i64 2
  %100 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @block_3d_conv.map_blk, i64 0, i64 %95, i64 %82
  br label %111

101:                                              ; preds = %129, %41
  %102 = phi i64 [ %43, %41 ], [ %64, %129 ]
  %103 = phi float [ 0.000000e+00, %41 ], [ %156, %129 ]
  %104 = getelementptr inbounds [8 x float], [8 x float] addrspace(3)* @block_3d_conv.local_bias, i64 0, i64 %102
  %105 = load float, float addrspace(3)* %104, align 4, !tbaa !9
  %106 = fadd float %103, %105
  %107 = tail call float @_Z4fmaxff(float 0.000000e+00, float %106) #3
  %108 = icmp slt i32 %16, 14
  %109 = icmp slt i32 %14, 14
  %110 = and i1 %109, %108
  br i1 %110, label %159, label %170

111:                                              ; preds = %129, %44
  %112 = phi float [ 0.000000e+00, %44 ], [ %156, %129 ]
  %113 = phi i32 [ 0, %44 ], [ %157, %129 ]
  %114 = mul i32 %45, %113
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds float, float addrspace(1)* %0, i64 %115
  %117 = getelementptr inbounds float, float addrspace(1)* %116, i64 %50
  %118 = bitcast float addrspace(1)* %117 to i32 addrspace(1)*
  %119 = load i32, i32 addrspace(1)* %118, align 4, !tbaa !9
  store i32 %119, i32 addrspace(3)* %56, align 4, !tbaa !9
  br i1 %59, label %120, label %129

120:                                              ; preds = %111
  %121 = mul i32 %113, 3
  %122 = add i32 %121, %16
  %123 = mul i32 %122, 3
  %124 = add i32 %62, %123
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds float, float addrspace(1)* %1, i64 %125
  %127 = bitcast float addrspace(1)* %126 to i32 addrspace(1)*
  %128 = load i32, i32 addrspace(1)* %127, align 4, !tbaa !9
  store i32 %128, i32 addrspace(3)* %66, align 4, !tbaa !9
  br label %129

129:                                              ; preds = %120, %111
  tail call void @barrier(i32 1) #3
  %130 = load float, float addrspace(3)* %70, align 4, !tbaa !9
  %131 = load float, float addrspace(3)* %73, align 4, !tbaa !9
  %132 = tail call float @llvm.fmuladd.f32(float %130, float %131, float %112)
  %133 = load float, float addrspace(3)* %74, align 4, !tbaa !9
  %134 = load float, float addrspace(3)* %78, align 4, !tbaa !9
  %135 = tail call float @llvm.fmuladd.f32(float %133, float %134, float %132)
  %136 = load float, float addrspace(3)* %79, align 4, !tbaa !9
  %137 = load float, float addrspace(3)* %83, align 4, !tbaa !9
  %138 = tail call float @llvm.fmuladd.f32(float %136, float %137, float %135)
  %139 = load float, float addrspace(3)* %87, align 4, !tbaa !9
  %140 = load float, float addrspace(3)* %88, align 4, !tbaa !9
  %141 = tail call float @llvm.fmuladd.f32(float %139, float %140, float %138)
  %142 = load float, float addrspace(3)* %89, align 4, !tbaa !9
  %143 = load float, float addrspace(3)* %90, align 4, !tbaa !9
  %144 = tail call float @llvm.fmuladd.f32(float %142, float %143, float %141)
  %145 = load float, float addrspace(3)* %91, align 4, !tbaa !9
  %146 = load float, float addrspace(3)* %92, align 4, !tbaa !9
  %147 = tail call float @llvm.fmuladd.f32(float %145, float %146, float %144)
  %148 = load float, float addrspace(3)* %67, align 4, !tbaa !9
  %149 = load float, float addrspace(3)* %96, align 4, !tbaa !9
  %150 = tail call float @llvm.fmuladd.f32(float %148, float %149, float %147)
  %151 = load float, float addrspace(3)* %97, align 4, !tbaa !9
  %152 = load float, float addrspace(3)* %98, align 4, !tbaa !9
  %153 = tail call float @llvm.fmuladd.f32(float %151, float %152, float %150)
  %154 = load float, float addrspace(3)* %99, align 4, !tbaa !9
  %155 = load float, float addrspace(3)* %100, align 4, !tbaa !9
  %156 = tail call float @llvm.fmuladd.f32(float %154, float %155, float %153)
  tail call void @barrier(i32 1) #3
  %157 = add nuw i32 %113, 1
  %158 = icmp eq i32 %157, %4
  br i1 %158, label %101, label %111

159:                                              ; preds = %101
  %160 = add nsw i32 %5, -2
  %161 = add nsw i32 %6, -2
  %162 = add nsw i32 %25, %16
  %163 = add nsw i32 %26, %14
  %164 = mul nsw i32 %24, %160
  %165 = add nsw i32 %162, %164
  %166 = mul nsw i32 %165, %161
  %167 = add nsw i32 %163, %166
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds float, float addrspace(1)* %3, i64 %168
  store float %107, float addrspace(1)* %169, align 4, !tbaa !9
  br label %170

170:                                              ; preds = %159, %101
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @block_3d_conv, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"int", !"int", !"int"}
!7 = !{!"restrict", !"restrict", !"restrict", !"restrict", !"", !"", !""}
!8 = !{i32 16, i32 16, i32 8}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
