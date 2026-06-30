; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42486.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @filter(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* noalias nocapture %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_local_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 2) #3
  %12 = tail call i64 @get_group_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_group_id(i32 1) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_group_id(i32 2) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp sgt i32 %5, 0
  br i1 %18, label %24, label %19

19:                                               ; preds = %6
  %20 = mul nsw i32 %13, 15
  %21 = add nsw i32 %20, %8
  %22 = mul nsw i32 %15, 10
  %23 = add i32 %22, %10
  br label %38

24:                                               ; preds = %6
  %25 = add i32 %5, -1
  %26 = add i32 %25, %3
  %27 = mul nsw i32 %26, %17
  %28 = add i32 %25, %4
  %29 = mul nsw i32 %13, 15
  %30 = add nsw i32 %29, %8
  %31 = add i32 %30, %27
  %32 = mul nsw i32 %15, 10
  %33 = add i32 %32, %10
  %34 = and i32 %5, 1
  %35 = icmp eq i32 %5, 1
  %36 = sub i32 %5, %34
  %37 = icmp eq i32 %34, 0
  br label %48

38:                                               ; preds = %70, %19
  %39 = phi i32 [ %23, %19 ], [ %33, %70 ]
  %40 = phi i32 [ %21, %19 ], [ %30, %70 ]
  %41 = phi float [ 0.000000e+00, %19 ], [ %71, %70 ]
  %42 = mul nsw i32 %17, %3
  %43 = add i32 %40, %42
  %44 = mul i32 %43, %4
  %45 = add i32 %39, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %2, i64 %46
  store float %41, float addrspace(1)* %47, align 4, !tbaa !8
  ret void

48:                                               ; preds = %70, %24
  %49 = phi i32 [ 0, %24 ], [ %72, %70 ]
  %50 = phi float [ 0.000000e+00, %24 ], [ %71, %70 ]
  %51 = mul nsw i32 %49, %5
  %52 = add i32 %31, %49
  %53 = mul i32 %52, %28
  %54 = add i32 %33, %53
  br i1 %35, label %56, label %55

55:                                               ; preds = %48
  br label %74

56:                                               ; preds = %74, %48
  %57 = phi float [ undef, %48 ], [ %96, %74 ]
  %58 = phi i32 [ 0, %48 ], [ %97, %74 ]
  %59 = phi float [ %50, %48 ], [ %96, %74 ]
  br i1 %37, label %70, label %60

60:                                               ; preds = %56
  %61 = add nsw i32 %58, %51
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %1, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !8
  %65 = add i32 %54, %58
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %0, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !8
  %69 = tail call float @llvm.fmuladd.f32(float %64, float %68, float %59)
  br label %70

70:                                               ; preds = %60, %56
  %71 = phi float [ %57, %56 ], [ %69, %60 ]
  %72 = add nuw nsw i32 %49, 1
  %73 = icmp eq i32 %72, %5
  br i1 %73, label %38, label %48

74:                                               ; preds = %74, %55
  %75 = phi i32 [ 0, %55 ], [ %97, %74 ]
  %76 = phi float [ %50, %55 ], [ %96, %74 ]
  %77 = phi i32 [ %36, %55 ], [ %98, %74 ]
  %78 = add nsw i32 %75, %51
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds float, float addrspace(1)* %1, i64 %79
  %81 = load float, float addrspace(1)* %80, align 4, !tbaa !8
  %82 = add i32 %54, %75
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(1)* %0, i64 %83
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !8
  %86 = tail call float @llvm.fmuladd.f32(float %81, float %85, float %76)
  %87 = or i32 %75, 1
  %88 = add nsw i32 %87, %51
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(1)* %1, i64 %89
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !8
  %92 = add i32 %54, %87
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %0, i64 %93
  %95 = load float, float addrspace(1)* %94, align 4, !tbaa !8
  %96 = tail call float @llvm.fmuladd.f32(float %91, float %95, float %86)
  %97 = add nuw nsw i32 %75, 2
  %98 = add i32 %77, -2
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %56, label %74
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @filter, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int"}
!7 = !{!"const", !"const", !"restrict", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
