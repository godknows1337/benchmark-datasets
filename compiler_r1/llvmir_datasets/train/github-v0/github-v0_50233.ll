; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50233.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MATRIX_MATRIX(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, float %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = icmp eq i32 %5, 0
  br i1 %12, label %35, label %13

13:                                               ; preds = %7
  %14 = and i32 %5, 1
  %15 = icmp eq i32 %5, 1
  br i1 %15, label %18, label %16

16:                                               ; preds = %13
  %17 = sub i32 %5, %14
  br label %42

18:                                               ; preds = %42, %13
  %19 = phi float [ undef, %13 ], [ %68, %42 ]
  %20 = phi float [ 0.000000e+00, %13 ], [ %68, %42 ]
  %21 = phi i32 [ 0, %13 ], [ %69, %42 ]
  %22 = icmp eq i32 %14, 0
  br i1 %22, label %35, label %23

23:                                               ; preds = %18
  %24 = mul i32 %21, %3
  %25 = add i32 %24, %11
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %0, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !8
  %29 = mul i32 %21, %4
  %30 = add i32 %29, %9
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %2, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !8
  %34 = tail call float @llvm.fmuladd.f32(float %28, float %33, float %20)
  br label %35

35:                                               ; preds = %23, %18, %7
  %36 = phi float [ 0.000000e+00, %7 ], [ %19, %18 ], [ %34, %23 ]
  %37 = fmul float %36, %6
  %38 = mul i32 %11, %4
  %39 = add i32 %38, %9
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  store float %37, float addrspace(1)* %41, align 4, !tbaa !8
  ret void

42:                                               ; preds = %42, %16
  %43 = phi float [ 0.000000e+00, %16 ], [ %68, %42 ]
  %44 = phi i32 [ 0, %16 ], [ %69, %42 ]
  %45 = phi i32 [ %17, %16 ], [ %70, %42 ]
  %46 = mul i32 %44, %3
  %47 = add i32 %46, %11
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !8
  %51 = mul i32 %44, %4
  %52 = add i32 %51, %9
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %2, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !8
  %56 = tail call float @llvm.fmuladd.f32(float %50, float %55, float %43)
  %57 = or i32 %44, 1
  %58 = mul i32 %57, %3
  %59 = add i32 %58, %11
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !8
  %63 = mul i32 %57, %4
  %64 = add i32 %63, %9
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds float, float addrspace(1)* %2, i64 %65
  %67 = load float, float addrspace(1)* %66, align 4, !tbaa !8
  %68 = tail call float @llvm.fmuladd.f32(float %62, float %67, float %56)
  %69 = add i32 %44, 2
  %70 = add i32 %45, -2
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %18, label %42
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, float)* @MATRIX_MATRIX, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"uint", !"uint", !"uint", !"float"}
!7 = !{!"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
