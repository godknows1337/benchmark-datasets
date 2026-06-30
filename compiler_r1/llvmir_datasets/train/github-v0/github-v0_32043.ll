; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32043.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define zeroext i1 @rayTriangleEdgeIntersection(<3 x float> %0, <3 x float> %1, <3 x float> %2, <3 x float> %3, <3 x float> %4, float* nocapture %5) local_unnamed_addr #0 {
  %7 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %1, <3 x float> %4) #2
  %8 = tail call float @_Z3dotDv3_fS_(<3 x float> %3, <3 x float> %7) #2
  %9 = fcmp ogt float %8, 0xBEE4F8B580000000
  %10 = fcmp olt float %8, 0x3EE4F8B580000000
  %11 = and i1 %9, %10
  br i1 %11, label %32, label %12

12:                                               ; preds = %6
  %13 = fdiv float 1.000000e+00, %8, !fpmath !3
  %14 = fsub <3 x float> %0, %2
  %15 = tail call float @_Z3dotDv3_fS_(<3 x float> %14, <3 x float> %7) #2
  %16 = fmul float %13, %15
  %17 = fcmp olt float %16, 0.000000e+00
  %18 = fcmp ogt float %16, 1.000000e+00
  %19 = or i1 %17, %18
  br i1 %19, label %32, label %20

20:                                               ; preds = %12
  %21 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %14, <3 x float> %3) #2
  %22 = tail call float @_Z3dotDv3_fS_(<3 x float> %1, <3 x float> %21) #2
  %23 = fmul float %13, %22
  %24 = fcmp olt float %23, 0.000000e+00
  %25 = fadd float %16, %23
  %26 = fcmp ogt float %25, 1.000000e+00
  %27 = or i1 %24, %26
  br i1 %27, label %32, label %28

28:                                               ; preds = %20
  %29 = tail call float @_Z3dotDv3_fS_(<3 x float> %4, <3 x float> %21) #2
  %30 = fmul float %13, %29
  store float %30, float* %5, align 4, !tbaa !4
  %31 = fcmp ogt float %30, 0x3EE4F8B580000000
  br label %32

32:                                               ; preds = %28, %20, %12, %6
  %33 = phi i1 [ false, %6 ], [ false, %12 ], [ false, %20 ], [ %31, %28 ]
  ret i1 %33
}

; Function Attrs: convergent
declare <3 x float> @_Z5crossDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define zeroext i1 @rayTriangleIntersection(<3 x float> %0, <3 x float> %1, <3 x float> %2, <3 x float> %3, <3 x float> %4, float* nocapture %5) local_unnamed_addr #0 {
  %7 = fsub <3 x float> %3, %2
  %8 = fsub <3 x float> %4, %2
  %9 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %1, <3 x float> %8) #2
  %10 = tail call float @_Z3dotDv3_fS_(<3 x float> %7, <3 x float> %9) #2
  %11 = fcmp ogt float %10, 0xBEE4F8B580000000
  %12 = fcmp olt float %10, 0x3EE4F8B580000000
  %13 = and i1 %11, %12
  br i1 %13, label %34, label %14

14:                                               ; preds = %6
  %15 = fdiv float 1.000000e+00, %10, !fpmath !3
  %16 = fsub <3 x float> %0, %2
  %17 = tail call float @_Z3dotDv3_fS_(<3 x float> %16, <3 x float> %9) #2
  %18 = fmul float %15, %17
  %19 = fcmp olt float %18, 0.000000e+00
  %20 = fcmp ogt float %18, 1.000000e+00
  %21 = or i1 %19, %20
  br i1 %21, label %34, label %22

22:                                               ; preds = %14
  %23 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %16, <3 x float> %7) #2
  %24 = tail call float @_Z3dotDv3_fS_(<3 x float> %1, <3 x float> %23) #2
  %25 = fmul float %15, %24
  %26 = fcmp olt float %25, 0.000000e+00
  %27 = fadd float %18, %25
  %28 = fcmp ogt float %27, 1.000000e+00
  %29 = or i1 %26, %28
  br i1 %29, label %34, label %30

30:                                               ; preds = %22
  %31 = tail call float @_Z3dotDv3_fS_(<3 x float> %8, <3 x float> %23) #2
  %32 = fmul float %15, %31
  store float %32, float* %5, align 4, !tbaa !4
  %33 = fcmp ogt float %32, 0x3EE4F8B580000000
  br label %34

34:                                               ; preds = %30, %22, %14, %6
  %35 = phi i1 [ false, %6 ], [ false, %14 ], [ false, %22 ], [ %33, %30 ]
  ret i1 %35
}

