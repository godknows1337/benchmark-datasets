; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20528.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@uniformUpdate.buf.0 = internal unnamed_addr addrspace(3) global float undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scanExclusiveLocal1(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, float addrspace(3)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 !reqd_work_group_size !11 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %5
  %7 = load <4 x float>, <4 x float> addrspace(1)* %6, align 16, !tbaa !12
  %8 = extractelement <4 x float> %7, i64 0
  %9 = extractelement <4 x float> %7, i64 1
  %10 = fadd float %9, %8
  %11 = insertelement <4 x float> %7, float %10, i64 1
  %12 = extractelement <4 x float> %7, i64 2
  %13 = fadd float %12, %10
  %14 = insertelement <4 x float> %11, float %13, i64 2
  %15 = extractelement <4 x float> %7, i64 3
  %16 = fadd float %15, %13
  %17 = insertelement <4 x float> %14, float %16, i64 3
  %18 = lshr i32 %3, 2
  %19 = tail call i64 @get_local_id(i32 0) #2
  %20 = shl i64 %19, 1
  %21 = tail call i64 @get_local_id(i32 0) #2
  %22 = add nsw i32 %18, -1
  %23 = zext i32 %22 to i64
  %24 = and i64 %21, %23
  %25 = sub i64 %20, %24
  %26 = trunc i64 %25 to i32
  %27 = and i64 %25, 4294967295
  %28 = getelementptr inbounds float, float addrspace(3)* %2, i64 %27
  store float 0.000000e+00, float addrspace(3)* %28, align 4, !tbaa !15
  %29 = add i32 %18, %26
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(3)* %2, i64 %30
  store float %16, float addrspace(3)* %31, align 4, !tbaa !15
  %32 = icmp ugt i32 %3, 7
  br i1 %32, label %33, label %44

33:                                               ; preds = %4
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i32 [ %42, %34 ], [ 1, %33 ]
  tail call void @barrier(i32 1) #2
  %36 = load float, float addrspace(3)* %31, align 4, !tbaa !15
  %37 = sub i32 %29, %35
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(3)* %2, i64 %38
  %40 = load float, float addrspace(3)* %39, align 4, !tbaa !15
  %41 = fadd float %36, %40
  tail call void @barrier(i32 1) #2
  store float %41, float addrspace(3)* %31, align 4, !tbaa !15
  %42 = shl i32 %35, 1
  %43 = icmp ult i32 %42, %18
  br i1 %43, label %34, label %44

44:                                               ; preds = %34, %4
  %45 = phi float [ %16, %4 ], [ %41, %34 ]
  %46 = fsub float %45, %16
  %47 = insertelement <4 x float> undef, float %46, i32 0
  %48 = shufflevector <4 x float> %47, <4 x float> undef, <4 x i32> zeroinitializer
  %49 = fadd <4 x float> %17, %48
  %50 = fsub <4 x float> %49, %7
  %51 = tail call i64 @get_global_id(i32 0) #2
  %52 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %51
  store <4 x float> %50, <4 x float> addrspace(1)* %52, align 16, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scanExclusiveLocal2(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(3)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 !reqd_work_group_size !11 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = zext i32 %4 to i64
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %22

10:                                               ; preds = %6
  %11 = tail call i64 @get_global_id(i32 0) #2
  %12 = shl i64 %11, 10
  %13 = or i64 %12, 1023
  %14 = getelementptr inbounds float, float addrspace(1)* %1, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !15
  %16 = tail call i64 @get_global_id(i32 0) #2
  %17 = shl i64 %16, 10
  %18 = or i64 %17, 1023
  %19 = getelementptr inbounds float, float addrspace(1)* %2, i64 %18
  %20 = load float, float addrspace(1)* %19, align 4, !tbaa !15
  %21 = fadd float %15, %20
  br label %22

22:                                               ; preds = %10, %6
  %23 = phi float [ %21, %10 ], [ 0.000000e+00, %6 ]
  %24 = tail call i64 @get_local_id(i32 0) #2
  %25 = shl i64 %24, 1
  %26 = tail call i64 @get_local_id(i32 0) #2
  %27 = add i32 %5, -1
  %28 = zext i32 %27 to i64
  %29 = and i64 %26, %28
  %30 = sub i64 %25, %29
  %31 = trunc i64 %30 to i32
  %32 = and i64 %30, 4294967295
  %33 = getelementptr inbounds float, float addrspace(3)* %3, i64 %32
  store float 0.000000e+00, float addrspace(3)* %33, align 4, !tbaa !15
  %34 = add i32 %31, %5
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(3)* %3, i64 %35
  store float %23, float addrspace(3)* %36, align 4, !tbaa !15
  %37 = icmp ugt i32 %5, 1
  br i1 %37, label %38, label %49

38:                                               ; preds = %22
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi i32 [ %47, %39 ], [ 1, %38 ]
  tail call void @barrier(i32 1) #2
  %41 = load float, float addrspace(3)* %36, align 4, !tbaa !15
  %42 = sub i32 %34, %40
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(3)* %3, i64 %43
  %45 = load float, float addrspace(3)* %44, align 4, !tbaa !15
  %46 = fadd float %41, %45
  tail call void @barrier(i32 1) #2
  store float %46, float addrspace(3)* %36, align 4, !tbaa !15
  %47 = shl i32 %40, 1
  %48 = icmp ult i32 %47, %5
  br i1 %48, label %39, label %49

49:                                               ; preds = %39, %22
  %50 = phi float [ %23, %22 ], [ %46, %39 ]
  %51 = tail call i64 @get_global_id(i32 0) #2
  %52 = icmp ult i64 %51, %8
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  %54 = fsub float %50, %23
  %55 = tail call i64 @get_global_id(i32 0) #2
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  store float %54, float addrspace(1)* %56, align 4, !tbaa !15
  br label %57

57:                                               ; preds = %53, %49
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @uniformUpdate(<4 x float> addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !25 !reqd_work_group_size !11 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %3
  %5 = load <4 x float>, <4 x float> addrspace(1)* %4, align 16, !tbaa !12
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %11 = bitcast float addrspace(1)* %10 to i32 addrspace(1)*
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  store i32 %12, i32 addrspace(3)* bitcast (float addrspace(3)* @uniformUpdate.buf.0 to i32 addrspace(3)*), align 4, !tbaa !15
  br label %13

13:                                               ; preds = %8, %2
  tail call void @barrier(i32 1) #2
  %14 = load float, float addrspace(3)* @uniformUpdate.buf.0, align 4, !tbaa !15
  %15 = insertelement <4 x float> undef, float %14, i32 0
  %16 = shufflevector <4 x float> %15, <4 x float> undef, <4 x i32> zeroinitializer
  %17 = fadd <4 x float> %5, %16
  %18 = tail call i64 @get_global_id(i32 0) #2
  %19 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %18
  store <4 x float> %17, <4 x float> addrspace(1)* %19, align 16, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float addrspace(3)*, i32)* @scanExclusiveLocal1, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32)* @scanExclusiveLocal2, !"kernel", i32 1}
!2 = !{void (<4 x float> addrspace(1)*, float addrspace(1)*)* @uniformUpdate, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 3, i32 0}
!7 = !{!"none", !"none", !"none", !"none"}
!8 = !{!"float4*", !"float4*", !"float*", !"uint"}
!9 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float*", !"uint"}
!10 = !{!"", !"", !"", !""}
!11 = !{i32 256, i32 1, i32 1}
!12 = !{!13, !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{!16, !16, i64 0}
!16 = !{!"float", !13, i64 0}
!17 = !{i32 1, i32 1, i32 1, i32 3, i32 0, i32 0}
!18 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!19 = !{!"float*", !"float*", !"float*", !"float*", !"uint", !"uint"}
!20 = !{!"", !"", !"", !"", !"", !""}
!21 = !{i32 1, i32 1}
!22 = !{!"none", !"none"}
!23 = !{!"float4*", !"float*"}
!24 = !{!"float __attribute__((ext_vector_type(4)))*", !"float*"}
!25 = !{!"", !""}
