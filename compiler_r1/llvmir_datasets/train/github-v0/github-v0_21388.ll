; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21388.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@GEMM2.Asub = internal unnamed_addr addrspace(3) global [32 x [32 x float]] undef, align 4
@GEMM2.Bsub = internal unnamed_addr addrspace(3) global [32 x [32 x float]] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @GEMM2(i32 %0, i32 %1, i32 %2, float addrspace(1)* noalias nocapture readonly %3, float addrspace(1)* noalias nocapture readonly %4, float addrspace(1)* noalias nocapture %5, float addrspace(1)* noalias nocapture readonly %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = tail call i64 @get_local_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = shl i64 %11, 5
  %13 = shl i64 %8, 32
  %14 = ashr exact i64 %13, 32
  %15 = add i64 %12, %14
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_group_id(i32 1) #3
  %18 = shl i64 %17, 5
  %19 = shl i64 %9, 32
  %20 = ashr exact i64 %19, 32
  %21 = add i64 %18, %20
  %22 = trunc i64 %21 to i32
  %23 = sdiv i32 %2, 32
  %24 = icmp sgt i32 %2, 31
  br i1 %24, label %25, label %33

25:                                               ; preds = %7
  %26 = trunc i64 %8 to i32
  %27 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Asub, i64 0, i64 %20, i64 %14
  %28 = bitcast float addrspace(3)* %27 to i32 addrspace(3)*
  %29 = mul nsw i32 %22, %2
  %30 = add i32 %29, %26
  %31 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Bsub, i64 0, i64 %20, i64 %14
  %32 = bitcast float addrspace(3)* %31 to i32 addrspace(3)*
  br label %44

33:                                               ; preds = %60, %7
  %34 = phi float [ 0.000000e+00, %7 ], [ %92, %60 ]
  %35 = shl i64 %15, 32
  %36 = ashr exact i64 %35, 32
  %37 = getelementptr inbounds float, float addrspace(1)* %6, i64 %36
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !9
  %39 = fadd float %34, %38
  %40 = mul nsw i32 %22, %0
  %41 = add nsw i32 %40, %16
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %5, i64 %42
  store float %39, float addrspace(1)* %43, align 4, !tbaa !9
  ret void

44:                                               ; preds = %60, %25
  %45 = phi float [ 0.000000e+00, %25 ], [ %92, %60 ]
  %46 = phi i32 [ 0, %25 ], [ %61, %60 ]
  %47 = shl nsw i32 %46, 5
  %48 = add nsw i32 %47, %10
  %49 = mul nsw i32 %48, %0
  %50 = add nsw i32 %49, %16
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %3, i64 %51
  %53 = bitcast float addrspace(1)* %52 to i32 addrspace(1)*
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !9
  store i32 %54, i32 addrspace(3)* %28, align 4, !tbaa !9
  %55 = add i32 %30, %47
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %4, i64 %56
  %58 = bitcast float addrspace(1)* %57 to i32 addrspace(1)*
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !9
  store i32 %59, i32 addrspace(3)* %32, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  br label %63

60:                                               ; preds = %63
  tail call void @barrier(i32 1) #3
  %61 = add nuw nsw i32 %46, 1
  %62 = icmp eq i32 %61, %23
  br i1 %62, label %33, label %44

63:                                               ; preds = %63, %44
  %64 = phi i32 [ 0, %44 ], [ %93, %63 ]
  %65 = phi float [ %45, %44 ], [ %92, %63 ]
  %66 = zext i32 %64 to i64
  %67 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Asub, i64 0, i64 %66, i64 %14
  %68 = load float, float addrspace(3)* %67, align 4, !tbaa !9
  %69 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Bsub, i64 0, i64 %20, i64 %66
  %70 = load float, float addrspace(3)* %69, align 4, !tbaa !9
  %71 = tail call float @llvm.fmuladd.f32(float %68, float %70, float %65)
  %72 = or i32 %64, 1
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Asub, i64 0, i64 %73, i64 %14
  %75 = load float, float addrspace(3)* %74, align 4, !tbaa !9
  %76 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Bsub, i64 0, i64 %20, i64 %73
  %77 = load float, float addrspace(3)* %76, align 4, !tbaa !9
  %78 = tail call float @llvm.fmuladd.f32(float %75, float %77, float %71)
  %79 = or i32 %64, 2
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Asub, i64 0, i64 %80, i64 %14
  %82 = load float, float addrspace(3)* %81, align 4, !tbaa !9
  %83 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Bsub, i64 0, i64 %20, i64 %80
  %84 = load float, float addrspace(3)* %83, align 4, !tbaa !9
  %85 = tail call float @llvm.fmuladd.f32(float %82, float %84, float %78)
  %86 = or i32 %64, 3
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Asub, i64 0, i64 %87, i64 %14
  %89 = load float, float addrspace(3)* %88, align 4, !tbaa !9
  %90 = getelementptr inbounds [32 x [32 x float]], [32 x [32 x float]] addrspace(3)* @GEMM2.Bsub, i64 0, i64 %20, i64 %87
  %91 = load float, float addrspace(3)* %90, align 4, !tbaa !9
  %92 = tail call float @llvm.fmuladd.f32(float %89, float %91, float %85)
  %93 = add nuw nsw i32 %64, 4
  %94 = icmp eq i32 %93, 32
  br i1 %94, label %60, label %63
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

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

!0 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @GEMM2, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"float*", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"restrict const", !"restrict const", !"restrict", !"restrict const"}
!8 = !{i32 32, i32 32, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
