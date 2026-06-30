; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10502.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolution(<4 x i8> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, <4 x i8> addrspace(1)* nocapture %2, <2 x i32> %3, <2 x i32> %4, <2 x i32> %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = extractelement <2 x i32> %5, i64 0
  %12 = icmp sgt i32 %11, %8
  br i1 %12, label %69, label %13

13:                                               ; preds = %6
  %14 = extractelement <2 x i32> %5, i64 1
  %15 = icmp sgt i32 %14, %10
  br i1 %15, label %69, label %16

16:                                               ; preds = %13
  %17 = extractelement <2 x i32> %3, i64 0
  %18 = extractelement <2 x i32> %4, i64 0
  %19 = add i32 %17, 1
  %20 = sub i32 %19, %18
  %21 = add i32 %20, %11
  %22 = icmp sgt i32 %21, %8
  br i1 %22, label %23, label %69

23:                                               ; preds = %16
  %24 = extractelement <2 x i32> %3, i64 1
  %25 = extractelement <2 x i32> %4, i64 1
  %26 = add i32 %24, 1
  %27 = sub i32 %26, %25
  %28 = add i32 %27, %14
  %29 = icmp sgt i32 %28, %10
  br i1 %29, label %30, label %69

30:                                               ; preds = %23
  %31 = icmp sgt i32 %18, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %30
  %33 = sub i32 %8, %11
  %34 = sub i32 %10, %14
  br label %42

35:                                               ; preds = %46, %30
  %36 = phi <4 x float> [ zeroinitializer, %30 ], [ %66, %46 ]
  %37 = tail call <4 x i8> @_Z18convert_uchar4_satDv4_f(<4 x float> %36) #3
  %38 = tail call i32 @_Z5mul24ii(i32 %10, i32 %17) #3
  %39 = add nsw i32 %38, %8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %2, i64 %40
  store <4 x i8> %37, <4 x i8> addrspace(1)* %41, align 4, !tbaa !9
  br label %84

42:                                               ; preds = %46, %32
  %43 = phi <4 x float> [ zeroinitializer, %32 ], [ %66, %46 ]
  %44 = phi i32 [ 0, %32 ], [ %47, %46 ]
  %45 = add nsw i32 %33, %44
  br label %49

46:                                               ; preds = %49
  %47 = add nuw nsw i32 %44, 1
  %48 = icmp eq i32 %47, %18
  br i1 %48, label %35, label %42

49:                                               ; preds = %49, %42
  %50 = phi <4 x float> [ %43, %42 ], [ %66, %49 ]
  %51 = phi i32 [ 0, %42 ], [ %67, %49 ]
  %52 = tail call i32 @_Z5mul24ii(i32 %51, i32 %18) #3
  %53 = add nsw i32 %52, %44
  %54 = add nsw i32 %34, %51
  %55 = tail call i32 @_Z5mul24ii(i32 %54, i32 %17) #3
  %56 = add nsw i32 %45, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %57
  %59 = load <4 x i8>, <4 x i8> addrspace(1)* %58, align 4, !tbaa !9
  %60 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %59) #3
  %61 = sext i32 %53 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %1, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !12
  %64 = insertelement <4 x float> undef, float %63, i32 0
  %65 = shufflevector <4 x float> %64, <4 x float> undef, <4 x i32> zeroinitializer
  %66 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %60, <4 x float> %65, <4 x float> %50)
  %67 = add nuw nsw i32 %51, 1
  %68 = icmp eq i32 %67, %18
  br i1 %68, label %46, label %49

69:                                               ; preds = %23, %16, %13, %6
  %70 = icmp sgt i32 %8, -1
  br i1 %70, label %71, label %84

71:                                               ; preds = %69
  %72 = extractelement <2 x i32> %3, i64 0
  %73 = icmp sgt i32 %72, %8
  %74 = icmp sgt i32 %10, -1
  %75 = and i1 %73, %74
  %76 = extractelement <2 x i32> %3, i64 1
  %77 = icmp sgt i32 %76, %10
  %78 = and i1 %77, %75
  br i1 %78, label %79, label %84

79:                                               ; preds = %71
  %80 = tail call i32 @_Z5mul24ii(i32 %10, i32 %72) #3
  %81 = add nsw i32 %80, %8
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %2, i64 %82
  store <4 x i8> zeroinitializer, <4 x i8> addrspace(1)* %83, align 4, !tbaa !9
  br label %84

84:                                               ; preds = %79, %71, %69, %35
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mul24ii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_h(<4 x i8>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare <4 x i8> @_Z18convert_uchar4_satDv4_f(<4 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i8> addrspace(1)*, float addrspace(1)*, <4 x i8> addrspace(1)*, <2 x i32>, <2 x i32>, <2 x i32>)* @convolution, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar4*", !"float*", !"uchar4*", !"int2", !"int2", !"int2"}
!7 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"float*", !"uchar __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(2)))", !"int __attribute__((ext_vector_type(2)))", !"int __attribute__((ext_vector_type(2)))"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
