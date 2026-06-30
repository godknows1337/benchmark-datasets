; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42985.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f20(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* %2, float addrspace(3)* %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_local_size(i32 0) #3
  %15 = zext i32 %7 to i64
  %16 = udiv i64 %14, %15
  %17 = trunc i64 %16 to i32
  %18 = mul i32 %7, %5
  %19 = udiv i32 %11, %18
  %20 = udiv i32 %11, %7
  %21 = urem i32 %20, %5
  %22 = mul i32 %20, %7
  %23 = sub i32 %11, %22
  %24 = mul i32 %19, %5
  %25 = add i32 %21, %24
  %26 = mul i32 %5, %4
  %27 = icmp ult i32 %25, %26
  %28 = lshr i32 %6, 2
  %29 = icmp ult i32 %23, %28
  %30 = urem i32 %25, %17
  %31 = mul i32 %30, %8
  %32 = and i1 %27, %29
  %33 = shl i32 %23, 2
  br i1 %32, label %34, label %44

34:                                               ; preds = %9
  %35 = zext i32 %33 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  %37 = mul i32 %25, %6
  %38 = add i32 %37, %33
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %40) #3
  %42 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %36) #3
  %43 = fsub <4 x float> %41, %42
  br label %44

44:                                               ; preds = %34, %9
  %45 = phi <4 x float> [ %43, %34 ], [ undef, %9 ]
  tail call void @barrier(i32 1) #3
  %46 = add nsw i32 %28, -1
  %47 = icmp ult i32 %23, %46
  %48 = and i1 %27, %47
  br i1 %48, label %49, label %54

49:                                               ; preds = %44
  %50 = add i32 %31, %23
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(3)* %3, i64 %51
  %53 = extractelement <4 x float> %45, i64 3
  store float %53, float addrspace(3)* %52, align 4, !tbaa !8
  br label %54

54:                                               ; preds = %49, %44
  tail call void @barrier(i32 1) #3
  %55 = icmp ne i32 %23, 0
  %56 = and i1 %27, %55
  %57 = and i1 %29, %56
  br i1 %57, label %58, label %72

58:                                               ; preds = %54
  %59 = add i32 %31, %23
  %60 = add i32 %59, -1
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %3, i64 %61
  %63 = load float, float addrspace(3)* %62, align 4, !tbaa !8
  %64 = fmul float %63, %63
  %65 = extractelement <4 x float> %45, i64 0
  %66 = fsub float %64, %65
  %67 = fmul float %66, %66
  %68 = fadd float %63, -1.000000e+00
  %69 = fmul float %68, %68
  %70 = tail call float @llvm.fmuladd.f32(float %67, float 1.000000e+02, float %69)
  %71 = insertelement <2 x float> <float undef, float 0.000000e+00>, float %70, i64 0
  br label %72

72:                                               ; preds = %58, %54
  %73 = phi <2 x float> [ %71, %58 ], [ zeroinitializer, %54 ]
  tail call void @barrier(i32 1) #3
  br i1 %32, label %74, label %100

74:                                               ; preds = %72
  %75 = shufflevector <4 x float> %45, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %76 = tail call <2 x float> @llvm.pow.v2f32(<2 x float> %75, <2 x float> <float 2.000000e+00, float 2.000000e+00>) #4
  %77 = shufflevector <4 x float> %45, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %78 = fsub <2 x float> %76, %77
  %79 = tail call <2 x float> @llvm.pow.v2f32(<2 x float> %78, <2 x float> <float 2.000000e+00, float 2.000000e+00>) #4
  %80 = fadd <2 x float> %75, <float -1.000000e+00, float -1.000000e+00>
  %81 = tail call <2 x float> @llvm.pow.v2f32(<2 x float> %80, <2 x float> <float 2.000000e+00, float 2.000000e+00>) #4
  %82 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %79, <2 x float> <float 1.000000e+02, float 1.000000e+02>, <2 x float> %81)
  %83 = fadd <2 x float> %82, %73
  %84 = extractelement <4 x float> %45, i64 2
  %85 = fmul float %84, %84
  %86 = extractelement <4 x float> %45, i64 3
  %87 = fsub float %85, %86
  %88 = fmul float %87, %87
  %89 = fadd float %84, -1.000000e+00
  %90 = fmul float %89, %89
  %91 = tail call float @llvm.fmuladd.f32(float %88, float 1.000000e+02, float %90)
  %92 = extractelement <2 x float> %83, i64 0
  %93 = fadd float %91, %92
  %94 = insertelement <2 x float> %83, float %93, i64 0
  %95 = zext i32 %31 to i64
  %96 = getelementptr inbounds float, float addrspace(3)* %3, i64 %95
  %97 = shl i32 %23, 1
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds float, float addrspace(3)* %96, i64 %98
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %94, i64 0, float addrspace(3)* %99) #3
  br label %100

100:                                              ; preds = %74, %72
  %101 = phi <2 x float> [ %94, %74 ], [ %73, %72 ]
  tail call void @barrier(i32 1) #3
  %102 = lshr i32 %6, 3
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %143, label %104

