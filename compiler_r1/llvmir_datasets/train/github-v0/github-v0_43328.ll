; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43328.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Vertex = type { <4 x float>, <3 x float>, <3 x float>, float, float }
%struct.Object = type { %struct.AABB, i32, i32, i32, i32 }
%struct.AABB = type { <3 x float>, <3 x float> }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @aabb(%struct.Vertex addrspace(1)* nocapture readonly %0, %struct.Object addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %1, i64 %3, i32 2
  %5 = load i32, i32 addrspace(1)* %4, align 4
  %6 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %1, i64 %3, i32 4
  %7 = load i32, i32 addrspace(1)* %6, align 4
  %8 = sext i32 %5 to i64
  %9 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %0, i64 %8, i32 2
  %10 = bitcast <3 x float> addrspace(1)* %9 to <4 x float> addrspace(1)*
  %11 = load <4 x float>, <4 x float> addrspace(1)* %10, align 16
  %12 = icmp sgt i32 %7, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  br label %22

14:                                               ; preds = %22, %2
  %15 = phi <4 x float> [ %11, %2 ], [ %39, %22 ]
  %16 = phi <4 x float> [ %11, %2 ], [ %34, %22 ]
  %17 = tail call i64 @get_global_id(i32 0) #2
  %18 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %1, i64 %17
  %19 = bitcast %struct.Object addrspace(1)* %18 to <4 x float> addrspace(1)*
  store <4 x float> %16, <4 x float> addrspace(1)* %19, align 16
  %20 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %1, i64 %17, i32 0, i32 1
  %21 = bitcast <3 x float> addrspace(1)* %20 to <4 x float> addrspace(1)*
  store <4 x float> %15, <4 x float> addrspace(1)* %21, align 16
  ret void

22:                                               ; preds = %22, %13
  %23 = phi i32 [ %40, %22 ], [ 1, %13 ]
  %24 = phi <4 x float> [ %34, %22 ], [ %11, %13 ]
  %25 = phi <4 x float> [ %39, %22 ], [ %11, %13 ]
  %26 = shufflevector <4 x float> %24, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %27 = add nsw i32 %23, %5
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %0, i64 %28, i32 2
  %30 = bitcast <3 x float> addrspace(1)* %29 to <4 x float> addrspace(1)*
  %31 = load <4 x float>, <4 x float> addrspace(1)* %30, align 16
  %32 = shufflevector <4 x float> %31, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %33 = tail call <3 x float> @_Z3minDv3_fS_(<3 x float> %26, <3 x float> %32) #2
  %34 = shufflevector <3 x float> %33, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %35 = shufflevector <4 x float> %25, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %36 = load <4 x float>, <4 x float> addrspace(1)* %30, align 16
  %37 = shufflevector <4 x float> %36, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %38 = tail call <3 x float> @_Z3maxDv3_fS_(<3 x float> %35, <3 x float> %37) #2
  %39 = shufflevector <3 x float> %38, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %40 = add nuw nsw i32 %23, 1
  %41 = icmp eq i32 %40, %7
  br i1 %41, label %14, label %22
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z3minDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z3maxDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.Vertex addrspace(1)*, %struct.Object addrspace(1)*)* @aabb, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"Vertex*", !"Object*"}
!7 = !{!"const", !""}
