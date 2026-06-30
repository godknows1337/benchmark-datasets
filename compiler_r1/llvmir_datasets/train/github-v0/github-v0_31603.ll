; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31603.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fft2_c2c_long_interleaved_oop(<2 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = tail call i64 @get_local_size(i32 0) #2
  %8 = tail call i64 @get_local_id(i32 0) #2
  %9 = tail call i64 @get_global_size(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = icmp sgt i32 %3, 0
  br i1 %11, label %12, label %52

12:                                               ; preds = %5
  %13 = sitofp i32 %4 to float
  %14 = fdiv float 0xC01921FB60000000, %13, !fpmath !9
  %15 = mul i64 %7, %6
  %16 = add i64 %15, %8
  %17 = trunc i64 %16 to i32
  br label %18

18:                                               ; preds = %47, %12
  %19 = phi i32 [ %17, %12 ], [ %49, %47 ]
  %20 = phi i32 [ 0, %12 ], [ %50, %47 ]
  %21 = phi float [ %14, %12 ], [ %48, %47 ]
  %22 = icmp slt i32 %19, %2
  br i1 %22, label %23, label %47

23:                                               ; preds = %18
  %24 = icmp eq i32 %20, 0
  br label %25

25:                                               ; preds = %40, %23
  %26 = phi i32 [ %19, %23 ], [ %44, %40 ]
  %27 = phi float [ %21, %23 ], [ %45, %40 ]
  %28 = add nsw i32 %26, %2
  %29 = sext i32 %26 to i64
  %30 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %29
  %31 = load <2 x float>, <2 x float> addrspace(1)* %30, align 8, !tbaa !10
  %32 = sext i32 %28 to i64
  %33 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %32
  %34 = load <2 x float>, <2 x float> addrspace(1)* %33, align 8, !tbaa !10
  br i1 %24, label %40, label %35

35:                                               ; preds = %25
  %36 = sitofp i32 %26 to float
  %37 = fmul float %27, %36
  %38 = fpext float %37 to double
  %39 = tail call i32 bitcast (i32 ()* @twiddle_factor to i32 (i32, double, <2 x float>)*)(i32 1, double %38, <2 x float> %34) #2
  br label %40

40:                                               ; preds = %35, %25
  %41 = tail call i32 bitcast (i32 ()* @FFT2 to i32 (<2 x float>, <2 x float>)*)(<2 x float> %31, <2 x float> %34) #2
  %42 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %29
  store <2 x float> %31, <2 x float> addrspace(1)* %42, align 8, !tbaa !10
  %43 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %32
  store <2 x float> %34, <2 x float> addrspace(1)* %43, align 8, !tbaa !10
  %44 = add nsw i32 %26, %10
  %45 = fmul float %27, 2.000000e+00
  %46 = icmp slt i32 %44, %2
  br i1 %46, label %25, label %47

47:                                               ; preds = %40, %18
  %48 = phi float [ %21, %18 ], [ %45, %40 ]
  %49 = phi i32 [ %19, %18 ], [ %44, %40 ]
  %50 = add nuw nsw i32 %20, 1
  %51 = icmp eq i32 %50, %3
  br i1 %51, label %52, label %18

52:                                               ; preds = %47, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @twiddle_factor() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @FFT2() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, i32, i32)* @fft2_c2c_long_interleaved_oop, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float2*", !"float2*", !"int", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !""}
!9 = !{float 2.500000e+00}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
