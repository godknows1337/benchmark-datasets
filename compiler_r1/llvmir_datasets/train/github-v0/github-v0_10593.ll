; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10593.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gegl_video_degradation(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = tail call i64 @get_global_offset(i32 0) #2
  %11 = sub i64 %8, %10
  %12 = tail call i64 @get_global_offset(i32 1) #2
  %13 = sub i64 %9, %12
  %14 = tail call i64 @get_global_size(i32 0) #2
  %15 = mul i64 %13, %14
  %16 = add i64 %15, %11
  %17 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %16
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16, !tbaa !9
  %19 = icmp eq i32 %6, 0
  %20 = sext i32 %3 to i64
  %21 = sext i32 %4 to i64
  %22 = select i1 %19, i64 %9, i64 %8
  %23 = select i1 %19, i64 %8, i64 %9
  %24 = urem i64 %22, %21
  %25 = mul i64 %24, %20
  %26 = urem i64 %23, %20
  %27 = add i64 %25, %26
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !12
  %30 = insertelement <4 x i32> undef, i32 %29, i32 0
  %31 = shufflevector <4 x i32> %30, <4 x i32> undef, <4 x i32> zeroinitializer
  %32 = icmp eq <4 x i32> %31, <i32 0, i32 1, i32 2, i32 3>
  %33 = select <4 x i1> %32, <4 x float> %18, <4 x float> zeroinitializer
  %34 = icmp eq i32 %5, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %7
  %36 = fadd <4 x float> %18, %33
  %37 = tail call <4 x float> @_Z4fminDv4_ff(<4 x float> %36, float 1.000000e+00) #2
  br label %38

38:                                               ; preds = %35, %7
  %39 = phi <4 x float> [ %37, %35 ], [ %33, %7 ]
  %40 = shufflevector <4 x float> %39, <4 x float> %18, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %41 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %16
  store <4 x float> %40, <4 x float> addrspace(1)* %41, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_offset(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z4fminDv4_ff(<4 x float>, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32)* @gegl_video_degradation, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"int*", !"int", !"int", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int*", !"int", !"int", !"int", !"int"}
!8 = !{!"const", !"", !"const", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
