; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9653.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mysgemmNT(float addrspace(1)* nocapture readonly %0, i32 %1, float addrspace(1)* nocapture readonly %2, i32 %3, float addrspace(1)* nocapture %4, i32 %5, i32 %6, float %7, float %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = icmp sgt i32 %6, 0
  br i1 %14, label %15, label %37

15:                                               ; preds = %9
  %16 = and i32 %6, 1
  %17 = icmp eq i32 %6, 1
  br i1 %17, label %20, label %18

18:                                               ; preds = %15
  %19 = sub i32 %6, %16
  br label %46

20:                                               ; preds = %46, %15
  %21 = phi float [ undef, %15 ], [ %72, %46 ]
  %22 = phi float [ 0.000000e+00, %15 ], [ %72, %46 ]
  %23 = phi i32 [ 0, %15 ], [ %73, %46 ]
  %24 = icmp eq i32 %16, 0
  br i1 %24, label %37, label %25

25:                                               ; preds = %20
  %26 = mul nsw i32 %23, %1
  %27 = add nsw i32 %26, %11
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = mul nsw i32 %23, %3
  %32 = add nsw i32 %31, %13
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %2, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !8
  %36 = tail call float @llvm.fmuladd.f32(float %30, float %35, float %22)
  br label %37

37:                                               ; preds = %25, %20, %9
  %38 = phi float [ 0.000000e+00, %9 ], [ %21, %20 ], [ %36, %25 ]
  %39 = mul nsw i32 %13, %5
  %40 = add nsw i32 %39, %11
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %4, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !8
  %44 = fmul float %38, %7
  %45 = tail call float @llvm.fmuladd.f32(float %43, float %8, float %44)
  store float %45, float addrspace(1)* %42, align 4, !tbaa !8
  ret void

46:                                               ; preds = %46, %18
  %47 = phi float [ 0.000000e+00, %18 ], [ %72, %46 ]
  %48 = phi i32 [ 0, %18 ], [ %73, %46 ]
  %49 = phi i32 [ %19, %18 ], [ %74, %46 ]
  %50 = mul nsw i32 %48, %1
  %51 = add nsw i32 %50, %11
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %0, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !8
  %55 = mul nsw i32 %48, %3
  %56 = add nsw i32 %55, %13
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %2, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %60 = tail call float @llvm.fmuladd.f32(float %54, float %59, float %47)
  %61 = or i32 %48, 1
  %62 = mul nsw i32 %61, %1
  %63 = add nsw i32 %62, %11
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %0, i64 %64
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !8
  %67 = mul nsw i32 %61, %3
  %68 = add nsw i32 %67, %13
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(1)* %2, i64 %69
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !8
  %72 = tail call float @llvm.fmuladd.f32(float %66, float %71, float %60)
  %73 = add nuw nsw i32 %48, 2
  %74 = add i32 %49, -2
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %20, label %46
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

!0 = !{void (float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32, i32, float, float)* @mysgemmNT, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"int", !"float*", !"int", !"float*", !"int", !"int", !"float", !"float"}
!7 = !{!"const", !"", !"const", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
