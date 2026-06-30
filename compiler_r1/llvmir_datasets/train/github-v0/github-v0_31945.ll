; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31945.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @moving_average_vec4_para(<4 x i32> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = sdiv i32 %3, 4
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = icmp sgt i32 %4, 0
  br i1 %9, label %10, label %69

10:                                               ; preds = %5
  %11 = add i32 %4, -1
  %12 = and i32 %4, 3
  %13 = icmp ult i32 %11, 3
  br i1 %13, label %50, label %14

14:                                               ; preds = %10
  %15 = sub i32 %4, %12
  br label %16

16:                                               ; preds = %16, %14
  %17 = phi <4 x i32> [ zeroinitializer, %14 ], [ %46, %16 ]
  %18 = phi i32 [ 0, %14 ], [ %47, %16 ]
  %19 = phi i32 [ %15, %14 ], [ %48, %16 ]
  %20 = mul nsw i32 %18, %6
  %21 = add nsw i32 %20, %8
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %22
  %24 = load <4 x i32>, <4 x i32> addrspace(1)* %23, align 16, !tbaa !9
  %25 = add <4 x i32> %24, %17
  %26 = or i32 %18, 1
  %27 = mul nsw i32 %26, %6
  %28 = add nsw i32 %27, %8
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %29
  %31 = load <4 x i32>, <4 x i32> addrspace(1)* %30, align 16, !tbaa !9
  %32 = add <4 x i32> %31, %25
  %33 = or i32 %18, 2
  %34 = mul nsw i32 %33, %6
  %35 = add nsw i32 %34, %8
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %36
  %38 = load <4 x i32>, <4 x i32> addrspace(1)* %37, align 16, !tbaa !9
  %39 = add <4 x i32> %38, %32
  %40 = or i32 %18, 3
  %41 = mul nsw i32 %40, %6
  %42 = add nsw i32 %41, %8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %43
  %45 = load <4 x i32>, <4 x i32> addrspace(1)* %44, align 16, !tbaa !9
  %46 = add <4 x i32> %45, %39
  %47 = add nuw nsw i32 %18, 4
  %48 = add i32 %19, -4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %16

50:                                               ; preds = %16, %10
  %51 = phi <4 x i32> [ undef, %10 ], [ %46, %16 ]
  %52 = phi <4 x i32> [ zeroinitializer, %10 ], [ %46, %16 ]
  %53 = phi i32 [ 0, %10 ], [ %47, %16 ]
  %54 = icmp eq i32 %12, 0
  br i1 %54, label %69, label %55

55:                                               ; preds = %50
  br label %56

56:                                               ; preds = %56, %55
  %57 = phi <4 x i32> [ %65, %56 ], [ %52, %55 ]
  %58 = phi i32 [ %66, %56 ], [ %53, %55 ]
  %59 = phi i32 [ %67, %56 ], [ %12, %55 ]
  %60 = mul nsw i32 %58, %6
  %61 = add nsw i32 %60, %8
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %62
  %64 = load <4 x i32>, <4 x i32> addrspace(1)* %63, align 16, !tbaa !9
  %65 = add <4 x i32> %64, %57
  %66 = add nuw nsw i32 %58, 1
  %67 = add i32 %59, -1
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %56, !llvm.loop !12

69:                                               ; preds = %56, %50, %5
  %70 = phi <4 x i32> [ zeroinitializer, %5 ], [ %51, %50 ], [ %65, %56 ]
  %71 = tail call <4 x float> @_Z14convert_float4Dv4_i(<4 x i32> %70) #2
  %72 = add nsw i32 %4, -1
  %73 = mul nsw i32 %72, %6
  %74 = add nsw i32 %73, %8
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %75
  store <4 x float> %71, <4 x float> addrspace(1)* %76, align 16, !tbaa !9
  %77 = icmp slt i32 %4, %2
  br i1 %77, label %78, label %99

78:                                               ; preds = %69
  br label %79

79:                                               ; preds = %79, %78
  %80 = phi <4 x i32> [ %94, %79 ], [ %70, %78 ]
  %81 = phi i32 [ %97, %79 ], [ %4, %78 ]
  %82 = sub nsw i32 %81, %4
  %83 = mul nsw i32 %82, %6
  %84 = add nsw i32 %83, %8
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %85
  %87 = load <4 x i32>, <4 x i32> addrspace(1)* %86, align 16, !tbaa !9
  %88 = sub <4 x i32> %80, %87
  %89 = mul nsw i32 %81, %6
  %90 = add nsw i32 %89, %8
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %91
  %93 = load <4 x i32>, <4 x i32> addrspace(1)* %92, align 16, !tbaa !9
  %94 = add <4 x i32> %88, %93
  %95 = tail call <4 x float> @_Z14convert_float4Dv4_i(<4 x i32> %94) #2
  %96 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %91
  store <4 x float> %95, <4 x float> addrspace(1)* %96, align 16, !tbaa !9
  %97 = add nsw i32 %81, 1
  %98 = icmp eq i32 %97, %2
  br i1 %98, label %99, label %79

99:                                               ; preds = %79, %69
  %100 = icmp sgt i32 %4, 1
  br i1 %100, label %101, label %146

101:                                              ; preds = %99
  %102 = add i32 %4, -2
  %103 = and i32 %72, 3
  %104 = icmp ult i32 %102, 3
  br i1 %104, label %132, label %105

105:                                              ; preds = %101
  %106 = sub i32 %72, %103
  br label %107

107:                                              ; preds = %107, %105
  %108 = phi i32 [ 0, %105 ], [ %129, %107 ]
  %109 = phi i32 [ %106, %105 ], [ %130, %107 ]
  %110 = mul nsw i32 %108, %6
  %111 = add nsw i32 %110, %8
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %112
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %113, align 16, !tbaa !9
  %114 = or i32 %108, 1
  %115 = mul nsw i32 %114, %6
  %116 = add nsw i32 %115, %8
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %117
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %118, align 16, !tbaa !9
  %119 = or i32 %108, 2
  %120 = mul nsw i32 %119, %6
  %121 = add nsw i32 %120, %8
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %122
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %123, align 16, !tbaa !9
  %124 = or i32 %108, 3
  %125 = mul nsw i32 %124, %6
  %126 = add nsw i32 %125, %8
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %127
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %128, align 16, !tbaa !9
  %129 = add nuw nsw i32 %108, 4
  %130 = add i32 %109, -4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %107

132:                                              ; preds = %107, %101
  %133 = phi i32 [ 0, %101 ], [ %129, %107 ]
  %134 = icmp eq i32 %103, 0
  br i1 %134, label %146, label %135

135:                                              ; preds = %132
  br label %136

136:                                              ; preds = %136, %135
  %137 = phi i32 [ %143, %136 ], [ %133, %135 ]
  %138 = phi i32 [ %144, %136 ], [ %103, %135 ]
  %139 = mul nsw i32 %137, %6
  %140 = add nsw i32 %139, %8
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %141
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %142, align 16, !tbaa !9
  %143 = add nuw nsw i32 %137, 1
  %144 = add i32 %138, -1
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %136, !llvm.loop !14

146:                                              ; preds = %136, %132, %99
  %147 = icmp sgt i32 %4, %2
  br i1 %147, label %162, label %148

148:                                              ; preds = %146
  %149 = sitofp i32 %4 to float
  %150 = insertelement <4 x float> undef, float %149, i32 0
  %151 = shufflevector <4 x float> %150, <4 x float> undef, <4 x i32> zeroinitializer
  br label %152

152:                                              ; preds = %152, %148
  %153 = phi i32 [ %72, %148 ], [ %160, %152 ]
  %154 = mul nsw i32 %153, %6
  %155 = add nsw i32 %154, %8
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %156
  %158 = load <4 x float>, <4 x float> addrspace(1)* %157, align 16, !tbaa !9
  %159 = fdiv <4 x float> %158, %151, !fpmath !15
  store <4 x float> %159, <4 x float> addrspace(1)* %157, align 16, !tbaa !9
  %160 = add nsw i32 %153, 1
  %161 = icmp slt i32 %160, %2
  br i1 %161, label %152, label %162

162:                                              ; preds = %152, %146
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_i(<4 x i32>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i32> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32, i32)* @moving_average_vec4_para, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int4*", !"float4*", !"int", !"int", !"int"}
!7 = !{!"int __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = distinct !{!14, !13}
!15 = !{float 2.500000e+00}
