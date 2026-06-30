; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50149.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @calculate_pi(<4 x float> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_global_id(i32 1) #2
  %6 = tail call i64 @get_global_size(i32 0) #2
  %7 = tail call i64 @get_global_id(i32 2) #2
  %8 = tail call i64 @get_global_size(i32 0) #2
  %9 = tail call i64 @get_global_size(i32 1) #2
  %10 = icmp eq i32 %2, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %3
  %12 = mul i64 %6, %5
  %13 = add i64 %12, %4
  %14 = mul i64 %8, %7
  %15 = mul i64 %14, %9
  %16 = add i64 %13, %15
  br label %33

17:                                               ; preds = %33, %3
  %18 = phi float [ 0.000000e+00, %3 ], [ %52, %33 ]
  %19 = tail call i64 @get_global_id(i32 0) #2
  %20 = tail call i64 @get_global_id(i32 1) #2
  %21 = tail call i64 @get_global_size(i32 0) #2
  %22 = mul i64 %21, %20
  %23 = add i64 %22, %19
  %24 = tail call i64 @get_global_id(i32 2) #2
  %25 = tail call i64 @get_global_size(i32 0) #2
  %26 = mul i64 %25, %24
  %27 = tail call i64 @get_global_size(i32 1) #2
  %28 = mul i64 %26, %27
  %29 = add i64 %23, %28
  %30 = getelementptr inbounds float, float addrspace(1)* %1, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !9
  %32 = fadd float %18, %31
  store float %32, float addrspace(1)* %30, align 4, !tbaa !9
  ret void

33:                                               ; preds = %33, %11
  %34 = phi i32 [ 0, %11 ], [ %59, %33 ]
  %35 = phi i64 [ %16, %11 ], [ %58, %33 ]
  %36 = phi float [ 0.000000e+00, %11 ], [ %52, %33 ]
  %37 = and i64 %35, 4294967295
  %38 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %37
  %39 = load <4 x float>, <4 x float> addrspace(1)* %38, align 16, !tbaa !13
  %40 = fmul <4 x float> %39, %39
  %41 = extractelement <4 x float> %40, i64 0
  %42 = extractelement <4 x float> %40, i64 1
  %43 = fadd float %41, %42
  %44 = fcmp ugt float %43, 1.000000e+00
  %45 = fadd float %36, 1.000000e+00
  %46 = select i1 %44, float %36, float %45
  %47 = extractelement <4 x float> %40, i64 2
  %48 = extractelement <4 x float> %40, i64 3
  %49 = fadd float %47, %48
  %50 = fcmp ugt float %49, 1.000000e+00
  %51 = fadd float %46, 1.000000e+00
  %52 = select i1 %50, float %46, float %51
  %53 = tail call i64 @get_global_size(i32 0) #2
  %54 = tail call i64 @get_global_size(i32 1) #2
  %55 = mul i64 %54, %53
  %56 = tail call i64 @get_global_size(i32 2) #2
  %57 = mul i64 %55, %56
  %58 = add i64 %57, %37
  %59 = add nuw i32 %34, 1
  %60 = icmp eq i32 %59, %2
  br i1 %60, label %17, label %33
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, float addrspace(1)*, i32)* @calculate_pi, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float4*", !"float*", !"uint"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float*", !"uint"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!11, !11, i64 0}
