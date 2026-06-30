; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49860.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmul(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %6, %0
  %10 = icmp slt i32 %8, %0
  %11 = and i1 %9, %10
  br i1 %11, label %12, label %69

12:                                               ; preds = %4
  %13 = icmp sgt i32 %0, 0
  %14 = mul nsw i32 %6, %0
  br i1 %13, label %15, label %64

15:                                               ; preds = %12
  %16 = and i32 %0, 1
  %17 = icmp eq i32 %0, 1
  br i1 %17, label %48, label %18

18:                                               ; preds = %15
  %19 = sub i32 %0, %16
  br label %20

20:                                               ; preds = %20, %18
  %21 = phi float [ 0.000000e+00, %18 ], [ %44, %20 ]
  %22 = phi i32 [ 0, %18 ], [ %45, %20 ]
  %23 = phi i32 [ %19, %18 ], [ %46, %20 ]
  %24 = add nsw i32 %22, %14
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = mul nsw i32 %22, %0
  %29 = add nsw i32 %28, %8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !8
  %33 = tail call float @llvm.fmuladd.f32(float %27, float %32, float %21)
  %34 = or i32 %22, 1
  %35 = add nsw i32 %34, %14
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !8
  %39 = mul nsw i32 %34, %0
  %40 = add nsw i32 %39, %8
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %2, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !8
  %44 = tail call float @llvm.fmuladd.f32(float %38, float %43, float %33)
  %45 = add nuw nsw i32 %22, 2
  %46 = add i32 %23, -2
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %20

48:                                               ; preds = %20, %15
  %49 = phi float [ undef, %15 ], [ %44, %20 ]
  %50 = phi float [ 0.000000e+00, %15 ], [ %44, %20 ]
  %51 = phi i32 [ 0, %15 ], [ %45, %20 ]
  %52 = icmp eq i32 %16, 0
  br i1 %52, label %64, label %53

53:                                               ; preds = %48
  %54 = add nsw i32 %51, %14
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %1, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !8
  %58 = mul nsw i32 %51, %0
  %59 = add nsw i32 %58, %8
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %2, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !8
  %63 = tail call float @llvm.fmuladd.f32(float %57, float %62, float %50)
  br label %64

64:                                               ; preds = %53, %48, %12
  %65 = phi float [ 0.000000e+00, %12 ], [ %49, %48 ], [ %63, %53 ]
  %66 = add nsw i32 %14, %8
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %3, i64 %67
  store float %65, float addrspace(1)* %68, align 4, !tbaa !8
  br label %69

69:                                               ; preds = %64, %4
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

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @mmul, !"kernel", i32 1}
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
