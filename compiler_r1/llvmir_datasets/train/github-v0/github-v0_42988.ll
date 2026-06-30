; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42988.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f3(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(3)* %2, float addrspace(1)* %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = lshr i32 %6, 2
  %14 = zext i32 %13 to i64
  %15 = udiv i64 %12, %14
  %16 = trunc i64 %15 to i32
  %17 = mul i32 %6, %5
  %18 = lshr i32 %17, 2
  %19 = udiv i32 %9, %18
  %20 = udiv i32 %9, %13
  %21 = urem i32 %20, %5
  %22 = mul i32 %20, %13
  %23 = sub i32 %9, %22
  %24 = mul i32 %19, %5
  %25 = add i32 %21, %24
  %26 = urem i32 %25, %16
  %27 = mul i32 %26, %13
  %28 = add i32 %27, %23
  %29 = shl i32 %28, 1
  %30 = mul i32 %5, %4
  %31 = icmp ult i32 %25, %30
  br i1 %31, label %32, label %63

32:                                               ; preds = %7
  %33 = shl i64 %8, 2
  %34 = and i64 %33, 4294967292
  %35 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %36 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %35) #3
  %37 = shl nuw i32 %23, 2
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %3, i64 %38
  %40 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %39) #3
  %41 = fsub <4 x float> %36, %40
  %42 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %41, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>) #4
  %43 = fmul <4 x float> %41, <float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000>
  %44 = tail call <4 x float> @_Z3cosDv4_f(<4 x float> %43) #3
  %45 = extractelement <4 x float> %42, i64 0
  %46 = extractelement <4 x float> %42, i64 1
  %47 = fadd float %45, %46
  %48 = extractelement <4 x float> %42, i64 2
  %49 = fadd float %48, %47
  %50 = extractelement <4 x float> %42, i64 3
  %51 = fadd float %50, %49
  %52 = insertelement <2 x float> undef, float %51, i32 0
  %53 = extractelement <4 x float> %44, i64 0
  %54 = extractelement <4 x float> %44, i64 1
  %55 = fadd float %53, %54
  %56 = extractelement <4 x float> %44, i64 2
  %57 = fadd float %56, %55
  %58 = extractelement <4 x float> %44, i64 3
  %59 = fadd float %58, %57
  %60 = insertelement <2 x float> %52, float %59, i32 1
  %61 = zext i32 %29 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %2, i64 %61
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %60, i64 0, float addrspace(3)* %62) #3
  br label %63

63:                                               ; preds = %32, %7
  %64 = phi <2 x float> [ %60, %32 ], [ undef, %7 ]
  tail call void @barrier(i32 1) #3
  %65 = lshr i32 %6, 3
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %101, label %67

67:                                               ; preds = %63
  %68 = zext i32 %29 to i64
  %69 = getelementptr inbounds float, float addrspace(3)* %2, i64 %68
  %70 = icmp eq i32 %23, 0
  br label %71

71:                                               ; preds = %97, %67
  %72 = phi i32 [ %65, %67 ], [ %99, %97 ]
  %73 = phi <2 x float> [ %64, %67 ], [ %98, %97 ]
  %74 = icmp ult i32 %23, %72
  %75 = and i1 %31, %74
  br i1 %75, label %76, label %82

76:                                               ; preds = %71
  %77 = shl nuw nsw i32 %72, 1
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(3)* %69, i64 %78
  %80 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %79) #3
  %81 = fadd <2 x float> %73, %80
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %81, i64 0, float addrspace(3)* %69) #3
  br label %82

82:                                               ; preds = %76, %71
  %83 = phi <2 x float> [ %81, %76 ], [ %73, %71 ]
  tail call void @barrier(i32 1) #3
  %84 = icmp ugt i32 %72, 1
  %85 = and i1 %70, %84
  br i1 %85, label %86, label %97

86:                                               ; preds = %82
  %87 = and i32 %72, 1
  %88 = icmp ne i32 %87, 0
  %89 = and i1 %31, %88
  br i1 %89, label %90, label %97

