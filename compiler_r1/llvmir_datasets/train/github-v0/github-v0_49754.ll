; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49754.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @correlate(float addrspace(1)* nocapture %0, i32 %1, <4 x float> addrspace(4)* nocapture readonly %2, <4 x float> addrspace(4)* nocapture readonly %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = sdiv i32 %7, %1
  %9 = mul i32 %8, %1
  %10 = sub i32 %7, %9
  %11 = sub nsw i32 %4, %8
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %5
  %14 = sub nsw i32 %4, %10
  %15 = icmp sgt i32 %14, 0
  %16 = add i32 %4, -1
  %17 = and i32 %14, 1
  %18 = icmp eq i32 %16, %10
  %19 = sub i32 %14, %17
  %20 = icmp eq i32 %17, 0
  br label %33

21:                                               ; preds = %56, %5
  %22 = phi <4 x float> [ zeroinitializer, %5 ], [ %57, %56 ]
  %23 = extractelement <4 x float> %22, i64 0
  %24 = extractelement <4 x float> %22, i64 1
  %25 = fadd float %23, %24
  %26 = extractelement <4 x float> %22, i64 2
  %27 = fadd float %26, %25
  %28 = extractelement <4 x float> %22, i64 3
  %29 = fadd float %28, %27
  %30 = shl i64 %6, 32
  %31 = ashr exact i64 %30, 32
  %32 = getelementptr inbounds float, float addrspace(1)* %0, i64 %31
  store float %29, float addrspace(1)* %32, align 4, !tbaa !9
  ret void

33:                                               ; preds = %56, %13
  %34 = phi <4 x float> [ zeroinitializer, %13 ], [ %57, %56 ]
  %35 = phi i32 [ 0, %13 ], [ %58, %56 ]
  %36 = mul nsw i32 %35, %4
  %37 = add nsw i32 %35, %8
  %38 = mul nsw i32 %37, %4
  %39 = add nsw i32 %38, %10
  br i1 %15, label %40, label %56

40:                                               ; preds = %33
  br i1 %18, label %42, label %41

41:                                               ; preds = %40
  br label %60

42:                                               ; preds = %60, %40
  %43 = phi <4 x float> [ undef, %40 ], [ %82, %60 ]
  %44 = phi i32 [ 0, %40 ], [ %83, %60 ]
  %45 = phi <4 x float> [ %34, %40 ], [ %82, %60 ]
  br i1 %20, label %56, label %46

46:                                               ; preds = %42
  %47 = add nsw i32 %39, %44
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %2, i64 %48
  %50 = load <4 x float>, <4 x float> addrspace(4)* %49, align 16, !tbaa !13
  %51 = add nsw i32 %44, %36
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %3, i64 %52
  %54 = load <4 x float>, <4 x float> addrspace(4)* %53, align 16, !tbaa !13
  %55 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %50, <4 x float> %54, <4 x float> %45)
  br label %56

56:                                               ; preds = %46, %42, %33
  %57 = phi <4 x float> [ %34, %33 ], [ %43, %42 ], [ %55, %46 ]
  %58 = add nuw nsw i32 %35, 1
  %59 = icmp eq i32 %58, %11
  br i1 %59, label %21, label %33

60:                                               ; preds = %60, %41
  %61 = phi i32 [ 0, %41 ], [ %83, %60 ]
  %62 = phi <4 x float> [ %34, %41 ], [ %82, %60 ]
  %63 = phi i32 [ %19, %41 ], [ %84, %60 ]
  %64 = add nsw i32 %39, %61
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %2, i64 %65
  %67 = load <4 x float>, <4 x float> addrspace(4)* %66, align 16, !tbaa !13
  %68 = add nsw i32 %61, %36
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %3, i64 %69
  %71 = load <4 x float>, <4 x float> addrspace(4)* %70, align 16, !tbaa !13
  %72 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %67, <4 x float> %71, <4 x float> %62)
  %73 = or i32 %61, 1
  %74 = add nsw i32 %39, %73
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %2, i64 %75
  %77 = load <4 x float>, <4 x float> addrspace(4)* %76, align 16, !tbaa !13
  %78 = add nsw i32 %73, %36
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %3, i64 %79
  %81 = load <4 x float>, <4 x float> addrspace(4)* %80, align 16, !tbaa !13
  %82 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %77, <4 x float> %81, <4 x float> %72)
  %83 = add nuw nsw i32 %61, 2
  %84 = add i32 %63, -2
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %42, label %60
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, i32, <4 x float> addrspace(4)*, <4 x float> addrspace(4)*, i32)* @correlate, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 2, i32 2, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"int", !"float4*", !"float4*", !"int"}
!7 = !{!"float*", !"int", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int"}
!8 = !{!"", !"", !"const", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!11, !11, i64 0}
