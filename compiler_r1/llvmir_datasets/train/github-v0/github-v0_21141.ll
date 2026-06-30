; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21141.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reducedot(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias %2, float %3, i32 %4, float addrspace(3)* nocapture %5, float addrspace(3)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_group_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = mul nsw i32 %13, %11
  %15 = add nsw i32 %14, %9
  %16 = tail call i64 @get_num_groups(i32 0) #3
  %17 = shl i64 %12, 32
  %18 = ashr exact i64 %17, 32
  %19 = mul i64 %18, %16
  %20 = trunc i64 %19 to i32
  %21 = icmp eq i32 %15, 0
  %22 = select i1 %21, float %3, float 0.000000e+00
  %23 = icmp slt i32 %15, %4
  br i1 %23, label %24, label %44

24:                                               ; preds = %7
  br label %25

25:                                               ; preds = %25, %24
  %26 = phi float [ %41, %25 ], [ 0.000000e+00, %24 ]
  %27 = phi float [ %35, %25 ], [ %22, %24 ]
  %28 = phi i32 [ %42, %25 ], [ %15, %24 ]
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !8
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %29
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !8
  %34 = tail call float @llvm.fma.f32(float %31, float %33, float 0.000000e+00) #4
  %35 = fadd float %27, %34
  %36 = fsub float %35, %27
  %37 = fsub float %35, %34
  %38 = fsub float %36, %34
  %39 = fsub float %37, %27
  %40 = fadd float %38, %39
  %41 = fadd float %26, %40
  %42 = add nsw i32 %28, %20
  %43 = icmp slt i32 %42, %4
  br i1 %43, label %25, label %44

44:                                               ; preds = %25, %7
  %45 = phi float [ %22, %7 ], [ %35, %25 ]
  %46 = phi float [ 0.000000e+00, %7 ], [ %41, %25 ]
  %47 = shl i64 %8, 32
  %48 = ashr exact i64 %47, 32
  %49 = getelementptr inbounds float, float addrspace(3)* %5, i64 %48
  store float %45, float addrspace(3)* %49, align 4, !tbaa !8
  %50 = getelementptr inbounds float, float addrspace(3)* %6, i64 %48
  store float %46, float addrspace(3)* %50, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  %51 = tail call i64 @get_local_size(i32 0) #3
  %52 = lshr i64 %51, 1
  %53 = trunc i64 %52 to i32
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %44
  br label %58

56:                                               ; preds = %78, %44
  %57 = icmp eq i32 %9, 0
  br i1 %57, label %81, label %88

58:                                               ; preds = %78, %55
  %59 = phi i32 [ %79, %78 ], [ %53, %55 ]
  %60 = icmp sgt i32 %59, %9
  br i1 %60, label %61, label %78

61:                                               ; preds = %58
  %62 = load float, float addrspace(3)* %49, align 4, !tbaa !8
  %63 = add nsw i32 %59, %9
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(3)* %5, i64 %64
  %66 = load float, float addrspace(3)* %65, align 4, !tbaa !8
  %67 = load float, float addrspace(3)* %50, align 4, !tbaa !8
  %68 = getelementptr inbounds float, float addrspace(3)* %6, i64 %64
  %69 = load float, float addrspace(3)* %68, align 4, !tbaa !8
  %70 = fadd float %67, %69
  %71 = fadd float %62, %66
  %72 = fsub float %71, %62
  %73 = fsub float %71, %66
  %74 = fsub float %72, %66
  %75 = fsub float %73, %66
  %76 = fadd float %74, %75
  %77 = fadd float %70, %76
  store float %71, float addrspace(3)* %49, align 4, !tbaa !8
  store float %77, float addrspace(3)* %50, align 4, !tbaa !8
  br label %78

78:                                               ; preds = %61, %58
  tail call void @barrier(i32 1) #3
  %79 = lshr i32 %59, 1
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %56, label %58

81:                                               ; preds = %56
  %82 = shl i64 %10, 32
  %83 = ashr exact i64 %82, 32
  %84 = getelementptr inbounds float, float addrspace(1)* %2, i64 %83
  %85 = bitcast float addrspace(1)* %84 to i32 addrspace(1)*
  %86 = bitcast float addrspace(3)* %5 to i32 addrspace(3)*
  %87 = load i32, i32 addrspace(3)* %86, align 4, !tbaa !8
  store volatile i32 %87, i32 addrspace(1)* %85, align 4, !tbaa !8
  br label %88

88:                                               ; preds = %81, %56
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fma.f32(float, float, float) #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float, i32, float addrspace(3)*, float addrspace(3)*)* @reducedot, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 3, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float", !"int", !"float*", !"float*"}
!7 = !{!"restrict", !"restrict", !"restrict volatile", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