; Function Attrs: convergent nounwind
define zeroext i1 @rayMeshIntersection(float addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 %2, <3 x float> %3, <3 x float> %4, float* noalias nocapture %5, float* noalias nocapture %6) local_unnamed_addr #0 {
  %8 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !8
  %9 = insertelement <3 x i32> undef, i32 %8, i32 0
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !8
  %12 = insertelement <3 x i32> %9, i32 %11, i32 1
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !8
  %15 = insertelement <3 x i32> %12, i32 %14, i32 2
  %16 = mul <3 x i32> %15, <i32 3, i32 3, i32 3>
  %17 = extractelement <3 x i32> %16, i64 0
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %0, i64 %18
  %20 = load float, float addrspace(1)* %19, align 4, !tbaa !4
  %21 = insertelement <3 x float> undef, float %20, i32 0
  %22 = add nsw i32 %17, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !4
  %26 = insertelement <3 x float> %21, float %25, i32 1
  %27 = add nsw i32 %17, 2
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !4
  %31 = insertelement <3 x float> %26, float %30, i32 2
  %32 = extractelement <3 x i32> %16, i64 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !4
  %36 = insertelement <3 x float> undef, float %35, i32 0
  %37 = add nsw i32 %32, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !4
  %41 = insertelement <3 x float> %36, float %40, i32 1
  %42 = add nsw i32 %32, 2
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !4
  %46 = insertelement <3 x float> %41, float %45, i32 2
  %47 = shufflevector <3 x float> %46, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %48 = extractelement <3 x i32> %16, i64 2
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !4
  %52 = insertelement <3 x float> undef, float %51, i32 0
  %53 = add nsw i32 %48, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %0, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !4
  %57 = insertelement <3 x float> %52, float %56, i32 1
  %58 = add nsw i32 %48, 2
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %0, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !4
  %62 = insertelement <3 x float> %57, float %61, i32 2
  %63 = shufflevector <3 x float> %62, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %64 = fsub <3 x float> %46, %31
  %65 = fsub <3 x float> %62, %31
  %66 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %4, <3 x float> %65) #2
  %67 = tail call float @_Z3dotDv3_fS_(<3 x float> %64, <3 x float> %66) #2
  %68 = fcmp ogt float %67, 0xBEE4F8B580000000
  %69 = fcmp olt float %67, 0x3EE4F8B580000000
  %70 = and i1 %68, %69
  br i1 %70, label %94, label %71

71:                                               ; preds = %7
  %72 = fdiv float 1.000000e+00, %67, !fpmath !3
  %73 = fsub <3 x float> %3, %31
  %74 = tail call float @_Z3dotDv3_fS_(<3 x float> %73, <3 x float> %66) #2
  %75 = fmul float %72, %74
  %76 = fcmp olt float %75, 0.000000e+00
  %77 = fcmp ogt float %75, 1.000000e+00
  %78 = or i1 %76, %77
  br i1 %78, label %94, label %79

79:                                               ; preds = %71
  %80 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %73, <3 x float> %64) #2
  %81 = tail call float @_Z3dotDv3_fS_(<3 x float> %4, <3 x float> %80) #2
  %82 = fmul float %72, %81
  %83 = fcmp olt float %82, 0.000000e+00
  %84 = fadd float %75, %82
  %85 = fcmp ogt float %84, 1.000000e+00
  %86 = or i1 %83, %85
  br i1 %86, label %94, label %87

87:                                               ; preds = %79
  %88 = tail call float @_Z3dotDv3_fS_(<3 x float> %65, <3 x float> %80) #2
  %89 = fmul float %72, %88
  %90 = fcmp ogt float %89, 0x3EE4F8B580000000
  br i1 %90, label %91, label %94

91:                                               ; preds = %87
  %92 = tail call float @_Z4fminff(float %89, float 0x47EFFFFFE0000000) #2
  %93 = tail call float @_Z4fmaxff(float %89, float 0.000000e+00) #2
  br label %94

94:                                               ; preds = %91, %87, %79, %71, %7
  %95 = phi float [ %93, %91 ], [ 0.000000e+00, %87 ], [ 0.000000e+00, %7 ], [ 0.000000e+00, %71 ], [ 0.000000e+00, %79 ]
  %96 = phi float [ %92, %91 ], [ 0x47EFFFFFE0000000, %87 ], [ 0x47EFFFFFE0000000, %7 ], [ 0x47EFFFFFE0000000, %71 ], [ 0x47EFFFFFE0000000, %79 ]
  %97 = icmp sgt i32 %2, 3
  br i1 %97, label %98, label %99

98:                                               ; preds = %94
  br label %103

99:                                               ; preds = %160, %94
  %100 = phi float [ %95, %94 ], [ %161, %160 ]
  %101 = phi float [ %96, %94 ], [ %162, %160 ]
  %102 = fcmp une float %100, 0.000000e+00
  br i1 %102, label %165, label %173