104:                                              ; preds = %100
  %105 = zext i32 %31 to i64
  %106 = getelementptr inbounds float, float addrspace(3)* %3, i64 %105
  %107 = shl i32 %23, 1
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds float, float addrspace(3)* %106, i64 %108
  %110 = icmp eq i32 %23, 0
  br label %111

111:                                              ; preds = %139, %104
  %112 = phi i32 [ %102, %104 ], [ %141, %139 ]
  %113 = phi <2 x float> [ %101, %104 ], [ %140, %139 ]
  %114 = icmp ult i32 %23, %112
  %115 = and i1 %27, %114
  %116 = and i1 %29, %115
  br i1 %116, label %117, label %123

117:                                              ; preds = %111
  %118 = shl nuw nsw i32 %112, 1
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds float, float addrspace(3)* %109, i64 %119
  %121 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %120) #3
  %122 = fadd <2 x float> %113, %121
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %122, i64 0, float addrspace(3)* %109) #3
  br label %123

123:                                              ; preds = %117, %111
  %124 = phi <2 x float> [ %122, %117 ], [ %113, %111 ]
  tail call void @barrier(i32 1) #3
  %125 = icmp ugt i32 %112, 1
  %126 = and i1 %110, %125
  br i1 %126, label %127, label %139

127:                                              ; preds = %123
  %128 = and i32 %112, 1
  %129 = icmp ne i32 %128, 0
  %130 = and i1 %27, %129
  %131 = and i1 %29, %130
  br i1 %131, label %132, label %139

132:                                              ; preds = %127
  %133 = shl nuw nsw i32 %112, 1
  %134 = add nsw i32 %133, -2
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds float, float addrspace(3)* %106, i64 %135
  %137 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %136) #3
  %138 = fadd <2 x float> %124, %137
  br label %139

139:                                              ; preds = %132, %127, %123
  %140 = phi <2 x float> [ %138, %132 ], [ %124, %127 ], [ %124, %123 ]
  tail call void @barrier(i32 1) #3
  %141 = lshr i32 %112, 1
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %143, label %111

143:                                              ; preds = %139, %100
  %144 = phi <2 x float> [ %101, %100 ], [ %140, %139 ]
  %145 = icmp ugt i32 %6, 7
  br i1 %145, label %146, label %162

146:                                              ; preds = %143
  %147 = and i32 %6, 4
  %148 = icmp ne i32 %147, 0
  %149 = icmp eq i32 %23, 0
  %150 = and i1 %148, %149
  %151 = and i1 %27, %150
  %152 = and i1 %29, %151
  br i1 %152, label %153, label %162

153:                                              ; preds = %146
  %154 = zext i32 %31 to i64
  %155 = getelementptr inbounds float, float addrspace(3)* %3, i64 %154
  %156 = shl nuw nsw i32 %28, 1
  %157 = add nsw i32 %156, -2
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds float, float addrspace(3)* %155, i64 %158
  %160 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %159) #3
  %161 = fadd <2 x float> %144, %160
  br label %162

162:                                              ; preds = %153, %146, %143
  %163 = phi <2 x float> [ %161, %153 ], [ %144, %146 ], [ %144, %143 ]
  tail call void @barrier(i32 1) #3
  %164 = xor i1 %27, true
  %165 = or i1 %55, %164
  br i1 %165, label %173, label %166

166:                                              ; preds = %162
  %167 = extractelement <2 x float> %163, i64 0
  %168 = extractelement <2 x float> %163, i64 1
  %169 = fadd float %167, %168
  %170 = udiv i32 %13, %7
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds float, float addrspace(3)* %3, i64 %171
  store float %169, float addrspace(3)* %172, align 4, !tbaa !8
  br label %173

173:                                              ; preds = %166, %162
  tail call void @barrier(i32 1) #3
  %174 = tail call i64 @get_group_id(i32 0) #3
  %175 = tail call i64 @get_num_groups(i32 0) #3
  %176 = add i64 %175, -1
  %177 = icmp eq i64 %174, %176
  br i1 %177, label %178, label %182

178:                                              ; preds = %173
  %179 = urem i32 %26, %17
  %180 = icmp eq i32 %179, 0
  %181 = select i1 %180, i32 %17, i32 %179
  br label %182

182:                                              ; preds = %178, %173
  %183 = phi i32 [ %17, %173 ], [ %181, %178 ]
  %184 = tail call i64 @get_group_id(i32 0) #3
  %185 = and i64 %16, 4294967295
  %186 = mul i64 %184, %185
  %187 = getelementptr inbounds float, float addrspace(1)* %1, i64 %186
  %188 = zext i32 %183 to i64
  %189 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %187, float addrspace(3)* %3, i64 %188, %opencl.event_t* null) #3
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

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.pow.v2f32(<2 x float>, <2 x float>) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32, i32, i32, i32)* @f20, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
