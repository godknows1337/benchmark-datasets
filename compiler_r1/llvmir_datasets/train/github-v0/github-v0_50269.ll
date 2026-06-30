; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50269.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgba_to_cielab(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %7, %2
  %9 = add nsw i32 %8, %5
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %10
  %12 = load <4 x float>, <4 x float> addrspace(1)* %11, align 16, !tbaa !9
  %13 = extractelement <4 x float> %12, i64 0
  %14 = extractelement <4 x float> %12, i64 1
  %15 = extractelement <4 x float> %12, i64 2
  %16 = fcmp ogt float %13, 0x3FA4B5DCC0000000
  br i1 %16, label %17, label %21

17:                                               ; preds = %3
  %18 = fadd float %13, 0x3FAC28F5C0000000
  %19 = fdiv float %18, 0x3FF0E147A0000000, !fpmath !12
  %20 = tail call float @_Z6tgammaf(float %19) #3
  br label %23

21:                                               ; preds = %3
  %22 = fdiv float %13, 0x4029D70A40000000, !fpmath !12
  br label %23

23:                                               ; preds = %21, %17
  %24 = phi float [ %20, %17 ], [ %22, %21 ]
  %25 = fcmp ogt float %14, 0x3FA4B5DCC0000000
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = fadd float %14, 0x3FAC28F5C0000000
  %28 = fdiv float %27, 0x3FF0E147A0000000, !fpmath !12
  %29 = tail call float @_Z6tgammaf(float %28) #3
  br label %32

30:                                               ; preds = %23
  %31 = fdiv float %14, 0x4029D70A40000000, !fpmath !12
  br label %32

32:                                               ; preds = %30, %26
  %33 = phi float [ %29, %26 ], [ %31, %30 ]
  %34 = fcmp ogt float %15, 0x3FA4B5DCC0000000
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = fadd float %15, 0x3FAC28F5C0000000
  %37 = fdiv float %36, 0x3FF0E147A0000000, !fpmath !12
  %38 = tail call float @_Z6tgammaf(float %37) #3
  br label %41

39:                                               ; preds = %32
  %40 = fdiv float %15, 0x4029D70A40000000, !fpmath !12
  br label %41

41:                                               ; preds = %39, %35
  %42 = phi float [ %38, %35 ], [ %40, %39 ]
  %43 = fmul float %24, 1.000000e+02
  %44 = fmul float %33, 1.000000e+02
  %45 = fmul float %42, 1.000000e+02
  %46 = fmul float %44, 0x3FD6E2EB20000000
  %47 = tail call float @llvm.fmuladd.f32(float %43, float 0x3FDA64C300000000, float %46)
  %48 = tail call float @llvm.fmuladd.f32(float %45, float 0x3FC71A9FC0000000, float %47)
  %49 = fmul float %44, 0x3FE6E2EB20000000
  %50 = tail call float @llvm.fmuladd.f32(float %43, float 0x3FCB367A00000000, float %49)
  %51 = tail call float @llvm.fmuladd.f32(float %45, float 0x3FB27BB300000000, float %50)
  %52 = fmul float %44, 0x3FBE83E420000000
  %53 = tail call float @llvm.fmuladd.f32(float %43, float 0x3F93C36120000000, float %52)
  %54 = tail call float @llvm.fmuladd.f32(float %45, float 0x3FEE6A7F00000000, float %53)
  %55 = fdiv float %48, 0x4057C30200000000, !fpmath !12
  %56 = fdiv float %51, 1.000000e+02, !fpmath !12
  %57 = fdiv float %54, 0x405B388320000000, !fpmath !12
  %58 = fcmp ogt float %55, 0x3F82231840000000
  br i1 %58, label %59, label %61

59:                                               ; preds = %41
  %60 = tail call float @_Z4cbrtf(float %55) #3
  br label %63

61:                                               ; preds = %41
  %62 = tail call float @llvm.fmuladd.f32(float %55, float 0x401F25E360000000, float 0x3FC1A7B960000000)
  br label %63

63:                                               ; preds = %61, %59
  %64 = phi float [ %60, %59 ], [ %62, %61 ]
  %65 = fcmp ogt float %56, 0x3F82231840000000
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = tail call float @_Z4cbrtf(float %56) #3
  br label %70

68:                                               ; preds = %63
  %69 = tail call float @llvm.fmuladd.f32(float %56, float 0x401F25E360000000, float 0x3FC1A7B960000000)
  br label %70

70:                                               ; preds = %68, %66
  %71 = phi float [ %67, %66 ], [ %69, %68 ]
  %72 = fcmp ogt float %57, 0x3F82231840000000
  br i1 %72, label %73, label %75

73:                                               ; preds = %70
  %74 = tail call float @_Z4cbrtf(float %57) #3
  br label %77

75:                                               ; preds = %70
  %76 = tail call float @llvm.fmuladd.f32(float %57, float 0x401F25E360000000, float 0x3FC1A7B960000000)
  br label %77

77:                                               ; preds = %75, %73
  %78 = phi float [ %74, %73 ], [ %76, %75 ]
  %79 = tail call float @llvm.fmuladd.f32(float %71, float 1.160000e+02, float -1.600000e+01)
  %80 = fsub float %64, %71
  %81 = fmul float %80, 5.000000e+02
  %82 = fsub float %71, %78
  %83 = fmul float %82, 2.000000e+02
  %84 = insertelement <4 x float> undef, float %79, i64 0
  %85 = insertelement <4 x float> %84, float %81, i64 1
  %86 = insertelement <4 x float> %85, float %83, i64 2
  %87 = shufflevector <4 x float> %86, <4 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %88 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %10
  store <4 x float> %87, <4 x float> addrspace(1)* %88, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z6tgammaf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4cbrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32)* @rgba_to_cielab, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int"}
!8 = !{!"const", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
