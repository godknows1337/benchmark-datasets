; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50053.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @boxFilterSAT(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %4 = tail call i64 @get_global_size(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_size(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = trunc i64 %10 to i32
  %12 = sub nsw i32 %9, %2
  %13 = add nsw i32 %12, -1
  %14 = insertelement <2 x i32> undef, i32 %13, i32 0
  %15 = sub nsw i32 %11, %2
  %16 = add nsw i32 %15, -1
  %17 = insertelement <2 x i32> %14, i32 %16, i32 1
  %18 = add nsw i32 %9, %2
  %19 = add nsw i32 %5, -1
  %20 = tail call i32 @_Z3minii(i32 %18, i32 %19) #2
  %21 = insertelement <2 x i32> undef, i32 %20, i32 0
  %22 = add nsw i32 %11, %2
  %23 = add nsw i32 %7, -1
  %24 = tail call i32 @_Z3minii(i32 %22, i32 %23) #2
  %25 = insertelement <2 x i32> %21, i32 %24, i32 1
  %26 = tail call <2 x float> @_Z14convert_float2Dv2_i(<2 x i32> %17) #2
  %27 = tail call <2 x i32> @_Z6islessDv2_fS_(<2 x float> %26, <2 x float> zeroinitializer) #2
  %28 = extractelement <2 x i32> %27, i64 0
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = extractelement <2 x i32> %27, i64 1
  %32 = icmp eq i32 %31, 0
  %33 = and i1 %32, %30
  br i1 %33, label %34, label %41

34:                                               ; preds = %3
  %35 = mul nsw i32 %16, %5
  %36 = add nsw i32 %35, %13
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !10
  %40 = fadd float %39, 0.000000e+00
  br label %41

41:                                               ; preds = %34, %3
  %42 = phi float [ %40, %34 ], [ 0.000000e+00, %3 ]
  br i1 %32, label %43, label %49

43:                                               ; preds = %41
  %44 = mul nsw i32 %16, %5
  %45 = add nsw i32 %44, %20
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %0, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !10
  br label %49

49:                                               ; preds = %43, %41
  %50 = phi float [ %48, %43 ], [ 0.000000e+00, %41 ]
  %51 = fsub float %42, %50
  %52 = mul nsw i32 %24, %5
  br i1 %29, label %58, label %53

53:                                               ; preds = %49
  %54 = add nsw i32 %52, %13
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !10
  br label %58

58:                                               ; preds = %53, %49
  %59 = phi float [ %57, %53 ], [ 0.000000e+00, %49 ]
  %60 = fsub float %51, %59
  %61 = add nsw i32 %52, %20
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %0, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !10
  %65 = fadd float %60, %64
  %66 = ashr <2 x i32> %27, <i32 31, i32 31>
  %67 = or <2 x i32> %66, %17
  %68 = sub <2 x i32> %25, %67
  %69 = extractelement <2 x i32> %68, i64 0
  %70 = extractelement <2 x i32> %68, i64 1
  %71 = mul nsw i32 %69, %70
  %72 = sitofp i32 %71 to float
  %73 = fdiv float %65, %72, !fpmath !14
  %74 = mul i64 %10, %4
  %75 = add i64 %74, %8
  %76 = shl i64 %75, 32
  %77 = ashr exact i64 %76, 32
  %78 = getelementptr inbounds float, float addrspace(1)* %1, i64 %77
  store float %73, float addrspace(1)* %78, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x i32> @_Z6islessDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z14convert_float2Dv2_i(<2 x i32>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @boxFilterSAT_Tr(float addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, float addrspace(3)* nocapture %2, i32 %3, float %4) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %6 = tail call i64 @get_global_size(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_size(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_local_size(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_size(i32 1) #2
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_id(i32 0) #2
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #2
  %17 = trunc i64 %16 to i32
  %18 = tail call i64 @get_local_id(i32 0) #2
  %19 = trunc i64 %18 to i32
  %20 = tail call i64 @get_local_id(i32 1) #2
  %21 = trunc i64 %20 to i32
  %22 = tail call i64 @get_group_id(i32 0) #2
  %23 = trunc i64 %22 to i32
  %24 = tail call i64 @get_group_id(i32 1) #2
  %25 = trunc i64 %24 to i32
  %26 = sub nsw i32 %15, %3
  %27 = add nsw i32 %26, -1
  %28 = insertelement <2 x i32> undef, i32 %27, i32 0
  %29 = sub nsw i32 %17, %3
  %30 = add nsw i32 %29, -1
  %31 = insertelement <2 x i32> %28, i32 %30, i32 1
  %32 = add nsw i32 %15, %3
  %33 = add nsw i32 %7, -1
  %34 = tail call i32 @_Z3minii(i32 %32, i32 %33) #2
  %35 = insertelement <2 x i32> undef, i32 %34, i32 0
  %36 = add nsw i32 %17, %3
  %37 = add nsw i32 %9, -1
  %38 = tail call i32 @_Z3minii(i32 %36, i32 %37) #2
  %39 = insertelement <2 x i32> %35, i32 %38, i32 1
  %40 = tail call <2 x float> @_Z14convert_float2Dv2_i(<2 x i32> %31) #2
  %41 = tail call <2 x i32> @_Z6islessDv2_fS_(<2 x float> %40, <2 x float> zeroinitializer) #2
  %42 = extractelement <2 x i32> %41, i64 0
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = extractelement <2 x i32> %41, i64 1
  %46 = icmp eq i32 %45, 0
  %47 = and i1 %46, %44
  br i1 %47, label %48, label %55

48:                                               ; preds = %5
  %49 = mul nsw i32 %30, %7
  %50 = add nsw i32 %49, %27
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %0, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !10
  %54 = fadd float %53, 0.000000e+00
  br label %55

55:                                               ; preds = %48, %5
  %56 = phi float [ %54, %48 ], [ 0.000000e+00, %5 ]
  br i1 %46, label %57, label %63

57:                                               ; preds = %55
  %58 = mul nsw i32 %30, %7
  %59 = add nsw i32 %34, %58
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !10
  br label %63

63:                                               ; preds = %57, %55
  %64 = phi float [ %62, %57 ], [ 0.000000e+00, %55 ]
  %65 = fsub float %56, %64
  %66 = mul nsw i32 %38, %7
  br i1 %43, label %72, label %67

67:                                               ; preds = %63
  %68 = add nsw i32 %66, %27
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(1)* %0, i64 %69
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !10
  br label %72

72:                                               ; preds = %67, %63
  %73 = phi float [ %71, %67 ], [ 0.000000e+00, %63 ]
  %74 = fsub float %65, %73
  %75 = add nsw i32 %66, %34
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %0, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !10
  %79 = fadd float %74, %78
  %80 = ashr <2 x i32> %41, <i32 31, i32 31>
  %81 = or <2 x i32> %80, %31
  %82 = sub <2 x i32> %39, %81
  %83 = extractelement <2 x i32> %82, i64 0
  %84 = extractelement <2 x i32> %82, i64 1
  %85 = mul nsw i32 %83, %84
  %86 = sitofp i32 %85 to float
  %87 = mul nsw i32 %21, %11
  %88 = add nsw i32 %87, %19
  %89 = fmul float %79, %4
  %90 = fdiv float %89, %86, !fpmath !14
  %91 = sext i32 %88 to i64
  %92 = getelementptr inbounds float, float addrspace(3)* %2, i64 %91
  store float %90, float addrspace(3)* %92, align 4, !tbaa !10
  tail call void @barrier(i32 1) #2
  %93 = icmp slt i32 %88, 64
  br i1 %93, label %94, label %132

94:                                               ; preds = %72
  %95 = sdiv i32 %88, 4
  %96 = mul i32 %95, 4
  %97 = sub i32 %88, %96
  %98 = shl i32 %11, 2
  %99 = mul i32 %98, %97
  %100 = add nsw i32 %99, %95
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds float, float addrspace(3)* %2, i64 %101
  %103 = load float, float addrspace(3)* %102, align 4, !tbaa !10
  %104 = insertelement <4 x float> undef, float %103, i32 0
  %105 = add nsw i32 %100, %11
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float addrspace(3)* %2, i64 %106
  %108 = load float, float addrspace(3)* %107, align 4, !tbaa !10
  %109 = insertelement <4 x float> %104, float %108, i32 1
  %110 = shl i32 %11, 1
  %111 = add nsw i32 %100, %110
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float addrspace(3)* %2, i64 %112
  %114 = load float, float addrspace(3)* %113, align 4, !tbaa !10
  %115 = insertelement <4 x float> %109, float %114, i32 2
  %116 = mul nsw i32 %11, 3
  %117 = add nsw i32 %100, %116
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(3)* %2, i64 %118
  %120 = load float, float addrspace(3)* %119, align 4, !tbaa !10
  %121 = insertelement <4 x float> %115, float %120, i32 3
  %122 = mul nsw i32 %23, %11
  %123 = add nsw i32 %95, %122
  %124 = mul nsw i32 %123, %9
  %125 = sdiv i32 %124, 4
  %126 = mul nsw i32 %25, %13
  %127 = sdiv i32 %126, 4
  %128 = add nsw i32 %127, %97
  %129 = add nsw i32 %128, %125
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %130
  store <4 x float> %121, <4 x float> addrspace(1)* %131, align 16, !tbaa !20
  br label %132

132:                                              ; preds = %94, %72
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @boxFilter(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(3)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %5 = tail call i64 @get_global_size(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_size(i32 1) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_size(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_size(i32 1) #2
  %12 = trunc i64 %11 to i32
  %13 = shl nsw i32 %3, 1
  %14 = add nsw i32 %13, %10
  %15 = tail call i64 @get_global_id(i32 0) #2
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_global_id(i32 1) #2
  %18 = trunc i64 %17 to i32
  %19 = tail call i64 @get_local_id(i32 0) #2
  %20 = trunc i64 %19 to i32
  %21 = tail call i64 @get_local_id(i32 1) #2
  %22 = trunc i64 %21 to i32
  %23 = sub nsw i32 %18, %3
  %24 = add nsw i32 %13, %12
  %25 = icmp sgt i32 %24, %22
  br i1 %25, label %26, label %29

26:                                               ; preds = %4
  %27 = sub nsw i32 %16, %3
  %28 = icmp sgt i32 %14, %20
  br label %34

29:                                               ; preds = %41, %4
  tail call void @barrier(i32 1) #2
  %30 = add nsw i32 %13, %22
  %31 = icmp slt i32 %3, 0
  br i1 %31, label %66, label %32

32:                                               ; preds = %29
  %33 = add nsw i32 %13, %20
  br label %94

34:                                               ; preds = %41, %26
  %35 = phi i32 [ %22, %26 ], [ %42, %41 ]
  %36 = phi i32 [ %23, %26 ], [ %43, %41 ]
  br i1 %28, label %37, label %41

37:                                               ; preds = %34
  %38 = icmp slt i32 %36, %8
  %39 = mul nsw i32 %36, %6
  %40 = mul nsw i32 %35, %14
  br label %45

41:                                               ; preds = %58, %34
  %42 = add nsw i32 %35, %12
  %43 = add nsw i32 %36, %12
  %44 = icmp slt i32 %42, %24
  br i1 %44, label %34, label %29

45:                                               ; preds = %58, %37
  %46 = phi i32 [ %20, %37 ], [ %63, %58 ]
  %47 = phi i32 [ %27, %37 ], [ %64, %58 ]
  %48 = or i32 %47, %36
  %49 = icmp sgt i32 %48, -1
  %50 = icmp slt i32 %47, %6
  %51 = and i1 %50, %49
  %52 = and i1 %38, %51
  br i1 %52, label %53, label %58

53:                                               ; preds = %45
  %54 = add nsw i32 %47, %39
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !10
  br label %58

58:                                               ; preds = %53, %45
  %59 = phi float [ %57, %53 ], [ 0.000000e+00, %45 ]
  %60 = add nsw i32 %46, %40
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %2, i64 %61
  store float %59, float addrspace(3)* %62, align 4, !tbaa !10
  %63 = add nsw i32 %46, %10
  %64 = add nsw i32 %47, %10
  %65 = icmp slt i32 %63, %14
  br i1 %65, label %45, label %41

66:                                               ; preds = %98, %29
  %67 = phi float [ 0.000000e+00, %29 ], [ %108, %98 ]
  %68 = xor i32 %3, -1
  %69 = add i32 %68, %16
  %70 = insertelement <2 x i32> undef, i32 %69, i32 0
  %71 = add nsw i32 %23, -1
  %72 = insertelement <2 x i32> %70, i32 %71, i32 1
  %73 = add nsw i32 %16, %3
  %74 = add nsw i32 %6, -1
  %75 = tail call i32 @_Z3minii(i32 %73, i32 %74) #2
  %76 = insertelement <2 x i32> undef, i32 %75, i32 0
  %77 = add nsw i32 %18, %3
  %78 = add nsw i32 %8, -1
  %79 = tail call i32 @_Z3minii(i32 %77, i32 %78) #2
  %80 = insertelement <2 x i32> %76, i32 %79, i32 1
  %81 = ashr <2 x i32> %72, <i32 31, i32 31>
  %82 = or <2 x i32> %81, %72
  %83 = sub <2 x i32> %80, %82
  %84 = extractelement <2 x i32> %83, i64 0
  %85 = extractelement <2 x i32> %83, i64 1
  %86 = mul nsw i32 %84, %85
  %87 = sitofp i32 %86 to float
  %88 = fdiv float %67, %87, !fpmath !14
  %89 = mul i64 %17, %5
  %90 = add i64 %89, %15
  %91 = shl i64 %90, 32
  %92 = ashr exact i64 %91, 32
  %93 = getelementptr inbounds float, float addrspace(1)* %1, i64 %92
  store float %88, float addrspace(1)* %93, align 4, !tbaa !10
  ret void

94:                                               ; preds = %98, %32
  %95 = phi i32 [ %22, %32 ], [ %99, %98 ]
  %96 = phi float [ 0.000000e+00, %32 ], [ %108, %98 ]
  %97 = mul nsw i32 %95, %14
  br label %101

98:                                               ; preds = %101
  %99 = add nsw i32 %95, 1
  %100 = icmp slt i32 %95, %30
  br i1 %100, label %94, label %66

101:                                              ; preds = %101, %94
  %102 = phi i32 [ %20, %94 ], [ %109, %101 ]
  %103 = phi float [ %96, %94 ], [ %108, %101 ]
  %104 = add nsw i32 %102, %97
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds float, float addrspace(3)* %2, i64 %105
  %107 = load float, float addrspace(3)* %106, align 4, !tbaa !10
  %108 = fadd float %103, %107
  %109 = add nsw i32 %102, 1
  %110 = icmp slt i32 %102, %33
  br i1 %110, label %101, label %98
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @boxFilterSAT, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, <4 x float> addrspace(1)*, float addrspace(3)*, i32, float)* @boxFilterSAT_Tr, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32)* @boxFilter, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 0}
!7 = !{!"none", !"none", !"none"}
!8 = !{!"float*", !"float*", !"int"}
!9 = !{!"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{float 2.500000e+00}
!15 = !{i32 1, i32 1, i32 3, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none"}
!17 = !{!"float*", !"float4*", !"float*", !"int", !"float"}
!18 = !{!"float*", !"float __attribute__((ext_vector_type(4)))*", !"float*", !"int", !"float"}
!19 = !{!"", !"", !"", !"", !""}
!20 = !{!12, !12, i64 0}
!21 = !{i32 1, i32 1, i32 3, i32 0}
!22 = !{!"none", !"none", !"none", !"none"}
!23 = !{!"float*", !"float*", !"float*", !"int"}
!24 = !{!"", !"", !"", !""}
