; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21059.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f24(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(3)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_size(i32 0) #3
  %12 = lshr i32 %5, 2
  %13 = zext i32 %12 to i64
  %14 = udiv i64 %11, %13
  %15 = trunc i64 %14 to i32
  %16 = mul i32 %5, %4
  %17 = lshr i32 %16, 2
  %18 = udiv i32 %8, %17
  %19 = udiv i32 %8, %12
  %20 = urem i32 %19, %4
  %21 = mul i32 %19, %12
  %22 = sub i32 %8, %21
  %23 = mul i32 %18, %4
  %24 = add i32 %20, %23
  %25 = mul i32 %4, %3
  %26 = icmp ult i32 %24, %25
  %27 = urem i32 %24, %15
  %28 = shl nuw nsw i32 %12, 1
  %29 = mul i32 %28, %27
  br i1 %26, label %30, label %37

30:                                               ; preds = %6
  %31 = mul i32 %24, %5
  %32 = shl nuw i32 %22, 2
  %33 = add i32 %31, %32
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %36 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %35) #3
  br label %37

37:                                               ; preds = %30, %6
  %38 = phi <4 x float> [ %36, %30 ], [ undef, %6 ]
  tail call void @barrier(i32 1) #3
  %39 = add nsw i32 %12, -1
  %40 = icmp ult i32 %22, %39
  %41 = and i1 %26, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = add i32 %29, %22
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(3)* %2, i64 %44
  %46 = extractelement <4 x float> %38, i64 3
  store float %46, float addrspace(3)* %45, align 4, !tbaa !8
  br label %47

47:                                               ; preds = %42, %37
  tail call void @barrier(i32 1) #3
  %48 = icmp ne i32 %22, 0
  %49 = and i1 %26, %48
  br i1 %49, label %50, label %64

50:                                               ; preds = %47
  %51 = add nsw i32 %22, -1
  %52 = add i32 %51, %29
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(3)* %2, i64 %53
  %55 = load float, float addrspace(3)* %54, align 4, !tbaa !8
  %56 = fmul float %55, %55
  %57 = extractelement <4 x float> %38, i64 0
  %58 = fsub float %56, %57
  %59 = fmul float %58, %58
  %60 = fadd float %55, -1.000000e+00
  %61 = fmul float %60, %60
  %62 = tail call float @llvm.fmuladd.f32(float %59, float 1.000000e+02, float %61)
  %63 = insertelement <2 x float> <float undef, float 0.000000e+00>, float %62, i64 0
  br label %64

64:                                               ; preds = %50, %47
  %65 = phi <2 x float> [ %63, %50 ], [ zeroinitializer, %47 ]
  tail call void @barrier(i32 1) #3
  br i1 %26, label %66, label %99

66:                                               ; preds = %64
  %67 = extractelement <4 x float> %38, i64 0
  %68 = fmul float %67, %67
  %69 = extractelement <4 x float> %38, i64 1
  %70 = fsub float %68, %69
  %71 = fmul float %70, %70
  %72 = fadd float %67, -1.000000e+00
  %73 = fmul float %72, %72
  %74 = tail call float @llvm.fmuladd.f32(float %71, float 1.000000e+02, float %73)
  %75 = extractelement <2 x float> %65, i64 1
  %76 = fadd float %74, %75
  %77 = fmul float %69, %69
  %78 = extractelement <4 x float> %38, i64 2
  %79 = fsub float %77, %78
  %80 = fmul float %79, %79
  %81 = fadd float %69, -1.000000e+00
  %82 = fmul float %81, %81
  %83 = tail call float @llvm.fmuladd.f32(float %80, float 1.000000e+02, float %82)
  %84 = fadd float %83, %76
  %85 = fmul float %78, %78
  %86 = extractelement <4 x float> %38, i64 3
  %87 = fsub float %85, %86
  %88 = fmul float %87, %87
  %89 = fadd float %78, -1.000000e+00
  %90 = fmul float %89, %89
  %91 = tail call float @llvm.fmuladd.f32(float %88, float 1.000000e+02, float %90)
  %92 = fadd float %91, %84
  %93 = insertelement <2 x float> %65, float %92, i64 1
  %94 = zext i32 %29 to i64
  %95 = getelementptr inbounds float, float addrspace(3)* %2, i64 %94
  %96 = shl nuw nsw i32 %22, 1
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(3)* %95, i64 %97
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %93, i64 0, float addrspace(3)* %98) #3
  br label %99

99:                                               ; preds = %66, %64
  %100 = phi <2 x float> [ %93, %66 ], [ %65, %64 ]
  tail call void @barrier(i32 1) #3
  %101 = lshr i32 %5, 3
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %140, label %103

