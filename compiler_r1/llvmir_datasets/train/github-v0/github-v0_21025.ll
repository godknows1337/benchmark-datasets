; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21025.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: alwaysinline norecurse nounwind
define void @mrg32k3a_step(<4 x i32>* nocapture %0, <4 x i32>* nocapture %1, float* nocapture %2) local_unnamed_addr #0 {
  %4 = load <4 x i32>, <4 x i32>* %0, align 16
  %5 = extractelement <4 x i32> %4, i64 1
  %6 = zext i32 %5 to i64
  %7 = mul nuw nsw i64 %6, 1403580
  %8 = extractelement <4 x i32> %4, i64 0
  %9 = zext i32 %8 to i64
  %10 = mul nsw i64 %9, -810728
  %11 = add nsw i64 %7, %10
  %12 = srem i64 %11, 4294967087
  %13 = icmp slt i64 %12, 0
  %14 = add nsw i64 %12, 4294967087
  %15 = select i1 %13, i64 %14, i64 %12
  %16 = shufflevector <4 x i32> %4, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 3>
  %17 = extractelement <4 x i32> %4, i32 2
  %18 = insertelement <4 x i32> %16, i32 %17, i64 1
  %19 = trunc i64 %15 to i32
  %20 = insertelement <4 x i32> %18, i32 %19, i64 2
  store <4 x i32> %20, <4 x i32>* %0, align 16
  %21 = load <4 x i32>, <4 x i32>* %1, align 16
  %22 = extractelement <4 x i32> %21, i64 2
  %23 = zext i32 %22 to i64
  %24 = mul nuw nsw i64 %23, 527612
  %25 = extractelement <4 x i32> %21, i64 0
  %26 = zext i32 %25 to i64
  %27 = mul nsw i64 %26, -1370589
  %28 = add nsw i64 %24, %27
  %29 = srem i64 %28, 4294944443
  %30 = icmp slt i64 %29, 0
  %31 = add nsw i64 %29, 4294944443
  %32 = select i1 %30, i64 %31, i64 %29
  %33 = shufflevector <4 x i32> %21, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 3>
  %34 = extractelement <4 x i32> %21, i32 2
  %35 = insertelement <4 x i32> %33, i32 %34, i64 1
  %36 = trunc i64 %32 to i32
  %37 = insertelement <4 x i32> %35, i32 %36, i64 2
  store <4 x i32> %37, <4 x i32>* %1, align 16
  %38 = icmp sgt i64 %15, %32
  %39 = sub nsw i64 %15, %32
  %40 = add nsw i64 %39, 4294967087
  %41 = select i1 %38, i64 %39, i64 %40
  %42 = sitofp i64 %41 to double
  %43 = fmul double %42, 0x3DF000000D00000B
  %44 = fptrunc double %43 to float
  store float %44, float* %2, align 4, !tbaa !4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mrg32k3a(<4 x i32> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #1 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = tail call i64 @get_global_id(i32 1) #3
  %6 = tail call i64 @get_global_size(i32 0) #3
  %7 = tail call i64 @get_global_id(i32 2) #3
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = tail call i64 @get_global_size(i32 1) #3
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = tail call i64 @get_global_id(i32 1) #3
  %12 = tail call i64 @get_global_size(i32 0) #3
  %13 = mul i64 %12, %11
  %14 = add i64 %13, %10
  %15 = tail call i64 @get_global_id(i32 2) #3
  %16 = tail call i64 @get_global_size(i32 0) #3
  %17 = mul i64 %16, %15
  %18 = tail call i64 @get_global_size(i32 1) #3
  %19 = mul i64 %17, %18
  %20 = add i64 %14, %19
  %21 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %20
  %22 = load <4 x i32>, <4 x i32> addrspace(1)* %21, align 16, !tbaa !13
  %23 = tail call i64 @get_global_id(i32 0) #3
  %24 = tail call i64 @get_global_id(i32 1) #3
  %25 = tail call i64 @get_global_size(i32 0) #3
  %26 = mul i64 %25, %24
  %27 = add i64 %26, %23
  %28 = tail call i64 @get_global_id(i32 2) #3
  %29 = tail call i64 @get_global_size(i32 0) #3
  %30 = mul i64 %29, %28
  %31 = tail call i64 @get_global_size(i32 1) #3
  %32 = mul i64 %30, %31
  %33 = add i64 %27, %32
  %34 = tail call i64 @get_global_size(i32 0) #3
  %35 = tail call i64 @get_global_size(i32 1) #3
  %36 = mul i64 %35, %34
  %37 = tail call i64 @get_global_size(i32 2) #3
  %38 = mul i64 %36, %37
  %39 = add i64 %33, %38
  %40 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %39
  %41 = load <4 x i32>, <4 x i32> addrspace(1)* %40, align 16, !tbaa !13
  %42 = icmp eq i32 %2, 0
  br i1 %42, label %49, label %43

43:                                               ; preds = %3
  %44 = mul i64 %6, %5
  %45 = add i64 %44, %4
  %46 = mul i64 %8, %7
  %47 = mul i64 %46, %9
  %48 = add i64 %45, %47
  br label %82

49:                                               ; preds = %82, %3
  %50 = phi <4 x i32> [ %22, %3 ], [ %189, %82 ]
  %51 = phi <4 x i32> [ %41, %3 ], [ %201, %82 ]
  %52 = tail call i64 @get_global_id(i32 0) #3
  %53 = tail call i64 @get_global_id(i32 1) #3
  %54 = tail call i64 @get_global_size(i32 0) #3
  %55 = mul i64 %54, %53
  %56 = add i64 %55, %52
  %57 = tail call i64 @get_global_id(i32 2) #3
  %58 = tail call i64 @get_global_size(i32 0) #3
  %59 = mul i64 %58, %57
  %60 = tail call i64 @get_global_size(i32 1) #3
  %61 = mul i64 %59, %60
  %62 = add i64 %56, %61
  %63 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %62
  store <4 x i32> %50, <4 x i32> addrspace(1)* %63, align 16, !tbaa !13
  %64 = tail call i64 @get_global_id(i32 0) #3
  %65 = tail call i64 @get_global_id(i32 1) #3
  %66 = tail call i64 @get_global_size(i32 0) #3
  %67 = mul i64 %66, %65
  %68 = add i64 %67, %64
  %69 = tail call i64 @get_global_id(i32 2) #3
  %70 = tail call i64 @get_global_size(i32 0) #3
  %71 = mul i64 %70, %69
  %72 = tail call i64 @get_global_size(i32 1) #3
  %73 = mul i64 %71, %72
  %74 = add i64 %68, %73
  %75 = tail call i64 @get_global_size(i32 0) #3
  %76 = tail call i64 @get_global_size(i32 1) #3
  %77 = mul i64 %76, %75
  %78 = tail call i64 @get_global_size(i32 2) #3
  %79 = mul i64 %77, %78
  %80 = add i64 %74, %79
  %81 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %80
  store <4 x i32> %51, <4 x i32> addrspace(1)* %81, align 16, !tbaa !13
  ret void

82:                                               ; preds = %82, %43
  %83 = phi i32 [ 0, %43 ], [ %218, %82 ]
  %84 = phi i64 [ %48, %43 ], [ %217, %82 ]
  %85 = phi <4 x i32> [ %41, %43 ], [ %201, %82 ]
  %86 = phi <4 x i32> [ %22, %43 ], [ %189, %82 ]
  %87 = extractelement <4 x i32> %86, i64 1
  %88 = zext i32 %87 to i64
  %89 = mul nuw nsw i64 %88, 1403580
  %90 = extractelement <4 x i32> %86, i64 0
  %91 = zext i32 %90 to i64
  %92 = mul nsw i64 %91, -810728
  %93 = add nsw i64 %89, %92
  %94 = srem i64 %93, 4294967087
  %95 = icmp slt i64 %94, 0
  %96 = add nsw i64 %94, 4294967087
  %97 = select i1 %95, i64 %96, i64 %94
  %98 = extractelement <4 x i32> %86, i32 2
  %99 = extractelement <4 x i32> %85, i64 2
  %100 = zext i32 %99 to i64
  %101 = mul nuw nsw i64 %100, 527612
  %102 = extractelement <4 x i32> %85, i64 0
  %103 = zext i32 %102 to i64
  %104 = mul nsw i64 %103, -1370589
  %105 = add nsw i64 %101, %104
  %106 = srem i64 %105, 4294944443
  %107 = icmp slt i64 %106, 0
  %108 = add nsw i64 %106, 4294944443
  %109 = select i1 %107, i64 %108, i64 %106
  %110 = extractelement <4 x i32> %85, i32 2
  %111 = icmp sgt i64 %97, %109
  %112 = sub nsw i64 %97, %109
  %113 = add nsw i64 %112, 4294967087
  %114 = select i1 %111, i64 %112, i64 %113
  %115 = sitofp i64 %114 to double
  %116 = fmul double %115, 0x3DF000000D00000B
  %117 = fptrunc double %116 to float
  %118 = insertelement <4 x float> undef, float %117, i64 0
  %119 = zext i32 %98 to i64
  %120 = mul nuw nsw i64 %119, 1403580
  %121 = extractelement <4 x i32> %86, i32 1
  %122 = zext i32 %121 to i64
  %123 = mul nsw i64 %122, -810728
  %124 = add nsw i64 %120, %123
  %125 = srem i64 %124, 4294967087
  %126 = icmp slt i64 %125, 0
  %127 = add nsw i64 %125, 4294967087
  %128 = select i1 %126, i64 %127, i64 %125
  %129 = trunc i64 %128 to i32
  %130 = and i64 %109, 4294967295
  %131 = mul nuw nsw i64 %130, 527612
  %132 = extractelement <4 x i32> %85, i32 1
  %133 = zext i32 %132 to i64
  %134 = mul nsw i64 %133, -1370589
  %135 = add nsw i64 %131, %134
  %136 = srem i64 %135, 4294944443
  %137 = icmp slt i64 %136, 0
  %138 = add nsw i64 %136, 4294944443
  %139 = select i1 %137, i64 %138, i64 %136
  %140 = trunc i64 %139 to i32
  %141 = icmp sgt i64 %128, %139
  %142 = sub nsw i64 %128, %139
  %143 = add nsw i64 %142, 4294967087
  %144 = select i1 %141, i64 %142, i64 %143
  %145 = sitofp i64 %144 to double
  %146 = fmul double %145, 0x3DF000000D00000B
  %147 = fptrunc double %146 to float
  %148 = insertelement <4 x float> %118, float %147, i64 1
  %149 = and i64 %97, 4294967295
  %150 = mul nuw nsw i64 %149, 1403580
  %151 = mul nsw i64 %119, -810728
  %152 = add nsw i64 %150, %151
  %153 = srem i64 %152, 4294967087
  %154 = icmp slt i64 %153, 0
  %155 = add nsw i64 %153, 4294967087
  %156 = select i1 %154, i64 %155, i64 %153
  %157 = insertelement <4 x i32> %86, i32 %129, i64 1
  %158 = trunc i64 %156 to i32
  %159 = and i64 %139, 4294967295
  %160 = mul nuw nsw i64 %159, 527612
  %161 = zext i32 %110 to i64
  %162 = mul nsw i64 %161, -1370589
  %163 = add nsw i64 %160, %162
  %164 = srem i64 %163, 4294944443
  %165 = icmp slt i64 %164, 0
  %166 = add nsw i64 %164, 4294944443
  %167 = select i1 %165, i64 %166, i64 %164
  %168 = insertelement <4 x i32> %85, i32 %140, i64 1
  %169 = trunc i64 %167 to i32
  %170 = icmp sgt i64 %156, %167
  %171 = sub nsw i64 %156, %167
  %172 = add nsw i64 %171, 4294967087
  %173 = select i1 %170, i64 %171, i64 %172
  %174 = sitofp i64 %173 to double
  %175 = fmul double %174, 0x3DF000000D00000B
  %176 = fptrunc double %175 to float
  %177 = insertelement <4 x float> %148, float %176, i64 2
  %178 = and i64 %128, 4294967295
  %179 = mul nuw nsw i64 %178, 1403580
  %180 = mul nsw i64 %149, -810728
  %181 = add nsw i64 %179, %180
  %182 = srem i64 %181, 4294967087
  %183 = icmp slt i64 %182, 0
  %184 = add nsw i64 %182, 4294967087
  %185 = select i1 %183, i64 %184, i64 %182
  %186 = shufflevector <4 x i32> %157, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 3>
  %187 = insertelement <4 x i32> %186, i32 %158, i64 1
  %188 = trunc i64 %185 to i32
  %189 = insertelement <4 x i32> %187, i32 %188, i64 2
  %190 = and i64 %167, 4294967295
  %191 = mul nuw nsw i64 %190, 527612
  %192 = mul nsw i64 %130, -1370589
  %193 = add nsw i64 %191, %192
  %194 = srem i64 %193, 4294944443
  %195 = icmp slt i64 %194, 0
  %196 = add nsw i64 %194, 4294944443
  %197 = select i1 %195, i64 %196, i64 %194
  %198 = shufflevector <4 x i32> %168, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 3>
  %199 = insertelement <4 x i32> %198, i32 %169, i64 1
  %200 = trunc i64 %197 to i32
  %201 = insertelement <4 x i32> %199, i32 %200, i64 2
  %202 = icmp sgt i64 %185, %197
  %203 = sub nsw i64 %185, %197
  %204 = add nsw i64 %203, 4294967087
  %205 = select i1 %202, i64 %203, i64 %204
  %206 = sitofp i64 %205 to double
  %207 = fmul double %206, 0x3DF000000D00000B
  %208 = fptrunc double %207 to float
  %209 = insertelement <4 x float> %177, float %208, i64 3
  %210 = and i64 %84, 4294967295
  %211 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %210
  store <4 x float> %209, <4 x float> addrspace(1)* %211, align 16, !tbaa !13
  %212 = tail call i64 @get_global_size(i32 0) #3
  %213 = tail call i64 @get_global_size(i32 1) #3
  %214 = mul i64 %213, %212
  %215 = tail call i64 @get_global_size(i32 2) #3
  %216 = mul i64 %214, %215
  %217 = add i64 %216, %210
  %218 = add nuw i32 %83, 1
  %219 = icmp eq i32 %218, %2
  br i1 %219, label %49, label %82
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { alwaysinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i32> addrspace(1)*, <4 x float> addrspace(1)*, i32)* @mrg32k3a, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0}
!9 = !{!"none", !"none", !"none"}
!10 = !{!"uint4*", !"float4*", !"uint"}
!11 = !{!"uint __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint"}
!12 = !{!"", !"", !""}
!13 = !{!6, !6, i64 0}
