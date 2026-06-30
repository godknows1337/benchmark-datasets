; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10180.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @complexMultiplyAdd(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture %5, i32 addrspace(1)* nocapture readonly %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !8
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 1
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !8
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 2
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !8
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 3
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !8
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 4
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !8
  %17 = tail call i64 @get_global_id(i32 0) #3
  %18 = trunc i64 %17 to i32
  %19 = icmp eq i32 %12, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %7
  %21 = urem i32 %18, %8
  %22 = mul i32 %14, %8
  %23 = urem i32 %21, %22
  %24 = mul i32 %10, %8
  %25 = add i32 %12, -1
  br label %32

26:                                               ; preds = %32, %7
  %27 = phi float [ 0.000000e+00, %7 ], [ %56, %32 ]
  %28 = phi float [ 0.000000e+00, %7 ], [ %53, %32 ]
  %29 = and i64 %17, 4294967295
  %30 = getelementptr inbounds float, float addrspace(1)* %4, i64 %29
  store float %28, float addrspace(1)* %30, align 4, !tbaa !12
  %31 = getelementptr inbounds float, float addrspace(1)* %5, i64 %29
  store float %27, float addrspace(1)* %31, align 4, !tbaa !12
  ret void

32:                                               ; preds = %32, %20
  %33 = phi i32 [ %23, %20 ], [ %57, %32 ]
  %34 = phi i32 [ %16, %20 ], [ %59, %32 ]
  %35 = phi float [ 0.000000e+00, %20 ], [ %53, %32 ]
  %36 = phi i32 [ 0, %20 ], [ %60, %32 ]
  %37 = phi float [ 0.000000e+00, %20 ], [ %56, %32 ]
  %38 = mul i32 %24, %34
  %39 = add i32 %38, %18
  %40 = zext i32 %33 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %0, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !12
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !12
  %45 = zext i32 %39 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %2, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !12
  %48 = getelementptr inbounds float, float addrspace(1)* %3, i64 %45
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !12
  %50 = fmul float %44, %49
  %51 = fsub float -0.000000e+00, %50
  %52 = tail call float @llvm.fmuladd.f32(float %47, float %42, float %51)
  %53 = fadd float %35, %52
  %54 = fmul float %44, %47
  %55 = tail call float @llvm.fmuladd.f32(float %49, float %42, float %54)
  %56 = fadd float %37, %55
  %57 = add i32 %33, %24
  %58 = add i32 %25, %34
  %59 = urem i32 %58, %12
  %60 = add nuw i32 %36, 1
  %61 = icmp eq i32 %60, %12
  br i1 %61, label %26, label %32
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*)* @complexMultiplyAdd, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"uint*"}
!7 = !{!"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
