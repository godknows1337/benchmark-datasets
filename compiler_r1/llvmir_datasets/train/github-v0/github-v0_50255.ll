; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50255.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @k_gen_cl_gemm_v0_(i32 %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %34

11:                                               ; preds = %4
  %12 = trunc i64 %5 to i32
  %13 = mul nsw i32 %9, %12
  %14 = and i32 %9, 1
  %15 = icmp eq i32 %9, 1
  br i1 %15, label %18, label %16

16:                                               ; preds = %11
  %17 = sub i32 %9, %14
  br label %41

18:                                               ; preds = %41, %11
  %19 = phi float [ undef, %11 ], [ %65, %41 ]
  %20 = phi i32 [ 0, %11 ], [ %66, %41 ]
  %21 = phi float [ 0.000000e+00, %11 ], [ %65, %41 ]
  %22 = icmp eq i32 %14, 0
  br i1 %22, label %34, label %23

23:                                               ; preds = %18
  %24 = mul nsw i32 %20, %9
  %25 = add nsw i32 %24, %7
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !8
  %29 = add nsw i32 %20, %13
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %3, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !8
  %33 = tail call float @llvm.fmuladd.f32(float %28, float %32, float %21)
  br label %34

34:                                               ; preds = %23, %18, %4
  %35 = phi float [ 0.000000e+00, %4 ], [ %19, %18 ], [ %33, %23 ]
  %36 = mul i64 %8, %5
  %37 = add i64 %36, %6
  %38 = shl i64 %37, 32
  %39 = ashr exact i64 %38, 32
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  store float %35, float addrspace(1)* %40, align 4, !tbaa !8
  ret void

41:                                               ; preds = %41, %16
  %42 = phi i32 [ 0, %16 ], [ %66, %41 ]
  %43 = phi float [ 0.000000e+00, %16 ], [ %65, %41 ]
  %44 = phi i32 [ %17, %16 ], [ %67, %41 ]
  %45 = mul nsw i32 %42, %9
  %46 = add nsw i32 %45, %7
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !8
  %50 = add nsw i32 %42, %13
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %3, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !8
  %54 = tail call float @llvm.fmuladd.f32(float %49, float %53, float %43)
  %55 = or i32 %42, 1
  %56 = mul nsw i32 %55, %9
  %57 = add nsw i32 %56, %7
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %2, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !8
  %61 = add nsw i32 %55, %13
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %3, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !8
  %65 = tail call float @llvm.fmuladd.f32(float %60, float %64, float %54)
  %66 = add nuw nsw i32 %42, 2
  %67 = add i32 %44, -2
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %18, label %41
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @k_gen_cl_gemm_v0_, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
