; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42989.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @swap_particles_vec(i32 addrspace(4)* nocapture readonly %0, i32 addrspace(4)* nocapture readonly %1, float addrspace(1)* %2, float addrspace(1)* %3, float addrspace(1)* nocapture %4, float addrspace(1)* %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = tail call i64 @get_global_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_size(i32 0) #2
  %14 = udiv i32 %12, %9
  %15 = mul i32 %14, %9
  %16 = sub i32 %12, %15
  %17 = add i32 %6, -1
  %18 = udiv i32 %9, %17
  %19 = mul i32 %18, %17
  %20 = sub i32 %9, %19
  %21 = icmp uge i32 %12, %9
  %22 = icmp ult i32 %14, %6
  %23 = and i1 %21, %22
  br i1 %23, label %24, label %128

24:                                               ; preds = %10
  %25 = mul i32 %14, %9
  %26 = add i32 %25, %16
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %27
  %29 = load i32, i32 addrspace(4)* %28, align 4, !tbaa !8
  %30 = zext i32 %16 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(4)* %0, i64 %30
  %32 = load i32, i32 addrspace(4)* %31, align 4, !tbaa !8
  %33 = lshr i32 %8, 2
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %24
  %36 = mul i32 %14, %7
  br label %69

37:                                               ; preds = %24
  %38 = mul i32 %32, %8
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %2, i64 %39
  %41 = getelementptr inbounds float, float addrspace(1)* %3, i64 %39
  %42 = getelementptr inbounds float, float addrspace(1)* %5, i64 %39
  %43 = mul i32 %14, %7
  %44 = mul i32 %43, %8
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %2, i64 %45
  %47 = mul i32 %29, %8
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %46, i64 %48
  %50 = getelementptr inbounds float, float addrspace(1)* %3, i64 %45
  %51 = getelementptr inbounds float, float addrspace(1)* %50, i64 %48
  %52 = getelementptr inbounds float, float addrspace(1)* %5, i64 %45
  %53 = getelementptr inbounds float, float addrspace(1)* %52, i64 %48
  br label %54

54:                                               ; preds = %54, %37
  %55 = phi i32 [ 0, %37 ], [ %67, %54 ]
  %56 = shl i32 %55, 2
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %40, i64 %57
  %59 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %58) #2
  %60 = getelementptr inbounds float, float addrspace(1)* %41, i64 %57
  %61 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %60) #2
  %62 = getelementptr inbounds float, float addrspace(1)* %42, i64 %57
  %63 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %62) #2
  %64 = getelementptr inbounds float, float addrspace(1)* %49, i64 %57
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %59, i64 0, float addrspace(1)* %64) #2
  %65 = getelementptr inbounds float, float addrspace(1)* %51, i64 %57
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %61, i64 0, float addrspace(1)* %65) #2
  %66 = getelementptr inbounds float, float addrspace(1)* %53, i64 %57
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %63, i64 0, float addrspace(1)* %66) #2
  %67 = add nuw nsw i32 %55, 1
  %68 = icmp eq i32 %67, %33
  br i1 %68, label %69, label %54

69:                                               ; preds = %54, %35
  %70 = phi i32 [ %36, %35 ], [ %43, %54 ]
  %71 = zext i32 %32 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %4, i64 %71
  %73 = bitcast float addrspace(1)* %72 to i32 addrspace(1)*
  %74 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !12
  %75 = add i32 %29, %70
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %4, i64 %76
  %78 = bitcast float addrspace(1)* %77 to i32 addrspace(1)*
  store i32 %74, i32 addrspace(1)* %78, align 4, !tbaa !12
  %79 = icmp ult i32 %16, %18
  br i1 %79, label %80, label %128

80:                                               ; preds = %69
  %81 = add i32 %14, -1
  %82 = add i32 %81, %16
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %83
  %85 = load i32, i32 addrspace(4)* %84, align 4, !tbaa !8
  %86 = getelementptr inbounds i32, i32 addrspace(4)* %0, i64 %27
  %87 = load i32, i32 addrspace(4)* %86, align 4, !tbaa !8
  br i1 %34, label %119, label %88

88:                                               ; preds = %80
  %89 = mul i32 %70, %8
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(1)* %2, i64 %90
  %92 = mul i32 %87, %8
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %91, i64 %93
  %95 = getelementptr inbounds float, float addrspace(1)* %3, i64 %90
  %96 = getelementptr inbounds float, float addrspace(1)* %95, i64 %93
  %97 = getelementptr inbounds float, float addrspace(1)* %5, i64 %90
  %98 = getelementptr inbounds float, float addrspace(1)* %97, i64 %93
  %99 = mul i32 %85, %8
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds float, float addrspace(1)* %2, i64 %100
  %102 = getelementptr inbounds float, float addrspace(1)* %3, i64 %100
  %103 = getelementptr inbounds float, float addrspace(1)* %5, i64 %100
  br label %104

