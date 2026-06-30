; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42984.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f16(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* %2, float addrspace(1)* %3, i32 addrspace(1)* %4, float addrspace(3)* %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_id(i32 0) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_size(i32 0) #3
  %18 = zext i32 %10 to i64
  %19 = udiv i64 %17, %18
  %20 = trunc i64 %19 to i32
  %21 = mul i32 %10, %7
  %22 = udiv i32 %14, %21
  %23 = udiv i32 %14, %10
  %24 = urem i32 %23, %7
  %25 = mul i32 %23, %10
  %26 = sub i32 %14, %25
  %27 = mul i32 %22, %7
  %28 = add i32 %24, %27
  %29 = mul i32 %7, %6
  %30 = icmp ult i32 %28, %29
  %31 = zext i1 %30 to i32
  %32 = lshr i32 %8, 2
  %33 = icmp ult i32 %26, %32
  %34 = zext i1 %33 to i32
  %35 = urem i32 %28, %20
  %36 = mul i32 %35, %11
  %37 = and i1 %30, %33
  %38 = shl i32 %26, 2
  br i1 %37, label %39, label %49

39:                                               ; preds = %12
  %40 = zext i32 %38 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  %42 = mul i32 %28, %8
  %43 = add i32 %42, %38
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %0, i64 %44
  %46 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %45) #3
  %47 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %41) #3
  %48 = fsub <4 x float> %46, %47
  br label %49

49:                                               ; preds = %39, %12
  %50 = phi <4 x float> [ %48, %39 ], [ undef, %12 ]
  tail call void @barrier(i32 1) #3
  %51 = udiv i32 %8, %9
  %52 = icmp ugt i32 %9, %8
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = xor i1 %30, true
  br label %179

55:                                               ; preds = %49
  %56 = lshr i32 %9, 2
  %57 = icmp ult i32 %26, %56
  %58 = and i1 %30, %57
  %59 = zext i32 %36 to i64
  %60 = getelementptr inbounds float, float addrspace(3)* %5, i64 %59
  %61 = zext i32 %38 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %60, i64 %61
  %63 = shl i32 %26, 1
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(3)* %60, i64 %64
  %66 = lshr i32 %9, 3
  %67 = icmp eq i32 %66, 0
  %68 = icmp ult i32 %9, 8
  %69 = icmp eq i32 %26, 0
  %70 = and i32 %9, 4
  %71 = icmp ne i32 %70, 0
  %72 = and i1 %71, %69
  %73 = and i1 %30, %72
  %74 = and i1 %33, %73
  %75 = xor i1 %30, true
  %76 = icmp ne i32 %26, 0
  %77 = or i1 %76, %75
  %78 = shl nuw nsw i32 %56, 1
  %79 = add nsw i32 %78, -2
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds float, float addrspace(3)* %60, i64 %80
  %82 = uitofp i32 %9 to float
  %83 = fdiv float 1.000000e+00, %82
  %84 = insertelement <2 x float> undef, float %83, i32 0
  %85 = shufflevector <2 x float> %84, <2 x float> undef, <2 x i32> zeroinitializer
  %86 = xor i1 %74, true
  %87 = or i1 %68, %86
  br label %88

88:                                               ; preds = %175, %55
  %89 = phi <4 x float> [ undef, %55 ], [ %98, %175 ]
  %90 = phi float [ 0.000000e+00, %55 ], [ %176, %175 ]
  %91 = phi i32 [ 0, %55 ], [ %177, %175 ]
  %92 = tail call i32 bitcast (i32 ()* @permute_z to i32 (<4 x float>, i32, i32, i32, i32, float addrspace(3)*, i32 addrspace(1)*)*)(<4 x float> %50, i32 %26, i32 %31, i32 %34, i32 %36, float addrspace(3)* %5, i32 addrspace(1)* %4) #3
  %93 = mul i32 %91, %9
  %94 = tail call i32 bitcast (i32 ()* @rotate_z to i32 (i32, i32, i32, i32, i32, i32, float addrspace(3)*, float addrspace(1)*, i32)*)(i32 %9, i32 %26, i32 %22, i32 %31, i32 %10, i32 %36, float addrspace(3)* %5, float addrspace(1)* %3, i32 %93) #3
  br i1 %58, label %95, label %97

95:                                               ; preds = %88
  %96 = tail call <4 x float> @_Z6vload4mPU3AS3Kf(i64 0, float addrspace(3)* %62) #3
  br label %97

97:                                               ; preds = %95, %88
  %98 = phi <4 x float> [ %96, %95 ], [ %89, %88 ]
  tail call void @barrier(i32 1) #3
  br i1 %58, label %99, label %119

99:                                               ; preds = %97
  %100 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %98, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>) #4
  %101 = fmul <4 x float> %98, <float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000>
  %102 = tail call <4 x float> @_Z3cosDv4_f(<4 x float> %101) #3
  %103 = extractelement <4 x float> %100, i64 0
  %104 = extractelement <4 x float> %100, i64 1
  %105 = fadd float %103, %104
  %106 = extractelement <4 x float> %100, i64 2
  %107 = fadd float %106, %105
  %108 = extractelement <4 x float> %100, i64 3
  %109 = fadd float %108, %107
  %110 = insertelement <2 x float> undef, float %109, i32 0
  %111 = extractelement <4 x float> %102, i64 0
  %112 = extractelement <4 x float> %102, i64 1
  %113 = fadd float %111, %112
  %114 = extractelement <4 x float> %102, i64 2
  %115 = fadd float %114, %113
  %116 = extractelement <4 x float> %102, i64 3
  %117 = fadd float %116, %115
  %118 = insertelement <2 x float> %110, float %117, i32 1
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %118, i64 0, float addrspace(3)* %65) #3
  br label %119