103:                                              ; preds = %99
  %104 = zext i32 %29 to i64
  %105 = getelementptr inbounds float, float addrspace(3)* %2, i64 %104
  %106 = shl nuw nsw i32 %22, 1
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds float, float addrspace(3)* %105, i64 %107
  %109 = icmp eq i32 %22, 0
  br label %110

110:                                              ; preds = %136, %103
  %111 = phi i32 [ %101, %103 ], [ %138, %136 ]
  %112 = phi <2 x float> [ %100, %103 ], [ %137, %136 ]
  %113 = icmp ult i32 %22, %111
  %114 = and i1 %26, %113
  br i1 %114, label %115, label %121

115:                                              ; preds = %110
  %116 = shl nuw nsw i32 %111, 1
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(3)* %108, i64 %117
  %119 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %118) #3
  %120 = fadd <2 x float> %112, %119
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %120, i64 0, float addrspace(3)* %108) #3
  br label %121

121:                                              ; preds = %115, %110
  %122 = phi <2 x float> [ %120, %115 ], [ %112, %110 ]
  tail call void @barrier(i32 1) #3
  %123 = icmp ugt i32 %111, 1
  %124 = and i1 %109, %123
  br i1 %124, label %125, label %136

125:                                              ; preds = %121
  %126 = and i32 %111, 1
  %127 = icmp ne i32 %126, 0
  %128 = and i1 %26, %127
  br i1 %128, label %129, label %136

129:                                              ; preds = %125
  %130 = shl nuw nsw i32 %111, 1
  %131 = add nsw i32 %130, -2
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds float, float addrspace(3)* %105, i64 %132
  %134 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %133) #3
  %135 = fadd <2 x float> %122, %134
  br label %136

136:                                              ; preds = %129, %125, %121
  %137 = phi <2 x float> [ %135, %129 ], [ %122, %125 ], [ %122, %121 ]
  tail call void @barrier(i32 1) #3
  %138 = lshr i32 %111, 1
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %110

140:                                              ; preds = %136, %99
  %141 = phi <2 x float> [ %100, %99 ], [ %137, %136 ]
  %142 = icmp ugt i32 %5, 7
  br i1 %142, label %143, label %157

143:                                              ; preds = %140
  %144 = and i32 %5, 4
  %145 = icmp ne i32 %144, 0
  %146 = icmp eq i32 %22, 0
  %147 = and i1 %145, %146
  %148 = and i1 %26, %147
  br i1 %148, label %149, label %157

149:                                              ; preds = %143
  %150 = zext i32 %29 to i64
  %151 = getelementptr inbounds float, float addrspace(3)* %2, i64 %150
  %152 = add nsw i32 %28, -2
  %153 = zext i32 %152 to i64
  %154 = getelementptr inbounds float, float addrspace(3)* %151, i64 %153
  %155 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %154) #3
  %156 = fadd <2 x float> %141, %155
  br label %157

157:                                              ; preds = %149, %143, %140
  %158 = phi <2 x float> [ %156, %149 ], [ %141, %143 ], [ %141, %140 ]
  tail call void @barrier(i32 1) #3
  %159 = xor i1 %26, true
  %160 = or i1 %48, %159
  br i1 %160, label %168, label %161

161:                                              ; preds = %157
  %162 = extractelement <2 x float> %158, i64 0
  %163 = extractelement <2 x float> %158, i64 1
  %164 = fadd float %162, %163
  %165 = udiv i32 %10, %12
  %166 = zext i32 %165 to i64
  %167 = getelementptr inbounds float, float addrspace(3)* %2, i64 %166
  store float %164, float addrspace(3)* %167, align 4, !tbaa !8
  br label %168

168:                                              ; preds = %161, %157
  tail call void @barrier(i32 1) #3
  %169 = tail call i64 @get_group_id(i32 0) #3
  %170 = tail call i64 @get_num_groups(i32 0) #3
  %171 = add i64 %170, -1
  %172 = icmp eq i64 %169, %171
  br i1 %172, label %173, label %177

173:                                              ; preds = %168
  %174 = urem i32 %25, %15
  %175 = icmp eq i32 %174, 0
  %176 = select i1 %175, i32 %15, i32 %174
  br label %177

177:                                              ; preds = %173, %168
  %178 = phi i32 [ %15, %168 ], [ %176, %173 ]
  %179 = tail call i64 @get_group_id(i32 0) #3
  %180 = and i64 %14, 4294967295
  %181 = mul i64 %179, %180
  %182 = getelementptr inbounds float, float addrspace(1)* %1, i64 %181
  %183 = zext i32 %178 to i64
  %184 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %182, float addrspace(3)* %2, i64 %183, %opencl.event_t* null) #3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float>, i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z6vload2mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)*, float addrspace(3)*, i64, %opencl.event_t*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32, i32)* @f24, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
