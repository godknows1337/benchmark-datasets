; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10223.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reducemaxvecdiff2(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias nocapture readonly %2, float addrspace(1)* noalias nocapture readonly %3, float addrspace(1)* noalias nocapture readonly %4, float addrspace(1)* noalias nocapture readonly %5, float addrspace(1)* noalias nocapture %6, float %7, i32 %8, float addrspace(3)* nocapture %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = trunc i64 %11 to i32
  %15 = icmp slt i32 %14, %8
  br i1 %15, label %16, label %45

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %17, %16
  %18 = phi i64 [ %42, %17 ], [ %11, %16 ]
  %19 = phi float [ %40, %17 ], [ %7, %16 ]
  %20 = shl i64 %18, 32
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !8
  %24 = getelementptr inbounds float, float addrspace(1)* %3, i64 %21
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !8
  %26 = fsub float %23, %25
  %27 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !8
  %29 = getelementptr inbounds float, float addrspace(1)* %4, i64 %21
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = fsub float %28, %30
  %32 = getelementptr inbounds float, float addrspace(1)* %2, i64 %21
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !8
  %34 = getelementptr inbounds float, float addrspace(1)* %5, i64 %21
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !8
  %36 = fsub float %33, %35
  %37 = fmul float %31, %31
  %38 = tail call float @llvm.fmuladd.f32(float %26, float %26, float %37)
  %39 = tail call float @llvm.fmuladd.f32(float %36, float %36, float %38)
  %40 = tail call float @_Z4fmaxff(float %19, float %39) #3
  %41 = tail call i64 @get_global_size(i32 0) #3
  %42 = add i64 %41, %21
  %43 = trunc i64 %42 to i32
  %44 = icmp slt i32 %43, %8
  br i1 %44, label %17, label %45

45:                                               ; preds = %17, %10
  %46 = phi float [ %7, %10 ], [ %40, %17 ]
  %47 = shl i64 %12, 32
  %48 = ashr exact i64 %47, 32
  %49 = getelementptr inbounds float, float addrspace(3)* %9, i64 %48
  store float %46, float addrspace(3)* %49, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  %50 = tail call i64 @get_local_size(i32 0) #3
  %51 = lshr i64 %50, 1
  %52 = trunc i64 %51 to i32
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  br label %57

55:                                               ; preds = %67, %45
  %56 = icmp eq i32 %13, 0
  br i1 %56, label %70, label %76

57:                                               ; preds = %67, %54
  %58 = phi i32 [ %68, %67 ], [ %52, %54 ]
  %59 = icmp sgt i32 %58, %13
  br i1 %59, label %60, label %67

60:                                               ; preds = %57
  %61 = add nsw i32 %58, %13
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(3)* %9, i64 %62
  %64 = load float, float addrspace(3)* %63, align 4, !tbaa !8
  %65 = load float, float addrspace(3)* %49, align 4, !tbaa !8
  %66 = tail call float @_Z4fmaxff(float %65, float %64) #3
  store float %66, float addrspace(3)* %49, align 4, !tbaa !8
  br label %67

67:                                               ; preds = %60, %57
  tail call void @barrier(i32 1) #3
  %68 = lshr i32 %58, 1
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %55, label %57

70:                                               ; preds = %55
  %71 = bitcast float addrspace(3)* %9 to i32 addrspace(3)*
  %72 = load i32, i32 addrspace(3)* %71, align 4, !tbaa !8
  %73 = tail call i64 @get_group_id(i32 0) #3
  %74 = getelementptr inbounds float, float addrspace(1)* %6, i64 %73
  %75 = bitcast float addrspace(1)* %74 to i32 addrspace(1)*
  store i32 %72, i32 addrspace(1)* %75, align 4, !tbaa !8
  br label %76

76:                                               ; preds = %70, %55
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float, i32, float addrspace(3)*)* @reducemaxvecdiff2, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float", !"int", !"float*"}
!7 = !{!"restrict", !"restrict", !"restrict", !"restrict", !"restrict", !"restrict", !"restrict", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
