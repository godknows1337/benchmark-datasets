; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10538.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@MatMul.M1 = internal unnamed_addr addrspace(3) global [16 x [16 x float]] undef, align 4
@MatMul.M2 = internal unnamed_addr addrspace(3) global [16 x [16 x float]] undef, align 4

; Function Attrs: convergent nounwind
define float @get_matrix_element(float addrspace(1)* noalias nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 {
  %7 = sext i32 %2 to i64
  %8 = tail call i64 @get_local_size(i32 1) #4
  %9 = mul i64 %8, %7
  %10 = sext i32 %4 to i64
  %11 = add i64 %9, %10
  %12 = sext i32 %5 to i64
  %13 = mul i64 %11, %12
  %14 = sext i32 %1 to i64
  %15 = tail call i64 @get_local_size(i32 0) #4
  %16 = mul i64 %15, %14
  %17 = sext i32 %3 to i64
  %18 = add i64 %16, %17
  %19 = add i64 %18, %13
  %20 = getelementptr inbounds float, float addrspace(1)* %0, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !4
  ret float %21
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MatMul(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias nocapture %2, i32 %3, i32 %4) local_unnamed_addr #2 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %6 = tail call i64 @get_group_id(i32 1) #4
  %7 = tail call i64 @get_group_id(i32 0) #4
  %8 = tail call i64 @get_local_id(i32 1) #4
  %9 = tail call i64 @get_local_id(i32 0) #4
  %10 = sext i32 %3 to i64
  %11 = shl i64 %6, 32
  %12 = ashr exact i64 %11, 32
  %13 = shl i64 %8, 32
  %14 = ashr exact i64 %13, 32
  %15 = shl i64 %9, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @MatMul.M1, i64 0, i64 %14, i64 %16
  %18 = bitcast float addrspace(3)* %17 to i32 addrspace(3)*
  %19 = shl i64 %7, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @MatMul.M2, i64 0, i64 %16, i64 %14
  %22 = bitcast float addrspace(3)* %21 to i32 addrspace(3)*
  br label %23

23:                                               ; preds = %66, %5
  %24 = phi i32 [ 0, %5 ], [ %67, %66 ]
  %25 = phi float [ 0.000000e+00, %5 ], [ %62, %66 ]
  %26 = zext i32 %24 to i64
  %27 = tail call i64 @get_local_size(i32 0) #4
  %28 = udiv i64 %10, %27
  %29 = icmp ugt i64 %28, %26
  %30 = tail call i64 @get_local_size(i32 1) #4
  %31 = mul i64 %30, %12
  %32 = add i64 %31, %14
  %33 = mul i64 %32, %10
  %34 = tail call i64 @get_local_size(i32 0) #4
  br i1 %29, label %42, label %35

35:                                               ; preds = %23
  %36 = mul i64 %34, %20
  %37 = add i64 %33, %9
  %38 = add i64 %37, %36
  %39 = shl i64 %38, 32
  %40 = ashr exact i64 %39, 32
  %41 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  store float %25, float addrspace(1)* %41, align 4, !tbaa !4
  ret void

42:                                               ; preds = %23
  %43 = mul i64 %34, %26
  %44 = add i64 %33, %16
  %45 = add i64 %44, %43
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 %45
  %47 = bitcast float addrspace(1)* %46 to i32 addrspace(1)*
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !4, !alias.scope !13
  store i32 %48, i32 addrspace(3)* %18, align 4, !tbaa !4
  %49 = tail call i64 @get_local_size(i32 1) #4, !noalias !16
  %50 = mul i64 %49, %26
  %51 = add i64 %50, %16
  %52 = mul i64 %51, %10
  %53 = tail call i64 @get_local_size(i32 0) #4, !noalias !16
  %54 = mul i64 %53, %20
  %55 = add i64 %54, %14
  %56 = add i64 %55, %52
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = bitcast float addrspace(1)* %57 to i32 addrspace(1)*
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !4, !alias.scope !16
  store i32 %59, i32 addrspace(3)* %22, align 4, !tbaa !4
  tail call void @barrier(i32 1) #4
  br label %60

60:                                               ; preds = %68, %42
  %61 = phi i32 [ 0, %42 ], [ %74, %68 ]
  %62 = phi float [ %25, %42 ], [ %73, %68 ]
  %63 = zext i32 %61 to i64
  %64 = tail call i64 @get_local_size(i32 0) #4
  %65 = icmp eq i64 %64, %63
  br i1 %65, label %66, label %68

66:                                               ; preds = %60
  tail call void @barrier(i32 1) #4
  %67 = add nuw nsw i32 %24, 1
  br label %23

68:                                               ; preds = %60
  %69 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @MatMul.M1, i64 0, i64 %14, i64 %63
  %70 = load float, float addrspace(3)* %69, align 4, !tbaa !4
  %71 = getelementptr inbounds [16 x [16 x float]], [16 x [16 x float]] addrspace(3)* @MatMul.M2, i64 0, i64 %63, i64 %16
  %72 = load float, float addrspace(3)* %71, align 4, !tbaa !4
  %73 = tail call float @llvm.fmuladd.f32(float %70, float %72, float %62)
  %74 = add nuw nsw i32 %61, 1
  br label %60
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @MatMul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!9 = !{!"none", !"none", !"none", !"none", !"none"}
!10 = !{!"real_t*", !"real_t*", !"real_t*", !"int", !"int"}
!11 = !{!"float*", !"float*", !"float*", !"int", !"int"}
!12 = !{!"restrict const", !"restrict const", !"restrict", !"", !""}
!13 = !{!14}
!14 = distinct !{!14, !15, !"get_matrix_element: argument 0"}
!15 = distinct !{!15, !"get_matrix_element"}
!16 = !{!17}
!17 = distinct !{!17, !18, !"get_matrix_element: argument 0"}
!18 = distinct !{!18, !"get_matrix_element"}
