; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9638.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @QuasirandomGenerator(float addrspace(1)* nocapture %0, i32 addrspace(4)* nocapture readonly %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #4
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_id(i32 1) #4
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_size(i32 0) #4
  %10 = trunc i64 %9 to i32
  %11 = icmp ult i32 %6, %3
  br i1 %11, label %12, label %14

12:                                               ; preds = %4
  %13 = mul i32 %8, 31
  br label %15

14:                                               ; preds = %18, %4
  ret void

15:                                               ; preds = %18, %12
  %16 = phi i32 [ %6, %12 ], [ %26, %18 ]
  %17 = add i32 %16, %2
  br label %28

18:                                               ; preds = %40
  %19 = add i32 %41, 1
  %20 = uitofp i32 %19 to float
  %21 = fmul float %20, 0x3E00000000000000
  %22 = tail call i32 @_Z5mul24jj(i32 %8, i32 %3) #4
  %23 = add i32 %22, %16
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  store float %21, float addrspace(1)* %25, align 4, !tbaa !9
  %26 = add i32 %16, %10
  %27 = icmp ult i32 %26, %3
  br i1 %27, label %15, label %14

28:                                               ; preds = %54, %15
  %29 = phi i32 [ 0, %15 ], [ %56, %54 ]
  %30 = phi i32 [ %17, %15 ], [ %43, %54 ]
  %31 = phi i32 [ 0, %15 ], [ %55, %54 ]
  %32 = and i32 %30, 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %40, label %34

34:                                               ; preds = %28
  %35 = add i32 %29, %13
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %36
  %38 = load i32, i32 addrspace(4)* %37, align 4, !tbaa !13
  %39 = xor i32 %38, %31
  br label %40

40:                                               ; preds = %34, %28
  %41 = phi i32 [ %39, %34 ], [ %31, %28 ]
  %42 = or i32 %29, 1
  %43 = lshr i32 %30, 2
  %44 = icmp eq i32 %42, 31
  br i1 %44, label %18, label %45

45:                                               ; preds = %40
  %46 = and i32 %30, 2
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %54, label %48

48:                                               ; preds = %45
  %49 = add i32 %42, %13
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %50
  %52 = load i32, i32 addrspace(4)* %51, align 4, !tbaa !13
  %53 = xor i32 %52, %41
  br label %54

54:                                               ; preds = %48, %45
  %55 = phi i32 [ %53, %48 ], [ %41, %45 ]
  %56 = add nuw nsw i32 %29, 2
  br label %28
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mul24jj(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define float @MoroInvCNDgpu(i32 %0) local_unnamed_addr #2 {
  %2 = icmp slt i32 %0, 0
  %3 = ashr i32 %0, 31
  %4 = xor i32 %3, %0
  %5 = uitofp i32 %4 to float
  %6 = tail call float @llvm.fmuladd.f32(float %5, float 0x3DF0000000000000, float 0x3DE0000000000000)
  %7 = fadd float %6, -5.000000e-01
  %8 = fcmp ogt float %7, 0xBFDAE147A0000000
  br i1 %8, label %9, label %20

9:                                                ; preds = %1
  %10 = fmul float %7, %7
  %11 = tail call float @llvm.fmuladd.f32(float %10, float 0xC03970E960000000, float 0x4044B212C0000000)
  %12 = tail call float @llvm.fmuladd.f32(float %11, float %10, float 0xC0329D70A0000000)
  %13 = tail call float @llvm.fmuladd.f32(float %12, float %10, float 0x40040D9320000000)
  %14 = fmul float %7, %13
  %15 = tail call float @llvm.fmuladd.f32(float %10, float 0x40090BF020000000, float 0xC0350FEF00000000)
  %16 = tail call float @llvm.fmuladd.f32(float %15, float %10, float 0x40371557A0000000)
  %17 = tail call float @llvm.fmuladd.f32(float %16, float %10, float 0xC020F27000000000)
  %18 = tail call float @llvm.fmuladd.f32(float %17, float %10, float 1.000000e+00)
  %19 = fdiv float %14, %18, !fpmath !15
  br label %33

20:                                               ; preds = %1
  %21 = tail call float @_Z3logf(float %6) #4
  %22 = fsub float -0.000000e+00, %21
  %23 = tail call float @_Z3logf(float %22) #4
  %24 = tail call float @llvm.fmuladd.f32(float %23, float 0x3E9A93C500000000, float 0x3E9361D580000000)
  %25 = tail call float @llvm.fmuladd.f32(float %23, float %24, float 0x3F00DEB200000000)
  %26 = tail call float @llvm.fmuladd.f32(float %23, float %25, float 0x3F39E62EA0000000)
  %27 = tail call float @llvm.fmuladd.f32(float %23, float %26, float 0x3F6F7643E0000000)
  %28 = tail call float @llvm.fmuladd.f32(float %23, float %27, float 0x3F9C4EAD80000000)
  %29 = tail call float @llvm.fmuladd.f32(float %23, float %28, float 0x3FC4950720000000)
  %30 = tail call float @llvm.fmuladd.f32(float %23, float %29, float 0x3FEF3CC6C0000000)
  %31 = tail call float @llvm.fmuladd.f32(float %23, float %30, float 0x3FD59932C0000000)
  %32 = fsub float -0.000000e+00, %31
  br label %33

33:                                               ; preds = %20, %9
  %34 = phi float [ %19, %9 ], [ %32, %20 ]
  %35 = fsub float -0.000000e+00, %34
  %36 = select i1 %2, float %35, float %34
  ret float %36
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @InverseCND(float addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !6 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %5 = mul i32 %3, %1
  %6 = add i32 %5, 1
  %7 = udiv i32 -1, %6
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_size(i32 0) #4
  %11 = trunc i64 %10 to i32
  %12 = icmp ult i32 %9, %1
  br i1 %12, label %13, label %16

13:                                               ; preds = %4
  %14 = mul i32 %2, %1
  %15 = add i32 %14, 1
  br label %17

16:                                               ; preds = %52, %4
  ret void

17:                                               ; preds = %52, %13
  %18 = phi i32 [ %9, %13 ], [ %58, %52 ]
  %19 = add i32 %15, %18
  %20 = mul i32 %19, %7
  %21 = icmp slt i32 %20, 0
  %22 = ashr i32 %20, 31
  %23 = xor i32 %22, %20
  %24 = uitofp i32 %23 to float
  %25 = tail call float @llvm.fmuladd.f32(float %24, float 0x3DF0000000000000, float 0x3DE0000000000000) #5
  %26 = fadd float %25, -5.000000e-01
  %27 = fcmp ogt float %26, 0xBFDAE147A0000000
  br i1 %27, label %28, label %39

28:                                               ; preds = %17
  %29 = fmul float %26, %26
  %30 = tail call float @llvm.fmuladd.f32(float %29, float 0xC03970E960000000, float 0x4044B212C0000000) #5
  %31 = tail call float @llvm.fmuladd.f32(float %30, float %29, float 0xC0329D70A0000000) #5
  %32 = tail call float @llvm.fmuladd.f32(float %31, float %29, float 0x40040D9320000000) #5
  %33 = fmul float %26, %32
  %34 = tail call float @llvm.fmuladd.f32(float %29, float 0x40090BF020000000, float 0xC0350FEF00000000) #5
  %35 = tail call float @llvm.fmuladd.f32(float %34, float %29, float 0x40371557A0000000) #5
  %36 = tail call float @llvm.fmuladd.f32(float %35, float %29, float 0xC020F27000000000) #5
  %37 = tail call float @llvm.fmuladd.f32(float %36, float %29, float 1.000000e+00) #5
  %38 = fdiv float %33, %37, !fpmath !15
  br label %52

39:                                               ; preds = %17
  %40 = tail call float @_Z3logf(float %25) #4
  %41 = fsub float -0.000000e+00, %40
  %42 = tail call float @_Z3logf(float %41) #4
  %43 = tail call float @llvm.fmuladd.f32(float %42, float 0x3E9A93C500000000, float 0x3E9361D580000000) #5
  %44 = tail call float @llvm.fmuladd.f32(float %42, float %43, float 0x3F00DEB200000000) #5
  %45 = tail call float @llvm.fmuladd.f32(float %42, float %44, float 0x3F39E62EA0000000) #5
  %46 = tail call float @llvm.fmuladd.f32(float %42, float %45, float 0x3F6F7643E0000000) #5
  %47 = tail call float @llvm.fmuladd.f32(float %42, float %46, float 0x3F9C4EAD80000000) #5
  %48 = tail call float @llvm.fmuladd.f32(float %42, float %47, float 0x3FC4950720000000) #5
  %49 = tail call float @llvm.fmuladd.f32(float %42, float %48, float 0x3FEF3CC6C0000000) #5
  %50 = tail call float @llvm.fmuladd.f32(float %42, float %49, float 0x3FD59932C0000000) #5
  %51 = fsub float -0.000000e+00, %50
  br label %52

52:                                               ; preds = %39, %28
  %53 = phi float [ %38, %28 ], [ %51, %39 ]
  %54 = fsub float -0.000000e+00, %53
  %55 = select i1 %21, float %54, float %53
  %56 = zext i32 %18 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 %56
  store float %55, float addrspace(1)* %57, align 4, !tbaa !9
  %58 = add i32 %18, %11
  %59 = icmp ult i32 %58, %1
  br i1 %59, label %17, label %16
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, i32 addrspace(4)*, i32, i32)* @QuasirandomGenerator, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, i32, i32)* @InverseCND, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 2, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"uint*", !"uint", !"uint"}
!8 = !{!"", !"const", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !11, i64 0}
!15 = !{float 2.500000e+00}
!16 = !{i32 1, i32 0, i32 0, i32 0}
!17 = !{!"float*", !"uint", !"uint", !"uint"}
!18 = !{!"", !"", !"", !""}
