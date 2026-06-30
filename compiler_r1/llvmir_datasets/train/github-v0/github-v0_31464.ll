; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31464.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@mvKernel.xs = internal unnamed_addr addrspace(3) global [8192 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mvKernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_local_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %4
  br i1 %9, label %10, label %24

10:                                               ; preds = %5
  br label %11

11:                                               ; preds = %11, %10
  %12 = phi i64 [ %21, %11 ], [ %7, %10 ]
  %13 = shl i64 %12, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %14
  %16 = bitcast float addrspace(1)* %15 to i32 addrspace(1)*
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !8
  %18 = getelementptr inbounds [8192 x float], [8192 x float] addrspace(3)* @mvKernel.xs, i64 0, i64 %14
  %19 = bitcast float addrspace(3)* %18 to i32 addrspace(3)*
  store i32 %17, i32 addrspace(3)* %19, align 4, !tbaa !8
  %20 = tail call i64 @get_local_size(i32 0) #3
  %21 = add i64 %20, %14
  %22 = trunc i64 %21 to i32
  %23 = icmp slt i32 %22, %4
  br i1 %23, label %11, label %24

24:                                               ; preds = %11, %5
  %25 = tail call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 3) #3
  %26 = shl i64 %6, 32
  %27 = ashr exact i64 %26, 32
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %27
  %29 = icmp sgt i32 %4, 0
  br i1 %29, label %30, label %75

30:                                               ; preds = %24
  %31 = and i32 %4, 1
  %32 = icmp eq i32 %4, 1
  br i1 %32, label %63, label %33

33:                                               ; preds = %30
  %34 = sub i32 %4, %31
  br label %35

35:                                               ; preds = %35, %33
  %36 = phi float [ 0.000000e+00, %33 ], [ %55, %35 ]
  %37 = phi i32 [ 0, %33 ], [ %56, %35 ]
  %38 = phi i32 [ 0, %33 ], [ %57, %35 ]
  %39 = phi i32 [ %34, %33 ], [ %58, %35 ]
  %40 = zext i32 %38 to i64
  %41 = getelementptr inbounds [8192 x float], [8192 x float] addrspace(3)* @mvKernel.xs, i64 0, i64 %40
  %42 = load float, float addrspace(3)* %41, align 4, !tbaa !8
  %43 = sext i32 %37 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %28, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = tail call float @llvm.fmuladd.f32(float %42, float %45, float %36)
  %47 = add nsw i32 %37, %3
  %48 = or i32 %38, 1
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [8192 x float], [8192 x float] addrspace(3)* @mvKernel.xs, i64 0, i64 %49
  %51 = load float, float addrspace(3)* %50, align 4, !tbaa !8
  %52 = sext i32 %47 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %28, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !8
  %55 = tail call float @llvm.fmuladd.f32(float %51, float %54, float %46)
  %56 = add nsw i32 %47, %3
  %57 = add nuw nsw i32 %38, 2
  %58 = add i32 %39, -2
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %35

60:                                               ; preds = %35
  %61 = sext i32 %56 to i64
  %62 = zext i32 %57 to i64
  br label %63

63:                                               ; preds = %60, %30
  %64 = phi float [ undef, %30 ], [ %55, %60 ]
  %65 = phi float [ 0.000000e+00, %30 ], [ %55, %60 ]
  %66 = phi i64 [ 0, %30 ], [ %61, %60 ]
  %67 = phi i64 [ 0, %30 ], [ %62, %60 ]
  %68 = icmp eq i32 %31, 0
  br i1 %68, label %75, label %69

69:                                               ; preds = %63
  %70 = getelementptr inbounds [8192 x float], [8192 x float] addrspace(3)* @mvKernel.xs, i64 0, i64 %67
  %71 = load float, float addrspace(3)* %70, align 4, !tbaa !8
  %72 = getelementptr inbounds float, float addrspace(1)* %28, i64 %66
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !8
  %74 = tail call float @llvm.fmuladd.f32(float %71, float %73, float %65)
  br label %75

75:                                               ; preds = %69, %63, %24
  %76 = phi float [ 0.000000e+00, %24 ], [ %64, %63 ], [ %74, %69 ]
  %77 = getelementptr inbounds float, float addrspace(1)* %2, i64 %27
  store float %76, float addrspace(1)* %77, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @mem_fence() local_unnamed_addr #1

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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @mvKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int", !"int"}
!7 = !{!"", !"const", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
