; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50230.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BIASED_MATRIX_VECTOR_FWD(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5, float %6) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = icmp eq i32 %4, 0
  br i1 %12, label %35, label %13

13:                                               ; preds = %7
  %14 = mul i32 %11, %4
  %15 = and i32 %4, 1
  %16 = icmp eq i32 %4, 1
  br i1 %16, label %19, label %17

17:                                               ; preds = %13
  %18 = sub i32 %4, %15
  br label %46

19:                                               ; preds = %46, %13
  %20 = phi float [ undef, %13 ], [ %70, %46 ]
  %21 = phi float [ 0.000000e+00, %13 ], [ %70, %46 ]
  %22 = phi i32 [ 0, %13 ], [ %71, %46 ]
  %23 = icmp eq i32 %15, 0
  br i1 %23, label %35, label %24

24:                                               ; preds = %19
  %25 = mul i32 %22, %5
  %26 = add i32 %25, %9
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %1, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !10
  %30 = add i32 %22, %14
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %0, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !10
  %34 = tail call float @llvm.fmuladd.f32(float %29, float %33, float %21)
  br label %35

35:                                               ; preds = %24, %19, %7
  %36 = phi float [ 0.000000e+00, %7 ], [ %20, %19 ], [ %34, %24 ]
  %37 = fmul float %36, %6
  %38 = and i64 %8, 4294967295
  %39 = getelementptr inbounds float, float addrspace(1)* %2, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !10
  %41 = fadd float %37, %40
  %42 = mul i32 %11, %5
  %43 = add i32 %42, %9
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %3, i64 %44
  store float %41, float addrspace(1)* %45, align 4, !tbaa !10
  ret void