90:                                               ; preds = %86
  %91 = shl nuw nsw i32 %72, 1
  %92 = add nsw i32 %91, -2
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(3)* %69, i64 %93
  %95 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %94) #3
  %96 = fadd <2 x float> %83, %95
  br label %97

97:                                               ; preds = %90, %86, %82
  %98 = phi <2 x float> [ %96, %90 ], [ %83, %86 ], [ %83, %82 ]
  tail call void @barrier(i32 1) #3
  %99 = lshr i32 %72, 1
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %71

101:                                              ; preds = %97, %63
  %102 = phi <2 x float> [ %64, %63 ], [ %98, %97 ]
  %103 = icmp ugt i32 %6, 7
  br i1 %103, label %104, label %119

104:                                              ; preds = %101
  %105 = and i32 %6, 4
  %106 = icmp ne i32 %105, 0
  %107 = icmp eq i32 %23, 0
  %108 = and i1 %106, %107
  %109 = and i1 %31, %108
  br i1 %109, label %110, label %119

110:                                              ; preds = %104
  %111 = zext i32 %29 to i64
  %112 = getelementptr inbounds float, float addrspace(3)* %2, i64 %111
  %113 = shl nuw nsw i32 %13, 1
  %114 = add nsw i32 %113, -2
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds float, float addrspace(3)* %112, i64 %115
  %117 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %116) #3
  %118 = fadd <2 x float> %102, %117
  br label %119

119:                                              ; preds = %110, %104, %101
  %120 = phi <2 x float> [ %118, %110 ], [ %102, %104 ], [ %102, %101 ]
  tail call void @barrier(i32 1) #3
  %121 = xor i1 %31, true
  %122 = icmp ne i32 %23, 0
  %123 = or i1 %122, %121
  br i1 %123, label %144, label %124

124:                                              ; preds = %119
  %125 = uitofp i32 %6 to float
  %126 = fdiv float 1.000000e+00, %125, !fpmath !8
  %127 = insertelement <2 x float> undef, float %126, i32 0
  %128 = shufflevector <2 x float> %127, <2 x float> undef, <2 x i32> zeroinitializer
  %129 = fmul <2 x float> %128, %120
  %130 = extractelement <2 x float> %129, i64 0
  %131 = tail call float @_Z4sqrtf(float %130) #3
  %132 = fmul float %131, 0xBFC99999A0000000
  %133 = insertelement <2 x float> %129, float %132, i64 0
  %134 = tail call <2 x float> @_Z3expDv2_f(<2 x float> %133) #3
  %135 = extractelement <2 x float> %134, i64 0
  %136 = fmul float %135, -2.000000e+01
  %137 = extractelement <2 x float> %134, i64 1
  %138 = fsub float %136, %137
  %139 = fadd float %138, 2.000000e+01
  %140 = fadd float %139, 0x4005BF0A80000000
  %141 = udiv i32 %11, %13
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds float, float addrspace(3)* %2, i64 %142
  store float %140, float addrspace(3)* %143, align 4, !tbaa !9
  br label %144

144:                                              ; preds = %124, %119
  tail call void @barrier(i32 1) #3
  %145 = tail call i64 @get_group_id(i32 0) #3
  %146 = tail call i64 @get_num_groups(i32 0) #3
  %147 = add i64 %146, -1
  %148 = icmp eq i64 %145, %147
  br i1 %148, label %149, label %153

149:                                              ; preds = %144
  %150 = urem i32 %30, %16
  %151 = icmp eq i32 %150, 0
  %152 = select i1 %151, i32 %16, i32 %150
  br label %153

153:                                              ; preds = %149, %144
  %154 = phi i32 [ %16, %144 ], [ %152, %149 ]
  %155 = tail call i64 @get_group_id(i32 0) #3
  %156 = and i64 %15, 4294967295
  %157 = mul i64 %155, %156
  %158 = getelementptr inbounds float, float addrspace(1)* %1, i64 %157
  %159 = zext i32 %154 to i64
  %160 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %158, float addrspace(3)* %2, i64 %159, %opencl.event_t* null) #3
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

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare <4 x float> @_Z3cosDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float>, i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(1)*, i32, i32, i32)* @f3, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
