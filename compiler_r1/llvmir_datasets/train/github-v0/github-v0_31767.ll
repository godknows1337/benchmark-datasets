; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31767.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @wideDataTransfer(float addrspace(1)* %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_group_id(i32 0) #2
  %4 = tail call i64 @get_local_size(i32 0) #2
  %5 = mul i64 %4, %3
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = add i64 %5, %6
  %8 = tail call i64 @get_local_id(i32 0) #2
  %9 = shl i64 %8, 4
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  tail call void @_Z8prefetchPU3AS1Kfm(float addrspace(1)* %10, i64 16) #2
  tail call void @barrier(i32 1) #2
  %11 = tail call <16 x float> @_Z7vload16mPU3AS1Kf(i64 %7, float addrspace(1)* %0) #2
  %12 = shl i64 %7, 4
  %13 = bitcast <16 x float> %11 to <16 x i32>
  %14 = extractelement <16 x i32> %13, i64 0
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %16 = bitcast float addrspace(1)* %15 to i32 addrspace(1)*
  store i32 %14, i32 addrspace(1)* %16, align 4, !tbaa !8
  %17 = bitcast <16 x float> %11 to <16 x i32>
  %18 = extractelement <16 x i32> %17, i64 1
  %19 = or i64 %12, 1
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %19
  %21 = bitcast float addrspace(1)* %20 to i32 addrspace(1)*
  store i32 %18, i32 addrspace(1)* %21, align 4, !tbaa !8
  %22 = bitcast <16 x float> %11 to <16 x i32>
  %23 = extractelement <16 x i32> %22, i64 2
  %24 = or i64 %12, 2
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = bitcast float addrspace(1)* %25 to i32 addrspace(1)*
  store i32 %23, i32 addrspace(1)* %26, align 4, !tbaa !8
  %27 = bitcast <16 x float> %11 to <16 x i32>
  %28 = extractelement <16 x i32> %27, i64 3
  %29 = or i64 %12, 3
  %30 = getelementptr inbounds float, float addrspace(1)* %1, i64 %29
  %31 = bitcast float addrspace(1)* %30 to i32 addrspace(1)*
  store i32 %28, i32 addrspace(1)* %31, align 4, !tbaa !8
  %32 = bitcast <16 x float> %11 to <16 x i32>
  %33 = extractelement <16 x i32> %32, i64 4
  %34 = or i64 %12, 4
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 %34
  %36 = bitcast float addrspace(1)* %35 to i32 addrspace(1)*
  store i32 %33, i32 addrspace(1)* %36, align 4, !tbaa !8
  %37 = bitcast <16 x float> %11 to <16 x i32>
  %38 = extractelement <16 x i32> %37, i64 5
  %39 = or i64 %12, 5
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  store i32 %38, i32 addrspace(1)* %41, align 4, !tbaa !8
  %42 = bitcast <16 x float> %11 to <16 x i32>
  %43 = extractelement <16 x i32> %42, i64 6
  %44 = or i64 %12, 6
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = bitcast float addrspace(1)* %45 to i32 addrspace(1)*
  store i32 %43, i32 addrspace(1)* %46, align 4, !tbaa !8
  %47 = bitcast <16 x float> %11 to <16 x i32>
  %48 = extractelement <16 x i32> %47, i64 7
  %49 = or i64 %12, 7
  %50 = getelementptr inbounds float, float addrspace(1)* %1, i64 %49
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  store i32 %48, i32 addrspace(1)* %51, align 4, !tbaa !8
  %52 = bitcast <16 x float> %11 to <16 x i32>
  %53 = extractelement <16 x i32> %52, i64 8
  %54 = or i64 %12, 8
  %55 = getelementptr inbounds float, float addrspace(1)* %1, i64 %54
  %56 = bitcast float addrspace(1)* %55 to i32 addrspace(1)*
  store i32 %53, i32 addrspace(1)* %56, align 4, !tbaa !8
  %57 = bitcast <16 x float> %11 to <16 x i32>
  %58 = extractelement <16 x i32> %57, i64 9
  %59 = or i64 %12, 9
  %60 = getelementptr inbounds float, float addrspace(1)* %1, i64 %59
  %61 = bitcast float addrspace(1)* %60 to i32 addrspace(1)*
  store i32 %58, i32 addrspace(1)* %61, align 4, !tbaa !8
  %62 = bitcast <16 x float> %11 to <16 x i32>
  %63 = extractelement <16 x i32> %62, i64 10
  %64 = or i64 %12, 10
  %65 = getelementptr inbounds float, float addrspace(1)* %1, i64 %64
  %66 = bitcast float addrspace(1)* %65 to i32 addrspace(1)*
  store i32 %63, i32 addrspace(1)* %66, align 4, !tbaa !8
  %67 = bitcast <16 x float> %11 to <16 x i32>
  %68 = extractelement <16 x i32> %67, i64 11
  %69 = or i64 %12, 11
  %70 = getelementptr inbounds float, float addrspace(1)* %1, i64 %69
  %71 = bitcast float addrspace(1)* %70 to i32 addrspace(1)*
  store i32 %68, i32 addrspace(1)* %71, align 4, !tbaa !8
  %72 = bitcast <16 x float> %11 to <16 x i32>
  %73 = extractelement <16 x i32> %72, i64 12
  %74 = or i64 %12, 12
  %75 = getelementptr inbounds float, float addrspace(1)* %1, i64 %74
  %76 = bitcast float addrspace(1)* %75 to i32 addrspace(1)*
  store i32 %73, i32 addrspace(1)* %76, align 4, !tbaa !8
  %77 = bitcast <16 x float> %11 to <16 x i32>
  %78 = extractelement <16 x i32> %77, i64 13
  %79 = or i64 %12, 13
  %80 = getelementptr inbounds float, float addrspace(1)* %1, i64 %79
  %81 = bitcast float addrspace(1)* %80 to i32 addrspace(1)*
  store i32 %78, i32 addrspace(1)* %81, align 4, !tbaa !8
  %82 = bitcast <16 x float> %11 to <16 x i32>
  %83 = extractelement <16 x i32> %82, i64 14
  %84 = or i64 %12, 14
  %85 = getelementptr inbounds float, float addrspace(1)* %1, i64 %84
  %86 = bitcast float addrspace(1)* %85 to i32 addrspace(1)*
  store i32 %83, i32 addrspace(1)* %86, align 4, !tbaa !8
  %87 = bitcast <16 x float> %11 to <16 x i32>
  %88 = extractelement <16 x i32> %87, i64 15
  %89 = or i64 %12, 15
  %90 = getelementptr inbounds float, float addrspace(1)* %1, i64 %89
  %91 = bitcast float addrspace(1)* %90 to i32 addrspace(1)*
  store i32 %88, i32 addrspace(1)* %91, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z8prefetchPU3AS1Kfm(float addrspace(1)*, i64) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x float> @_Z7vload16mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*)* @wideDataTransfer, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"float*", !"float*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
