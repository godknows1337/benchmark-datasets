; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31887.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @deformationGenerate(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = icmp slt i32 %6, %3
  br i1 %7, label %8, label %89

8:                                                ; preds = %4
  %9 = mul nsw i32 %6, 6
  %10 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !8
  %11 = sdiv i32 %6, %10
  %12 = mul i32 %11, %10
  %13 = sub i32 %6, %12
  %14 = sitofp i32 %13 to float
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !8
  %17 = sdiv i32 %11, %16
  %18 = mul i32 %17, %16
  %19 = sub i32 %11, %18
  %20 = sitofp i32 %19 to float
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !8
  %23 = sdiv i32 %17, %22
  %24 = mul i32 %23, %22
  %25 = sub i32 %17, %24
  %26 = sitofp i32 %25 to float
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 3
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !8
  %29 = sdiv i32 %23, %28
  %30 = mul i32 %29, %28
  %31 = sub i32 %23, %30
  %32 = sitofp i32 %31 to float
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 4
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !8
  %35 = sdiv i32 %29, %34
  %36 = mul i32 %35, %34
  %37 = sub i32 %29, %36
  %38 = sitofp i32 %37 to float
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 5
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !8
  %41 = srem i32 %35, %40
  %42 = sitofp i32 %41 to float
  %43 = load float, float addrspace(1)* %0, align 4, !tbaa !12
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 2
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !12
  %46 = tail call float @llvm.fmuladd.f32(float %14, float %45, float %43)
  %47 = sext i32 %9 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  store float %46, float addrspace(1)* %48, align 4, !tbaa !12
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 3
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !12
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 5
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !12
  %53 = tail call float @llvm.fmuladd.f32(float %20, float %52, float %50)
  %54 = or i32 %9, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %2, i64 %55
  store float %53, float addrspace(1)* %56, align 4, !tbaa !12
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 6
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !12
  %59 = getelementptr inbounds float, float addrspace(1)* %0, i64 8
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !12
  %61 = tail call float @llvm.fmuladd.f32(float %26, float %60, float %58)
  %62 = add nsw i32 %9, 2
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %2, i64 %63
  store float %61, float addrspace(1)* %64, align 4, !tbaa !12
  %65 = getelementptr inbounds float, float addrspace(1)* %0, i64 9
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !12
  %67 = getelementptr inbounds float, float addrspace(1)* %0, i64 11
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !12
  %69 = tail call float @llvm.fmuladd.f32(float %32, float %68, float %66)
  %70 = add nsw i32 %9, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %2, i64 %71
  store float %69, float addrspace(1)* %72, align 4, !tbaa !12
  %73 = getelementptr inbounds float, float addrspace(1)* %0, i64 12
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !12
  %75 = getelementptr inbounds float, float addrspace(1)* %0, i64 14
  %76 = load float, float addrspace(1)* %75, align 4, !tbaa !12
  %77 = tail call float @llvm.fmuladd.f32(float %38, float %76, float %74)
  %78 = add nsw i32 %9, 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds float, float addrspace(1)* %2, i64 %79
  store float %77, float addrspace(1)* %80, align 4, !tbaa !12
  %81 = getelementptr inbounds float, float addrspace(1)* %0, i64 15
  %82 = load float, float addrspace(1)* %81, align 4, !tbaa !12
  %83 = getelementptr inbounds float, float addrspace(1)* %0, i64 17
  %84 = load float, float addrspace(1)* %83, align 4, !tbaa !12
  %85 = tail call float @llvm.fmuladd.f32(float %42, float %84, float %82)
  %86 = add nsw i32 %9, 5
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds float, float addrspace(1)* %2, i64 %87
  store float %85, float addrspace(1)* %88, align 4, !tbaa !12
  br label %89

89:                                               ; preds = %8, %4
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

!0 = !{void (float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32)* @deformationGenerate, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"int*", !"float*", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
