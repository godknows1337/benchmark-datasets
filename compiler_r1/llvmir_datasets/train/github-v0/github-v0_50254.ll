; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50254.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @downsample(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, float %4, float %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_size(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = sitofp i32 %8 to float
  %14 = fmul float %13, %4
  %15 = tail call float @_Z13convert_floatf(float %14) #3
  %16 = tail call i32 @_Z11convert_intf(float %15) #3
  %17 = add nsw i32 %16, 1
  %18 = icmp slt i32 %17, %2
  %19 = select i1 %18, i32 %17, i32 %16
  %20 = sitofp i32 %10 to float
  %21 = fmul float %20, %5
  %22 = tail call float @_Z13convert_floatf(float %21) #3
  %23 = tail call i32 @_Z11convert_intf(float %22) #3
  %24 = add nsw i32 %23, 1
  %25 = icmp slt i32 %24, %3
  %26 = select i1 %25, i32 %24, i32 %23
  %27 = mul nsw i32 %12, %10
  %28 = add nsw i32 %27, %8
  %29 = mul nsw i32 %28, 3
  %30 = mul nsw i32 %23, %2
  %31 = add nsw i32 %30, %16
  %32 = mul nsw i32 %31, 3
  %33 = mul nsw i32 %26, %2
  %34 = add nsw i32 %33, %16
  %35 = mul nsw i32 %34, 3
  %36 = add nsw i32 %19, %30
  %37 = mul nsw i32 %36, 3
  %38 = add nsw i32 %33, %19
  %39 = mul nsw i32 %38, 3
  %40 = sitofp i32 %19 to float
  %41 = fsub float %40, %15
  %42 = sitofp i32 %26 to float
  %43 = fsub float %42, %22
  %44 = sitofp i32 %16 to float
  %45 = fsub float %15, %44
  %46 = sitofp i32 %23 to float
  %47 = fsub float %22, %46
  %48 = sext i32 %32 to i64
  %49 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %48
  %50 = load i8, i8 addrspace(1)* %49, align 1, !tbaa !8
  %51 = sext i32 %35 to i64
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %51
  %53 = load i8, i8 addrspace(1)* %52, align 1, !tbaa !8
  %54 = sext i32 %37 to i64
  %55 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %54
  %56 = load i8, i8 addrspace(1)* %55, align 1, !tbaa !8
  %57 = sext i32 %39 to i64
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %57
  %59 = load i8, i8 addrspace(1)* %58, align 1, !tbaa !8
  %60 = uitofp i8 %50 to float
  %61 = fmul float %41, %60
  %62 = uitofp i8 %56 to float
  %63 = fmul float %45, %62
  %64 = fmul float %43, %63
  %65 = tail call float @llvm.fmuladd.f32(float %61, float %43, float %64)
  %66 = uitofp i8 %53 to float
  %67 = fmul float %41, %66
  %68 = tail call float @llvm.fmuladd.f32(float %67, float %47, float %65)
  %69 = uitofp i8 %59 to float
  %70 = fmul float %45, %69
  %71 = tail call float @llvm.fmuladd.f32(float %70, float %47, float %68)
  %72 = tail call zeroext i8 @_Z13convert_ucharf(float %71) #3
  %73 = sext i32 %29 to i64
  %74 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %73
  store i8 %72, i8 addrspace(1)* %74, align 1, !tbaa !8
  %75 = add nsw i32 %32, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %76
  %78 = load i8, i8 addrspace(1)* %77, align 1, !tbaa !8
  %79 = add nsw i32 %35, 1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %80
  %82 = load i8, i8 addrspace(1)* %81, align 1, !tbaa !8
  %83 = add nsw i32 %37, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %84
  %86 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !8
  %87 = add nsw i32 %39, 1
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %88
  %90 = load i8, i8 addrspace(1)* %89, align 1, !tbaa !8
  %91 = uitofp i8 %78 to float
  %92 = fmul float %41, %91
  %93 = uitofp i8 %86 to float
  %94 = fmul float %45, %93
  %95 = fmul float %43, %94
  %96 = tail call float @llvm.fmuladd.f32(float %92, float %43, float %95)
  %97 = uitofp i8 %82 to float
  %98 = fmul float %41, %97
  %99 = tail call float @llvm.fmuladd.f32(float %98, float %47, float %96)
  %100 = uitofp i8 %90 to float
  %101 = fmul float %45, %100
  %102 = tail call float @llvm.fmuladd.f32(float %101, float %47, float %99)
  %103 = tail call zeroext i8 @_Z13convert_ucharf(float %102) #3
  %104 = add nsw i32 %29, 1
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %105
  store i8 %103, i8 addrspace(1)* %106, align 1, !tbaa !8
  %107 = add nsw i32 %32, 2
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %108
  %110 = load i8, i8 addrspace(1)* %109, align 1, !tbaa !8
  %111 = add nsw i32 %35, 2
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %112
  %114 = load i8, i8 addrspace(1)* %113, align 1, !tbaa !8
  %115 = add nsw i32 %37, 2
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %116
  %118 = load i8, i8 addrspace(1)* %117, align 1, !tbaa !8
  %119 = add nsw i32 %39, 2
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %120
  %122 = load i8, i8 addrspace(1)* %121, align 1, !tbaa !8
  %123 = uitofp i8 %110 to float
  %124 = fmul float %41, %123
  %125 = uitofp i8 %118 to float
  %126 = fmul float %45, %125
  %127 = fmul float %43, %126
  %128 = tail call float @llvm.fmuladd.f32(float %124, float %43, float %127)
  %129 = uitofp i8 %114 to float
  %130 = fmul float %41, %129
  %131 = tail call float @llvm.fmuladd.f32(float %130, float %47, float %128)
  %132 = uitofp i8 %122 to float
  %133 = fmul float %45, %132
  %134 = tail call float @llvm.fmuladd.f32(float %133, float %47, float %131)
  %135 = tail call zeroext i8 @_Z13convert_ucharf(float %134) #3
  %136 = add nsw i32 %29, 2
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %137
  store i8 %135, i8 addrspace(1)* %138, align 1, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z13convert_floatf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z11convert_intf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare zeroext i8 @_Z13convert_ucharf(float) local_unnamed_addr #1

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

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, float, float)* @downsample, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"int", !"int", !"float", !"float"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
