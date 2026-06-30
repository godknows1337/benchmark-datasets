; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42792.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMult(<4 x float> addrspace(4)* nocapture readonly %0, <4 x float> addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_size(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = sdiv i32 %5, 4
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %6, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %0, i64 %10
  %12 = shl nsw i32 %9, 2
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %2, i64 %13
  %15 = icmp sgt i32 %5, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = icmp sgt i32 %5, 3
  br label %19

18:                                               ; preds = %23, %3
  ret void

19:                                               ; preds = %23, %16
  %20 = phi i32 [ 0, %16 ], [ %27, %23 ]
  br i1 %17, label %21, label %23

21:                                               ; preds = %19
  %22 = mul nsw i32 %20, %6
  br label %29

23:                                               ; preds = %29, %19
  %24 = phi float [ 0.000000e+00, %19 ], [ %40, %29 ]
  %25 = zext i32 %20 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %14, i64 %25
  store float %24, float addrspace(1)* %26, align 4, !tbaa !9
  %27 = add nuw nsw i32 %20, 1
  %28 = icmp eq i32 %27, %5
  br i1 %28, label %18, label %19

29:                                               ; preds = %29, %21
  %30 = phi i32 [ 0, %21 ], [ %41, %29 ]
  %31 = phi float [ 0.000000e+00, %21 ], [ %40, %29 ]
  %32 = zext i32 %30 to i64
  %33 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %11, i64 %32
  %34 = load <4 x float>, <4 x float> addrspace(4)* %33, align 16, !tbaa !13
  %35 = add nsw i32 %30, %22
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %1, i64 %36
  %38 = load <4 x float>, <4 x float> addrspace(4)* %37, align 16, !tbaa !13
  %39 = tail call float @_Z3dotDv4_fS_(<4 x float> %34, <4 x float> %38) #2
  %40 = fadd float %31, %39
  %41 = add nuw nsw i32 %30, 1
  %42 = icmp eq i32 %41, %6
  br i1 %42, label %23, label %29
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(4)*, <4 x float> addrspace(4)*, float addrspace(1)*)* @matrixMult, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 2, i32 2, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"float*"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float*"}
!8 = !{!"const", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!11, !11, i64 0}
