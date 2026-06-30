; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21058.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f15(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* %2, float addrspace(1)* %3, i32 addrspace(1)* %4, float addrspace(3)* %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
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
  br label %156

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
  %82 = xor i1 %74, true
  %83 = or i1 %68, %82
  br label %84

84:                                               ; preds = %152, %55
  %85 = phi i32 [ 0, %55 ], [ %154, %152 ]
  %86 = phi float [ 0.000000e+00, %55 ], [ %153, %152 ]
  %87 = phi <4 x float> [ undef, %55 ], [ %105, %152 ]
  %88 = tail call i32 bitcast (i32 ()* @permute_z to i32 (<4 x float>, i32, i32, i32, i32, float addrspace(3)*, i32 addrspace(1)*)*)(<4 x float> %50, i32 %26, i32 %31, i32 %34, i32 %36, float addrspace(3)* %5, i32 addrspace(1)* %4) #3
  %89 = mul i32 %85, %9
  %90 = tail call i32 bitcast (i32 ()* @rotate_z to i32 (i32, i32, i32, i32, i32, i32, float addrspace(3)*, float addrspace(1)*, i32)*)(i32 %9, i32 %26, i32 %22, i32 %31, i32 %10, i32 %36, float addrspace(3)* %5, float addrspace(1)* %3, i32 %89) #3
  br i1 %58, label %91, label %93

91:                                               ; preds = %84
  %92 = tail call <4 x float> @_Z6vload4mPU3AS3Kf(i64 0, float addrspace(3)* %62) #3
  br label %93

93:                                               ; preds = %91, %84
  %94 = phi <4 x float> [ %92, %91 ], [ %87, %84 ]
  tail call void @barrier(i32 1) #3
  br i1 %58, label %95, label %104

95:                                               ; preds = %93
  %96 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %94, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>) #4
  %97 = fmul <4 x float> %94, <float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000>
  %98 = tail call <4 x float> @_Z3cosDv4_f(<4 x float> %97) #3
  %99 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %98, <4 x float> <float -1.000000e+01, float -1.000000e+01, float -1.000000e+01, float -1.000000e+01>, <4 x float> %96)
  %100 = fadd <4 x float> %99, <float 1.000000e+01, float 1.000000e+01, float 1.000000e+01, float 1.000000e+01>
  %101 = shufflevector <4 x float> %100, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %102 = shufflevector <4 x float> %100, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %103 = fadd <2 x float> %101, %102
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %103, i64 0, float addrspace(3)* %65) #3
  br label %104

104:                                              ; preds = %95, %93
  %105 = phi <4 x float> [ %100, %95 ], [ %94, %93 ]
  %106 = phi <2 x float> [ %103, %95 ], [ zeroinitializer, %93 ]
  tail call void @barrier(i32 1) #3
  br i1 %67, label %140, label %107

107:                                              ; preds = %104
  br label %108

108:                                              ; preds = %136, %107
  %109 = phi i32 [ %138, %136 ], [ %66, %107 ]
  %110 = phi <2 x float> [ %137, %136 ], [ %106, %107 ]
  %111 = icmp ult i32 %26, %109
  %112 = and i1 %30, %111
  %113 = and i1 %33, %112
  br i1 %113, label %114, label %120

114:                                              ; preds = %108
  %115 = shl nuw nsw i32 %109, 1
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds float, float addrspace(3)* %65, i64 %116
  %118 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %117) #3
  %119 = fadd <2 x float> %110, %118
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %119, i64 0, float addrspace(3)* %65) #3
  br label %120

120:                                              ; preds = %114, %108
  %121 = phi <2 x float> [ %119, %114 ], [ %110, %108 ]
  tail call void @barrier(i32 1) #3
  %122 = icmp ugt i32 %109, 1
  %123 = and i1 %69, %122
  br i1 %123, label %124, label %136

124:                                              ; preds = %120
  %125 = and i32 %109, 1
  %126 = icmp ne i32 %125, 0
  %127 = and i1 %30, %126
  %128 = and i1 %33, %127
  br i1 %128, label %129, label %136

129:                                              ; preds = %124
  %130 = shl nuw nsw i32 %109, 1
  %131 = add nsw i32 %130, -2
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds float, float addrspace(3)* %60, i64 %132
  %134 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %133) #3
  %135 = fadd <2 x float> %121, %134
  br label %136

136:                                              ; preds = %129, %124, %120
  %137 = phi <2 x float> [ %135, %129 ], [ %121, %124 ], [ %121, %120 ]
  tail call void @barrier(i32 1) #3
  %138 = lshr i32 %109, 1
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %108

140:                                              ; preds = %136, %104
  %141 = phi <2 x float> [ %106, %104 ], [ %137, %136 ]
  br i1 %83, label %145, label %142

142:                                              ; preds = %140
  %143 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %81) #3
  %144 = fadd <2 x float> %141, %143
  br label %145

145:                                              ; preds = %142, %140
  %146 = phi <2 x float> [ %144, %142 ], [ %141, %140 ]
  tail call void @barrier(i32 1) #3
  br i1 %77, label %152, label %147

147:                                              ; preds = %145
  %148 = extractelement <2 x float> %146, i64 0
  %149 = extractelement <2 x float> %146, i64 1
  %150 = fadd float %148, %149
  %151 = fadd float %86, %150
  br label %152

152:                                              ; preds = %147, %145
  %153 = phi float [ %86, %145 ], [ %151, %147 ]
  %154 = add nuw i32 %85, 1
  %155 = icmp ult i32 %154, %51
  br i1 %155, label %84, label %156

156:                                              ; preds = %152, %53
  %157 = phi i1 [ %54, %53 ], [ %75, %152 ]
  %158 = phi float [ 0.000000e+00, %53 ], [ %153, %152 ]
  %159 = icmp ne i32 %26, 0
  %160 = or i1 %159, %157
  br i1 %160, label %165, label %161

161:                                              ; preds = %156
  %162 = udiv i32 %16, %10
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds float, float addrspace(3)* %5, i64 %163
  store float %158, float addrspace(3)* %164, align 4, !tbaa !8
  br label %165

165:                                              ; preds = %161, %156
  tail call void @barrier(i32 1) #3
  %166 = tail call i64 @get_group_id(i32 0) #3
  %167 = tail call i64 @get_num_groups(i32 0) #3
  %168 = add i64 %167, -1
  %169 = icmp eq i64 %166, %168
  br i1 %169, label %170, label %174

170:                                              ; preds = %165
  %171 = urem i32 %29, %20
  %172 = icmp eq i32 %171, 0
  %173 = select i1 %172, i32 %20, i32 %171
  br label %174

174:                                              ; preds = %170, %165
  %175 = phi i32 [ %20, %165 ], [ %173, %170 ]
  %176 = tail call i64 @get_group_id(i32 0) #3
  %177 = and i64 %19, 4294967295
  %178 = mul i64 %176, %177
  %179 = getelementptr inbounds float, float addrspace(1)* %1, i64 %178
  %180 = zext i32 %175 to i64
  %181 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %179, float addrspace(3)* %5, i64 %180, %opencl.event_t* null) #3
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

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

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
attributes #4 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(3)*, i32, i32, i32, i32, i32, i32)* @f15, !"kernel", i32 1}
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