46:                                               ; preds = %46, %17
  %47 = phi float [ 0.000000e+00, %17 ], [ %70, %46 ]
  %48 = phi i32 [ 0, %17 ], [ %71, %46 ]
  %49 = phi i32 [ %18, %17 ], [ %72, %46 ]
  %50 = mul i32 %48, %5
  %51 = add i32 %50, %9
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !10
  %55 = add i32 %48, %14
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !10
  %59 = tail call float @llvm.fmuladd.f32(float %54, float %58, float %47)
  %60 = or i32 %48, 1
  %61 = mul i32 %60, %5
  %62 = add i32 %61, %9
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !10
  %66 = add i32 %60, %14
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %0, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !10
  %70 = tail call float @llvm.fmuladd.f32(float %65, float %69, float %59)
  %71 = add i32 %48, 2
  %72 = add i32 %49, -2
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %19, label %46
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BIASED_MATRIX_VECTOR_BWD(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp eq i32 %4, 0
  br i1 %10, label %33, label %11

11:                                               ; preds = %5
  %12 = mul i32 %7, %4
  %13 = mul i32 %9, %4
  %14 = and i32 %4, 1
  %15 = icmp eq i32 %4, 1
  br i1 %15, label %18, label %16

16:                                               ; preds = %11
  %17 = sub i32 %4, %14
  br label %39

18:                                               ; preds = %39, %11
  %19 = phi float [ undef, %11 ], [ %61, %39 ]
  %20 = phi float [ 0.000000e+00, %11 ], [ %61, %39 ]
  %21 = phi i32 [ 0, %11 ], [ %62, %39 ]
  %22 = icmp eq i32 %14, 0
  br i1 %22, label %33, label %23

23:                                               ; preds = %18
  %24 = add i32 %21, %12
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !10
  %28 = add i32 %21, %13
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %2, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !10
  %32 = tail call float @llvm.fmuladd.f32(float %27, float %31, float %20)
  br label %33

33:                                               ; preds = %23, %18, %5
  %34 = phi float [ 0.000000e+00, %5 ], [ %19, %18 ], [ %32, %23 ]
  %35 = mul i32 %9, %3
  %36 = add i32 %35, %7
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  store float %34, float addrspace(1)* %38, align 4, !tbaa !10
  ret void

39:                                               ; preds = %39, %16
  %40 = phi float [ 0.000000e+00, %16 ], [ %61, %39 ]
  %41 = phi i32 [ 0, %16 ], [ %62, %39 ]
  %42 = phi i32 [ %17, %16 ], [ %63, %39 ]
  %43 = add i32 %41, %12
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !10
  %47 = add i32 %41, %13
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %2, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !10
  %51 = tail call float @llvm.fmuladd.f32(float %46, float %50, float %40)
  %52 = or i32 %41, 1
  %53 = add i32 %52, %12
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %1, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !10
  %57 = add i32 %52, %13
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %2, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !10
  %61 = tail call float @llvm.fmuladd.f32(float %56, float %60, float %51)
  %62 = add i32 %41, 2
  %63 = add i32 %42, -2
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %18, label %39
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BIASED_MATRIX_VECTOR_GRAD(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, float %4) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !15 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !17 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp eq i32 %3, 0
  br i1 %8, label %34, label %9

9:                                                ; preds = %5
  %10 = add i32 %3, -1
  %11 = and i32 %3, 3
  %12 = icmp ult i32 %10, 3
  br i1 %12, label %15, label %13

13:                                               ; preds = %9
  %14 = sub i32 %3, %11
  br label %39

15:                                               ; preds = %39, %9
  %16 = phi float [ undef, %9 ], [ %69, %39 ]
  %17 = phi float [ 0.000000e+00, %9 ], [ %69, %39 ]
  %18 = phi i32 [ 0, %9 ], [ %70, %39 ]
  %19 = icmp eq i32 %11, 0
  br i1 %19, label %34, label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %21, %20
  %22 = phi float [ %30, %21 ], [ %17, %20 ]
  %23 = phi i32 [ %31, %21 ], [ %18, %20 ]
  %24 = phi i32 [ %32, %21 ], [ %11, %20 ]
  %25 = mul i32 %23, %2
  %26 = add i32 %25, %7
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %1, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !10
  %30 = fadd float %22, %29
  %31 = add nuw i32 %23, 1
  %32 = add i32 %24, -1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %21, !llvm.loop !20

34:                                               ; preds = %21, %15, %5
  %35 = phi float [ 0.000000e+00, %5 ], [ %16, %15 ], [ %30, %21 ]
  %36 = fmul float %35, %4
  %37 = and i64 %6, 4294967295
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  store float %36, float addrspace(1)* %38, align 4, !tbaa !10
  ret void

39:                                               ; preds = %39, %13
  %40 = phi float [ 0.000000e+00, %13 ], [ %69, %39 ]
  %41 = phi i32 [ 0, %13 ], [ %70, %39 ]
  %42 = phi i32 [ %14, %13 ], [ %71, %39 ]
  %43 = mul i32 %41, %2
  %44 = add i32 %43, %7
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %1, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !10
  %48 = fadd float %40, %47
  %49 = or i32 %41, 1
  %50 = mul i32 %49, %2
  %51 = add i32 %50, %7
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !10
  %55 = fadd float %48, %54
  %56 = or i32 %41, 2
  %57 = mul i32 %56, %2
  %58 = add i32 %57, %7
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %1, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !10
  %62 = fadd float %55, %61
  %63 = or i32 %41, 3
  %64 = mul i32 %63, %2
  %65 = add i32 %64, %7
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %1, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !10
  %69 = fadd float %62, %68
  %70 = add i32 %41, 4
  %71 = add i32 %42, -4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %15, label %39
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, float)* @BIASED_MATRIX_VECTOR_FWD, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @BIASED_MATRIX_VECTOR_BWD, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, float)* @BIASED_MATRIX_VECTOR_GRAD, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"float*", !"float*", !"float*", !"float*", !"uint", !"uint", !"float"}
!9 = !{!"", !"", !"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"float*", !"float*", !"uint", !"uint"}
!17 = !{!"", !"", !"", !"", !""}
!18 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!19 = !{!"float*", !"float*", !"uint", !"uint", !"float"}
!20 = distinct !{!20, !21}
!21 = !{!"llvm.loop.unroll.disable"}
