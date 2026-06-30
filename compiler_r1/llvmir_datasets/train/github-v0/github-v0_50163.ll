; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50163.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f22(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(3)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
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
  %25 = urem i32 %24, %15
  %26 = mul i32 %25, %12
  %27 = add i32 %26, %22
  %28 = shl i32 %27, 1
  %29 = mul i32 %4, %3
  %30 = icmp ult i32 %24, %29
  br i1 %30, label %31, label %46

31:                                               ; preds = %6
  %32 = shl i64 %7, 2
  %33 = and i64 %32, 4294967292
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  %35 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %34) #3
  %36 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %35, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>) #4
  %37 = fmul <4 x float> %35, <float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000, float 0x401921FB60000000>
  %38 = tail call <4 x float> @_Z3cosDv4_f(<4 x float> %37) #3
  %39 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %38, <4 x float> <float -1.000000e+01, float -1.000000e+01, float -1.000000e+01, float -1.000000e+01>, <4 x float> %36)
  %40 = fadd <4 x float> %39, <float 1.000000e+01, float 1.000000e+01, float 1.000000e+01, float 1.000000e+01>
  %41 = shufflevector <4 x float> %40, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %42 = shufflevector <4 x float> %40, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %43 = fadd <2 x float> %41, %42
  %44 = zext i32 %28 to i64
  %45 = getelementptr inbounds float, float addrspace(3)* %2, i64 %44
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %43, i64 0, float addrspace(3)* %45) #3
  br label %46

46:                                               ; preds = %31, %6
  %47 = phi <2 x float> [ %43, %31 ], [ undef, %6 ]
  tail call void @barrier(i32 1) #3
  %48 = lshr i32 %5, 3
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %84, label %50

50:                                               ; preds = %46
  %51 = zext i32 %28 to i64
  %52 = getelementptr inbounds float, float addrspace(3)* %2, i64 %51
  %53 = icmp eq i32 %22, 0
  br label %54

54:                                               ; preds = %80, %50
  %55 = phi i32 [ %48, %50 ], [ %82, %80 ]
  %56 = phi <2 x float> [ %47, %50 ], [ %81, %80 ]
  %57 = icmp ult i32 %22, %55
  %58 = and i1 %30, %57
  br i1 %58, label %59, label %65

59:                                               ; preds = %54
  %60 = shl nuw nsw i32 %55, 1
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %52, i64 %61
  %63 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %62) #3
  %64 = fadd <2 x float> %56, %63
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %64, i64 0, float addrspace(3)* %52) #3
  br label %65

65:                                               ; preds = %59, %54
  %66 = phi <2 x float> [ %64, %59 ], [ %56, %54 ]
  tail call void @barrier(i32 1) #3
  %67 = icmp ugt i32 %55, 1
  %68 = and i1 %53, %67
  br i1 %68, label %69, label %80

69:                                               ; preds = %65
  %70 = and i32 %55, 1
  %71 = icmp ne i32 %70, 0
  %72 = and i1 %30, %71
  br i1 %72, label %73, label %80

73:                                               ; preds = %69
  %74 = shl nuw nsw i32 %55, 1
  %75 = add nsw i32 %74, -2
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(3)* %52, i64 %76
  %78 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %77) #3
  %79 = fadd <2 x float> %66, %78
  br label %80

80:                                               ; preds = %73, %69, %65
  %81 = phi <2 x float> [ %79, %73 ], [ %66, %69 ], [ %66, %65 ]
  tail call void @barrier(i32 1) #3
  %82 = lshr i32 %55, 1
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %54

84:                                               ; preds = %80, %46
  %85 = phi <2 x float> [ %47, %46 ], [ %81, %80 ]
  %86 = icmp ugt i32 %5, 7
  br i1 %86, label %87, label %102

87:                                               ; preds = %84
  %88 = and i32 %5, 4
  %89 = icmp ne i32 %88, 0
  %90 = icmp eq i32 %22, 0
  %91 = and i1 %89, %90
  %92 = and i1 %30, %91
  br i1 %92, label %93, label %102

93:                                               ; preds = %87
  %94 = zext i32 %28 to i64
  %95 = getelementptr inbounds float, float addrspace(3)* %2, i64 %94
  %96 = shl nuw nsw i32 %12, 1
  %97 = add nsw i32 %96, -2
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds float, float addrspace(3)* %95, i64 %98
  %100 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %99) #3
  %101 = fadd <2 x float> %85, %100
  br label %102

102:                                              ; preds = %93, %87, %84
  %103 = phi <2 x float> [ %101, %93 ], [ %85, %87 ], [ %85, %84 ]
  tail call void @barrier(i32 1) #3
  %104 = xor i1 %30, true
  %105 = icmp ne i32 %22, 0
  %106 = or i1 %105, %104
  br i1 %106, label %114, label %107

107:                                              ; preds = %102
  %108 = extractelement <2 x float> %103, i64 0
  %109 = extractelement <2 x float> %103, i64 1
  %110 = fadd float %108, %109
  %111 = udiv i32 %10, %12
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds float, float addrspace(3)* %2, i64 %112
  store float %110, float addrspace(3)* %113, align 4, !tbaa !8
  br label %114

114:                                              ; preds = %107, %102
  tail call void @barrier(i32 1) #3
  %115 = tail call i64 @get_group_id(i32 0) #3
  %116 = tail call i64 @get_num_groups(i32 0) #3
  %117 = add i64 %116, -1
  %118 = icmp eq i64 %115, %117
  br i1 %118, label %119, label %123

119:                                              ; preds = %114
  %120 = urem i32 %29, %15
  %121 = icmp eq i32 %120, 0
  %122 = select i1 %121, i32 %15, i32 %120
  br label %123

123:                                              ; preds = %119, %114
  %124 = phi i32 [ %15, %114 ], [ %122, %119 ]
  %125 = tail call i64 @get_group_id(i32 0) #3
  %126 = and i64 %14, 4294967295
  %127 = mul i64 %125, %126
  %128 = getelementptr inbounds float, float addrspace(1)* %1, i64 %127
  %129 = zext i32 %124 to i64
  %130 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %128, float addrspace(3)* %2, i64 %129, %opencl.event_t* null) #3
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

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float>, i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32, i32)* @f22, !"kernel", i32 1}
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