104:                                              ; preds = %104, %88
  %105 = phi i32 [ 0, %88 ], [ %117, %104 ]
  %106 = shl i32 %105, 2
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds float, float addrspace(1)* %94, i64 %107
  %109 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %108) #2
  %110 = getelementptr inbounds float, float addrspace(1)* %96, i64 %107
  %111 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %110) #2
  %112 = getelementptr inbounds float, float addrspace(1)* %98, i64 %107
  %113 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %112) #2
  %114 = getelementptr inbounds float, float addrspace(1)* %101, i64 %107
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %109, i64 0, float addrspace(1)* %114) #2
  %115 = getelementptr inbounds float, float addrspace(1)* %102, i64 %107
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %111, i64 0, float addrspace(1)* %115) #2
  %116 = getelementptr inbounds float, float addrspace(1)* %103, i64 %107
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %113, i64 0, float addrspace(1)* %116) #2
  %117 = add nuw nsw i32 %105, 1
  %118 = icmp eq i32 %117, %33
  br i1 %118, label %119, label %104

119:                                              ; preds = %104, %80
  %120 = add i32 %87, %70
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds float, float addrspace(1)* %4, i64 %121
  %123 = bitcast float addrspace(1)* %122 to i32 addrspace(1)*
  %124 = load i32, i32 addrspace(1)* %123, align 4, !tbaa !12
  %125 = zext i32 %85 to i64
  %126 = getelementptr inbounds float, float addrspace(1)* %4, i64 %125
  %127 = bitcast float addrspace(1)* %126 to i32 addrspace(1)*
  store i32 %124, i32 addrspace(1)* %127, align 4, !tbaa !12
  br label %128

128:                                              ; preds = %119, %69, %10
  br i1 %21, label %129, label %189

129:                                              ; preds = %128
  %130 = add i32 %20, 1
  %131 = icmp uge i32 %14, %130
  %132 = icmp ne i32 %16, 0
  %133 = or i1 %132, %131
  br i1 %133, label %189, label %134

134:                                              ; preds = %129
  %135 = mul i32 %18, %17
  %136 = add i32 %14, -1
  %137 = add i32 %136, %135
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %138
  %140 = load i32, i32 addrspace(4)* %139, align 4, !tbaa !8
  %141 = mul i32 %14, %9
  %142 = add i32 %18, %141
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32 addrspace(4)* %0, i64 %143
  %145 = load i32, i32 addrspace(4)* %144, align 4, !tbaa !8
  %146 = lshr i32 %8, 2
  %147 = icmp eq i32 %146, 0
  %148 = mul i32 %14, %7
  br i1 %147, label %180, label %149

149:                                              ; preds = %134
  %150 = mul i32 %148, %8
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds float, float addrspace(1)* %2, i64 %151
  %153 = mul i32 %145, %8
  %154 = zext i32 %153 to i64
  %155 = getelementptr inbounds float, float addrspace(1)* %152, i64 %154
  %156 = getelementptr inbounds float, float addrspace(1)* %3, i64 %151
  %157 = getelementptr inbounds float, float addrspace(1)* %156, i64 %154
  %158 = getelementptr inbounds float, float addrspace(1)* %5, i64 %151
  %159 = getelementptr inbounds float, float addrspace(1)* %158, i64 %154
  %160 = mul i32 %140, %8
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds float, float addrspace(1)* %2, i64 %161
  %163 = getelementptr inbounds float, float addrspace(1)* %3, i64 %161
  %164 = getelementptr inbounds float, float addrspace(1)* %5, i64 %161
  br label %165

165:                                              ; preds = %165, %149
  %166 = phi i32 [ 0, %149 ], [ %178, %165 ]
  %167 = shl i32 %166, 2
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds float, float addrspace(1)* %155, i64 %168
  %170 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %169) #2
  %171 = getelementptr inbounds float, float addrspace(1)* %157, i64 %168
  %172 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %171) #2
  %173 = getelementptr inbounds float, float addrspace(1)* %159, i64 %168
  %174 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %173) #2
  %175 = getelementptr inbounds float, float addrspace(1)* %162, i64 %168
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %170, i64 0, float addrspace(1)* %175) #2
  %176 = getelementptr inbounds float, float addrspace(1)* %163, i64 %168
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %172, i64 0, float addrspace(1)* %176) #2
  %177 = getelementptr inbounds float, float addrspace(1)* %164, i64 %168
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %174, i64 0, float addrspace(1)* %177) #2
  %178 = add nuw nsw i32 %166, 1
  %179 = icmp eq i32 %178, %146
  br i1 %179, label %180, label %165

180:                                              ; preds = %165, %134
  %181 = add i32 %145, %148
  %182 = zext i32 %181 to i64
  %183 = getelementptr inbounds float, float addrspace(1)* %4, i64 %182
  %184 = bitcast float addrspace(1)* %183 to i32 addrspace(1)*
  %185 = load i32, i32 addrspace(1)* %184, align 4, !tbaa !12
  %186 = zext i32 %140 to i64
  %187 = getelementptr inbounds float, float addrspace(1)* %4, i64 %186
  %188 = bitcast float addrspace(1)* %187 to i32 addrspace(1)*
  store i32 %185, i32 addrspace(1)* %188, align 4, !tbaa !12
  br label %189

189:                                              ; preds = %180, %129, %128
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float>, i64, float addrspace(1)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(4)*, i32 addrspace(4)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @swap_particles_vec, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 2, i32 2, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uint*", !"uint*", !"float*", !"float*", !"float*", !"float*", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"const", !"const", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
