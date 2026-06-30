; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42438.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cl_color_to_alpha(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, <4 x float> %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %6
  %8 = load <4 x float>, <4 x float> addrspace(1)* %7, align 16, !tbaa !9
  %9 = extractelement <4 x float> %2, i64 0
  %10 = fcmp olt float %9, 0x3EE4F8B580000000
  %11 = extractelement <4 x float> %8, i64 0
  br i1 %10, label %29, label %12

12:                                               ; preds = %3
  %13 = fadd float %9, 0x3EE4F8B580000000
  %14 = fcmp ogt float %11, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = fsub float %11, %9
  %17 = fsub float 1.000000e+00, %9
  %18 = fdiv float %16, %17, !fpmath !12
  %19 = insertelement <4 x float> %8, float %18, i64 0
  br label %29

20:                                               ; preds = %12
  %21 = fadd float %9, 0xBEE4F8B580000000
  %22 = fcmp olt float %11, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = fsub float %9, %11
  %25 = fdiv float %24, %9, !fpmath !12
  %26 = insertelement <4 x float> %8, float %25, i64 0
  br label %29

27:                                               ; preds = %20
  %28 = insertelement <4 x float> %8, float 0.000000e+00, i64 0
  br label %29

29:                                               ; preds = %27, %23, %15, %3
  %30 = phi <4 x float> [ %19, %15 ], [ %26, %23 ], [ %28, %27 ], [ %8, %3 ]
  %31 = extractelement <4 x float> %2, i64 1
  %32 = fcmp olt float %31, 0x3EE4F8B580000000
  %33 = extractelement <4 x float> %8, i64 1
  br i1 %32, label %34, label %36

34:                                               ; preds = %29
  %35 = shufflevector <4 x float> %30, <4 x float> %8, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %53

36:                                               ; preds = %29
  %37 = fadd float %31, 0x3EE4F8B580000000
  %38 = fcmp ogt float %33, %37
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = fsub float %33, %31
  %41 = fsub float 1.000000e+00, %31
  %42 = fdiv float %40, %41, !fpmath !12
  %43 = insertelement <4 x float> %30, float %42, i64 1
  br label %53

44:                                               ; preds = %36
  %45 = fadd float %31, 0xBEE4F8B580000000
  %46 = fcmp olt float %33, %45
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = fsub float %31, %33
  %49 = fdiv float %48, %31, !fpmath !12
  %50 = insertelement <4 x float> %30, float %49, i64 1
  br label %53

51:                                               ; preds = %44
  %52 = insertelement <4 x float> %30, float 0.000000e+00, i64 1
  br label %53

53:                                               ; preds = %51, %47, %39, %34
  %54 = phi <4 x float> [ %35, %34 ], [ %43, %39 ], [ %50, %47 ], [ %52, %51 ]
  %55 = extractelement <4 x float> %2, i64 2
  %56 = fcmp olt float %55, 0x3EE4F8B580000000
  %57 = extractelement <4 x float> %8, i64 2
  br i1 %56, label %58, label %60

58:                                               ; preds = %53
  %59 = shufflevector <4 x float> %54, <4 x float> %8, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %77

60:                                               ; preds = %53
  %61 = fadd float %55, 0x3EE4F8B580000000
  %62 = fcmp ogt float %57, %61
  br i1 %62, label %63, label %68

63:                                               ; preds = %60
  %64 = fsub float %57, %55
  %65 = fsub float 1.000000e+00, %55
  %66 = fdiv float %64, %65, !fpmath !12
  %67 = insertelement <4 x float> %54, float %66, i64 2
  br label %77

68:                                               ; preds = %60
  %69 = fadd float %55, 0xBEE4F8B580000000
  %70 = fcmp olt float %57, %69
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = fsub float %55, %57
  %73 = fdiv float %72, %55, !fpmath !12
  %74 = insertelement <4 x float> %54, float %73, i64 2
  br label %77

75:                                               ; preds = %68
  %76 = insertelement <4 x float> %54, float 0.000000e+00, i64 2
  br label %77

77:                                               ; preds = %75, %71, %63, %58
  %78 = phi <4 x float> [ %59, %58 ], [ %67, %63 ], [ %74, %71 ], [ %76, %75 ]
  %79 = extractelement <4 x float> %78, i64 0
  %80 = extractelement <4 x float> %78, i64 1
  %81 = fcmp ogt float %79, %80
  %82 = extractelement <4 x float> %78, i64 2
  br i1 %81, label %83, label %89

83:                                               ; preds = %77
  %84 = fcmp ogt float %79, %82
  br i1 %84, label %85, label %87

85:                                               ; preds = %83
  %86 = shufflevector <4 x float> %8, <4 x float> %78, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  br label %95

87:                                               ; preds = %83
  %88 = shufflevector <4 x float> %8, <4 x float> %78, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  br label %95

89:                                               ; preds = %77
  %90 = fcmp ogt float %80, %82
  br i1 %90, label %91, label %93

91:                                               ; preds = %89
  %92 = shufflevector <4 x float> %8, <4 x float> %78, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  br label %95

93:                                               ; preds = %89
  %94 = shufflevector <4 x float> %8, <4 x float> %78, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  br label %95

95:                                               ; preds = %93, %91, %87, %85
  %96 = phi <4 x float> [ %86, %85 ], [ %88, %87 ], [ %92, %91 ], [ %94, %93 ]
  %97 = extractelement <4 x float> %96, i64 3
  %98 = fcmp ult float %97, 0x3EE4F8B580000000
  br i1 %98, label %111, label %99

99:                                               ; preds = %95
  %100 = shufflevector <4 x float> %2, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %101 = fsub <4 x float> %96, %2
  %102 = shufflevector <4 x float> %101, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %103 = shufflevector <4 x float> %96, <4 x float> undef, <3 x i32> <i32 3, i32 3, i32 3>
  %104 = fdiv <3 x float> %102, %103, !fpmath !12
  %105 = fadd <3 x float> %100, %104
  %106 = shufflevector <3 x float> %105, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %107 = extractelement <4 x float> %78, i64 3
  %108 = extractelement <4 x float> %96, i32 3
  %109 = fmul float %107, %108
  %110 = insertelement <4 x float> %106, float %109, i64 3
  br label %111

111:                                              ; preds = %99, %95
  %112 = phi <4 x float> [ %110, %99 ], [ %96, %95 ]
  %113 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %6
  store <4 x float> %112, <4 x float> addrspace(1)* %113, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float>)* @cl_color_to_alpha, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"float4"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))"}
!8 = !{!"const", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
