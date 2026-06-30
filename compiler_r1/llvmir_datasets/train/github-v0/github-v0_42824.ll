; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42824.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reduction_scalar(float addrspace(1)* nocapture readonly %0, float addrspace(3)* nocapture %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_local_size(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !9
  %12 = shl i64 %4, 32
  %13 = ashr exact i64 %12, 32
  %14 = getelementptr inbounds float, float addrspace(3)* %1, i64 %13
  %15 = bitcast float addrspace(3)* %14 to i32 addrspace(3)*
  store i32 %11, i32 addrspace(3)* %15, align 4, !tbaa !9
  tail call void @barrier(i32 1) #2
  %16 = icmp sgt i32 %7, 1
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = lshr i32 %7, 1
  br label %21

19:                                               ; preds = %31, %3
  %20 = icmp eq i32 %5, 0
  br i1 %20, label %34, label %40

21:                                               ; preds = %31, %17
  %22 = phi i32 [ %18, %17 ], [ %32, %31 ]
  %23 = icmp sgt i32 %22, %5
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = add nsw i32 %22, %5
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(3)* %1, i64 %26
  %28 = load float, float addrspace(3)* %27, align 4, !tbaa !9
  %29 = load float, float addrspace(3)* %14, align 4, !tbaa !9
  %30 = fadd float %28, %29
  store float %30, float addrspace(3)* %14, align 4, !tbaa !9
  br label %31

31:                                               ; preds = %24, %21
  tail call void @barrier(i32 1) #2
  %32 = lshr i32 %22, 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %19, label %21

34:                                               ; preds = %19
  %35 = bitcast float addrspace(3)* %1 to i32 addrspace(3)*
  %36 = load i32, i32 addrspace(3)* %35, align 4, !tbaa !9
  %37 = tail call i64 @get_group_id(i32 0) #2
  %38 = getelementptr inbounds float, float addrspace(1)* %2, i64 %37
  %39 = bitcast float addrspace(1)* %38 to i32 addrspace(1)*
  store i32 %36, i32 addrspace(1)* %39, align 4, !tbaa !9
  br label %40

40:                                               ; preds = %34, %19
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reduction_vector(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(3)* nocapture %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !13 !kernel_arg_base_type !14 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_local_size(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %8
  %10 = load <4 x float>, <4 x float> addrspace(1)* %9, align 16, !tbaa !15
  %11 = shl i64 %4, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %12
  store <4 x float> %10, <4 x float> addrspace(3)* %13, align 16, !tbaa !15
  tail call void @barrier(i32 1) #2
  %14 = icmp sgt i32 %7, 1
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = lshr i32 %7, 1
  br label %19

17:                                               ; preds = %29, %3
  %18 = icmp eq i32 %5, 0
  br i1 %18, label %32, label %37

19:                                               ; preds = %29, %15
  %20 = phi i32 [ %16, %15 ], [ %30, %29 ]
  %21 = icmp sgt i32 %20, %5
  br i1 %21, label %22, label %29

22:                                               ; preds = %19
  %23 = add nsw i32 %20, %5
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %1, i64 %24
  %26 = load <4 x float>, <4 x float> addrspace(3)* %25, align 16, !tbaa !15
  %27 = load <4 x float>, <4 x float> addrspace(3)* %13, align 16, !tbaa !15
  %28 = fadd <4 x float> %26, %27
  store <4 x float> %28, <4 x float> addrspace(3)* %13, align 16, !tbaa !15
  br label %29

29:                                               ; preds = %22, %19
  tail call void @barrier(i32 1) #2
  %30 = lshr i32 %20, 1
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %17, label %19

32:                                               ; preds = %17
  %33 = load <4 x float>, <4 x float> addrspace(3)* %1, align 16, !tbaa !15
  %34 = tail call float @_Z3dotDv4_fS_(<4 x float> %33, <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #2
  %35 = tail call i64 @get_group_id(i32 0) #2
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  store float %34, float addrspace(1)* %36, align 4, !tbaa !9
  br label %37

37:                                               ; preds = %32, %17
  ret void
}

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(3)*, float addrspace(1)*)* @reduction_scalar, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(3)*, float addrspace(1)*)* @reduction_vector, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 3, i32 1}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"float4*", !"float4*", !"float*"}
!14 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float*"}
!15 = !{!11, !11, i64 0}