103:                                              ; preds = %160, %98
  %104 = phi float [ %162, %160 ], [ %96, %98 ]
  %105 = phi i32 [ %163, %160 ], [ 3, %98 ]
  %106 = phi float [ %161, %160 ], [ %95, %98 ]
  %107 = phi <4 x float> [ %127, %160 ], [ %63, %98 ]
  %108 = phi <4 x float> [ %107, %160 ], [ %47, %98 ]
  %109 = zext i32 %105 to i64
  %110 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %109
  %111 = load i32, i32 addrspace(1)* %110, align 4, !tbaa !8
  %112 = mul nsw i32 %111, 3
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds float, float addrspace(1)* %0, i64 %113
  %115 = load float, float addrspace(1)* %114, align 4, !tbaa !4
  %116 = insertelement <3 x float> undef, float %115, i32 0
  %117 = add nsw i32 %112, 1
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(1)* %0, i64 %118
  %120 = load float, float addrspace(1)* %119, align 4, !tbaa !4
  %121 = insertelement <3 x float> %116, float %120, i32 1
  %122 = add nsw i32 %112, 2
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds float, float addrspace(1)* %0, i64 %123
  %125 = load float, float addrspace(1)* %124, align 4, !tbaa !4
  %126 = insertelement <3 x float> %121, float %125, i32 2
  %127 = shufflevector <3 x float> %126, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %128 = shufflevector <4 x float> %108, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %129 = fsub <4 x float> %107, %108
  %130 = shufflevector <4 x float> %129, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %131 = fsub <3 x float> %126, %128
  %132 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %4, <3 x float> %131) #2
  %133 = tail call float @_Z3dotDv3_fS_(<3 x float> %130, <3 x float> %132) #2
  %134 = fcmp ogt float %133, 0xBEE4F8B580000000
  %135 = fcmp olt float %133, 0x3EE4F8B580000000
  %136 = and i1 %134, %135
  br i1 %136, label %160, label %137

137:                                              ; preds = %103
  %138 = fdiv float 1.000000e+00, %133, !fpmath !3
  %139 = fsub <3 x float> %3, %128
  %140 = tail call float @_Z3dotDv3_fS_(<3 x float> %139, <3 x float> %132) #2
  %141 = fmul float %138, %140
  %142 = fcmp olt float %141, 0.000000e+00
  %143 = fcmp ogt float %141, 1.000000e+00
  %144 = or i1 %142, %143
  br i1 %144, label %160, label %145

145:                                              ; preds = %137
  %146 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %139, <3 x float> %130) #2
  %147 = tail call float @_Z3dotDv3_fS_(<3 x float> %4, <3 x float> %146) #2
  %148 = fmul float %138, %147
  %149 = fcmp olt float %148, 0.000000e+00
  %150 = fadd float %141, %148
  %151 = fcmp ogt float %150, 1.000000e+00
  %152 = or i1 %149, %151
  br i1 %152, label %160, label %153

153:                                              ; preds = %145
  %154 = tail call float @_Z3dotDv3_fS_(<3 x float> %131, <3 x float> %146) #2
  %155 = fmul float %138, %154
  %156 = fcmp ogt float %155, 0x3EE4F8B580000000
  br i1 %156, label %157, label %160

157:                                              ; preds = %153
  %158 = tail call float @_Z4fminff(float %155, float %104) #2
  %159 = tail call float @_Z4fmaxff(float %155, float %106) #2
  br label %160

160:                                              ; preds = %157, %153, %145, %137, %103
  %161 = phi float [ %159, %157 ], [ %106, %153 ], [ %106, %103 ], [ %106, %137 ], [ %106, %145 ]
  %162 = phi float [ %158, %157 ], [ %104, %153 ], [ %104, %103 ], [ %104, %137 ], [ %104, %145 ]
  %163 = add nuw nsw i32 %105, 1
  %164 = icmp eq i32 %163, %2
  br i1 %164, label %99, label %103

165:                                              ; preds = %99
  %166 = fcmp oeq float %101, %100
  %167 = select i1 %166, float 0.000000e+00, float %101
  %168 = load float, float* %5, align 4, !tbaa !4
  %169 = tail call float @_Z4fmaxff(float %168, float %167) #2
  store float %169, float* %5, align 4, !tbaa !4
  %170 = load float, float* %6, align 4, !tbaa !4
  %171 = tail call float @_Z4fminff(float %170, float %100) #2
  store float %171, float* %6, align 4, !tbaa !4
  %172 = fcmp olt float %169, %171
  br label %173

173:                                              ; preds = %165, %99
  %174 = phi i1 [ %172, %165 ], [ false, %99 ]
  ret i1 %174
}

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !6, i64 0}
