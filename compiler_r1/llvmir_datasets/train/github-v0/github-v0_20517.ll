; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20517.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mat_mul(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp sgt i32 %0, 0
  %10 = mul nsw i32 %6, %0
  br i1 %9, label %11, label %60

11:                                               ; preds = %4
  %12 = and i32 %0, 1
  %13 = icmp eq i32 %0, 1
  br i1 %13, label %44, label %14

14:                                               ; preds = %11
  %15 = sub i32 %0, %12
  br label %16

16:                                               ; preds = %16, %14
  %17 = phi float [ 0.000000e+00, %14 ], [ %40, %16 ]
  %18 = phi i32 [ 0, %14 ], [ %41, %16 ]
  %19 = phi i32 [ %15, %14 ], [ %42, %16 ]
  %20 = add nsw i32 %18, %10
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !8
  %24 = mul nsw i32 %18, %0
  %25 = add nsw i32 %24, %8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !8
  %29 = tail call float @llvm.fmuladd.f32(float %23, float %28, float %17)
  %30 = or i32 %18, 1
  %31 = add nsw i32 %30, %10
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %1, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !8
  %35 = mul nsw i32 %30, %0
  %36 = add nsw i32 %35, %8
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %2, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !8
  %40 = tail call float @llvm.fmuladd.f32(float %34, float %39, float %29)
  %41 = add nuw nsw i32 %18, 2
  %42 = add i32 %19, -2
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %16

44:                                               ; preds = %16, %11
  %45 = phi float [ undef, %11 ], [ %40, %16 ]
  %46 = phi float [ 0.000000e+00, %11 ], [ %40, %16 ]
  %47 = phi i32 [ 0, %11 ], [ %41, %16 ]
  %48 = icmp eq i32 %12, 0
  br i1 %48, label %60, label %49

49:                                               ; preds = %44
  %50 = add nsw i32 %47, %10
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !8
  %54 = mul nsw i32 %47, %0
  %55 = add nsw i32 %54, %8
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %2, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !8
  %59 = tail call float @llvm.fmuladd.f32(float %53, float %58, float %46)
  br label %60

60:                                               ; preds = %49, %44, %4
  %61 = phi float [ 0.000000e+00, %4 ], [ %45, %44 ], [ %59, %49 ]
  %62 = add nsw i32 %10, %8
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %3, i64 %63
  store float %61, float addrspace(1)* %64, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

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

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @mat_mul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int", !"float*", !"float*", !"float*"}
!7 = !{!"", !"const", !"const", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
