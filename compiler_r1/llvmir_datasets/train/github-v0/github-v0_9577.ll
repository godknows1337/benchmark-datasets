; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9577.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@noise_uniform.iv = internal unnamed_addr addrspace(3) global [1024 x i32] undef, align 4

; Function Attrs: convergent nounwind
define float @ran1(i32 %0, i32 addrspace(3)* nocapture %1) local_unnamed_addr #0 {
  %3 = tail call i64 @get_local_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = shl i32 %4, 4
  br label %6

6:                                                ; preds = %23, %2
  %7 = phi i32 [ %0, %2 ], [ %17, %23 ]
  %8 = phi i32 [ 16, %2 ], [ %24, %23 ]
  %9 = sdiv i32 %7, 127773
  %10 = mul i32 %9, -127773
  %11 = add i32 %10, %7
  %12 = mul nsw i32 %11, 16807
  %13 = mul nsw i32 %9, -2836
  %14 = add i32 %12, %13
  %15 = icmp slt i32 %14, 0
  %16 = add nsw i32 %14, 2147483647
  %17 = select i1 %15, i32 %16, i32 %14
  %18 = icmp ult i32 %8, 16
  br i1 %18, label %19, label %23

19:                                               ; preds = %6
  %20 = add nsw i32 %8, %5
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %21
  store i32 %17, i32 addrspace(3)* %22, align 4, !tbaa !4
  br label %23

23:                                               ; preds = %19, %6
  %24 = add nsw i32 %8, -1
  %25 = icmp eq i32 %8, 0
  br i1 %25, label %26, label %6

26:                                               ; preds = %23
  %27 = sext i32 %5 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %27
  %29 = load i32, i32 addrspace(3)* %28, align 4, !tbaa !4
  %30 = sdiv i32 %29, 134217728
  %31 = add nsw i32 %30, %5
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %32
  %34 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !4
  %35 = sitofp i32 %34 to double
  %36 = fmul double %35, 0x3E00000000200000
  %37 = fptrunc double %36 to float
  ret float %37
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @noise_uniform(<4 x i8> addrspace(1)* nocapture readonly %0, <4 x i8> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #2 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = tail call i64 @get_global_id(i32 1) #3
  %6 = tail call i64 @get_global_size(i32 0) #3
  %7 = mul i64 %6, %5
  %8 = add i64 %7, %4
  %9 = shl i64 %8, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %10
  %12 = load <4 x i8>, <4 x i8> addrspace(1)* %11, align 4, !tbaa !13
  %13 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %12) #3
  %14 = extractelement <4 x float> %13, i64 0
  %15 = extractelement <4 x float> %13, i64 1
  %16 = fadd float %14, %15
  %17 = extractelement <4 x float> %13, i64 2
  %18 = fadd float %17, %16
  %19 = fadd float %15, %18
  %20 = fmul float %19, 2.500000e-01
  %21 = fsub float -0.000000e+00, %20
  %22 = fptosi float %21 to i32
  %23 = tail call i64 @get_local_id(i32 0) #3
  %24 = trunc i64 %23 to i32
  %25 = shl i32 %24, 4
  br label %26

26:                                               ; preds = %43, %3
  %27 = phi i32 [ %22, %3 ], [ %37, %43 ]
  %28 = phi i32 [ 16, %3 ], [ %44, %43 ]
  %29 = sdiv i32 %27, 127773
  %30 = mul i32 %29, -127773
  %31 = add i32 %30, %27
  %32 = mul nsw i32 %31, 16807
  %33 = mul nsw i32 %29, -2836
  %34 = add i32 %32, %33
  %35 = icmp slt i32 %34, 0
  %36 = add nsw i32 %34, 2147483647
  %37 = select i1 %35, i32 %36, i32 %34
  %38 = icmp ult i32 %28, 16
  br i1 %38, label %39, label %43

39:                                               ; preds = %26
  %40 = add nsw i32 %28, %25
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @noise_uniform.iv, i64 0, i64 %41
  store i32 %37, i32 addrspace(3)* %42, align 4, !tbaa !4
  br label %43

43:                                               ; preds = %39, %26
  %44 = add nsw i32 %28, -1
  %45 = icmp eq i32 %28, 0
  br i1 %45, label %46, label %26

46:                                               ; preds = %43
  %47 = sext i32 %25 to i64
  %48 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @noise_uniform.iv, i64 0, i64 %47
  %49 = load i32, i32 addrspace(3)* %48, align 4, !tbaa !4
  %50 = sdiv i32 %49, 134217728
  %51 = add nsw i32 %50, %25
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @noise_uniform.iv, i64 0, i64 %52
  %54 = load i32, i32 addrspace(3)* %53, align 4, !tbaa !4
  %55 = sitofp i32 %54 to double
  %56 = fmul double %55, 0x3E00000000200000
  %57 = fptrunc double %56 to float
  %58 = fpext float %57 to double
  %59 = fadd double %58, -5.500000e-01
  %60 = sitofp i32 %2 to double
  %61 = fmul double %59, %60
  %62 = fptrunc double %61 to float
  %63 = insertelement <4 x float> undef, float %62, i32 0
  %64 = shufflevector <4 x float> %63, <4 x float> undef, <4 x i32> zeroinitializer
  %65 = fadd <4 x float> %13, %64
  %66 = tail call <4 x i8> @_Z18convert_uchar4_satDv4_f(<4 x float> %65) #3
  %67 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %10
  store <4 x i8> %66, <4 x i8> addrspace(1)* %67, align 4, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_h(<4 x i8>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i8> @_Z18convert_uchar4_satDv4_f(<4 x float>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, i32)* @noise_uniform, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0}
!9 = !{!"none", !"none", !"none"}
!10 = !{!"uchar4*", !"uchar4*", !"int"}
!11 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"int"}
!12 = !{!"", !"", !""}
!13 = !{!6, !6, i64 0}