119:                                              ; preds = %99, %97
  %120 = phi <2 x float> [ %118, %99 ], [ zeroinitializer, %97 ]
  tail call void @barrier(i32 1) #3
  br i1 %67, label %154, label %121

121:                                              ; preds = %119
  br label %122

122:                                              ; preds = %150, %121
  %123 = phi i32 [ %152, %150 ], [ %66, %121 ]
  %124 = phi <2 x float> [ %151, %150 ], [ %120, %121 ]
  %125 = icmp ult i32 %26, %123
  %126 = and i1 %30, %125
  %127 = and i1 %33, %126
  br i1 %127, label %128, label %134

128:                                              ; preds = %122
  %129 = shl nuw nsw i32 %123, 1
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds float, float addrspace(3)* %65, i64 %130
  %132 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %131) #3
  %133 = fadd <2 x float> %124, %132
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %133, i64 0, float addrspace(3)* %65) #3
  br label %134

134:                                              ; preds = %128, %122
  %135 = phi <2 x float> [ %133, %128 ], [ %124, %122 ]
  tail call void @barrier(i32 1) #3
  %136 = icmp ugt i32 %123, 1
  %137 = and i1 %69, %136
  br i1 %137, label %138, label %150

138:                                              ; preds = %134
  %139 = and i32 %123, 1
  %140 = icmp ne i32 %139, 0
  %141 = and i1 %30, %140
  %142 = and i1 %33, %141
  br i1 %142, label %143, label %150

143:                                              ; preds = %138
  %144 = shl nuw nsw i32 %123, 1
  %145 = add nsw i32 %144, -2
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds float, float addrspace(3)* %60, i64 %146
  %148 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %147) #3
  %149 = fadd <2 x float> %135, %148
  br label %150

150:                                              ; preds = %143, %138, %134
  %151 = phi <2 x float> [ %149, %143 ], [ %135, %138 ], [ %135, %134 ]
  tail call void @barrier(i32 1) #3
  %152 = lshr i32 %123, 1
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %122

154:                                              ; preds = %150, %119
  %155 = phi <2 x float> [ %120, %119 ], [ %151, %150 ]
  br i1 %87, label %159, label %156

156:                                              ; preds = %154
  %157 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %81) #3
  %158 = fadd <2 x float> %155, %157
  br label %159

159:                                              ; preds = %156, %154
  %160 = phi <2 x float> [ %158, %156 ], [ %155, %154 ]
  tail call void @barrier(i32 1) #3
  br i1 %77, label %175, label %161

161:                                              ; preds = %159
  %162 = fmul <2 x float> %85, %160
  %163 = extractelement <2 x float> %162, i64 0
  %164 = tail call float @_Z4sqrtf(float %163) #3
  %165 = fmul float %164, 0xBFC99999A0000000
  %166 = insertelement <2 x float> %162, float %165, i64 0
  %167 = tail call <2 x float> @_Z3expDv2_f(<2 x float> %166) #3
  %168 = extractelement <2 x float> %167, i64 0
  %169 = fmul float %168, -2.000000e+01
  %170 = extractelement <2 x float> %167, i64 1
  %171 = fsub float %169, %170
  %172 = fadd float %171, 2.000000e+01
  %173 = fadd float %172, 0x4005BF0A80000000
  %174 = fadd float %90, %173
  br label %175

175:                                              ; preds = %161, %159
  %176 = phi float [ %90, %159 ], [ %174, %161 ]
  %177 = add nuw i32 %91, 1
  %178 = icmp ult i32 %177, %51
  br i1 %178, label %88, label %179

179:                                              ; preds = %175, %53
  %180 = phi i1 [ %54, %53 ], [ %75, %175 ]
  %181 = phi float [ 0.000000e+00, %53 ], [ %176, %175 ]
  %182 = icmp ne i32 %26, 0
  %183 = or i1 %182, %180
  br i1 %183, label %188, label %184

184:                                              ; preds = %179
  %185 = udiv i32 %16, %10
  %186 = zext i32 %185 to i64
  %187 = getelementptr inbounds float, float addrspace(3)* %5, i64 %186
  store float %181, float addrspace(3)* %187, align 4, !tbaa !8
  br label %188

188:                                              ; preds = %184, %179
  tail call void @barrier(i32 1) #3
  %189 = tail call i64 @get_group_id(i32 0) #3
  %190 = tail call i64 @get_num_groups(i32 0) #3
  %191 = add i64 %190, -1
  %192 = icmp eq i64 %189, %191
  br i1 %192, label %193, label %197

193:                                              ; preds = %188
  %194 = urem i32 %29, %20
  %195 = icmp eq i32 %194, 0
  %196 = select i1 %195, i32 %20, i32 %194
  br label %197

197:                                              ; preds = %193, %188
  %198 = phi i32 [ %20, %188 ], [ %196, %193 ]
  %199 = tail call i64 @get_group_id(i32 0) #3
  %200 = and i64 %19, 4294967295
  %201 = mul i64 %199, %200
  %202 = getelementptr inbounds float, float addrspace(1)* %1, i64 %201
  %203 = zext i32 %198 to i64
  %204 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %202, float addrspace(3)* %5, i64 %203, %opencl.event_t* null) #3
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

; Function Attrs: convergent
declare i32 @permute_z() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @rotate_z() local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare <4 x float> @_Z3cosDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float>, i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z6vload2mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z3expDv2_f(<2 x float>) local_unnamed_addr #1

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
attributes #4 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(3)*, i32, i32, i32, i32, i32, i32)* @f16, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"uint*", !"float*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
