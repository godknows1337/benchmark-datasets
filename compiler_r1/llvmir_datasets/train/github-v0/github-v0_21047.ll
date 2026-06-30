; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21047.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @slice(float addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, float addrspace(1)* %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = shl i32 %10, 2
  %13 = mul i32 %12, %1
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 %14
  %16 = mul i32 %12, %2
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %7, i64 %17
  %19 = trunc i64 %11 to i32
  %20 = sdiv i32 %2, 4
  %21 = icmp sgt i32 %20, %19
  br i1 %21, label %22, label %62

22:                                               ; preds = %8
  %23 = sext i32 %1 to i64
  %24 = shl nsw i32 %1, 1
  %25 = sext i32 %24 to i64
  %26 = mul nsw i32 %1, 3
  %27 = sext i32 %26 to i64
  %28 = sext i32 %2 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %18, i64 %28
  %30 = shl nsw i32 %2, 1
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %18, i64 %31
  %33 = mul nsw i32 %2, 3
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %18, i64 %34
  br label %36

36:                                               ; preds = %36, %22
  %37 = phi i32 [ %19, %22 ], [ %60, %36 ]
  %38 = phi i64 [ %11, %22 ], [ %59, %36 ]
  %39 = shl nsw i32 %37, 2
  %40 = sdiv i32 %39, %4
  %41 = add nsw i32 %40, %5
  %42 = mul i32 %40, %4
  %43 = sub i32 %39, %42
  %44 = add nsw i32 %43, %6
  %45 = mul nsw i32 %41, %3
  %46 = add nsw i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %15, i64 %47
  %49 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %48) #2
  %50 = getelementptr inbounds float, float addrspace(1)* %48, i64 %23
  %51 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %50) #2
  %52 = getelementptr inbounds float, float addrspace(1)* %48, i64 %25
  %53 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %52) #2
  %54 = getelementptr inbounds float, float addrspace(1)* %48, i64 %27
  %55 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %54) #2
  %56 = shl i64 %38, 32
  %57 = ashr exact i64 %56, 32
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %49, i64 %57, float addrspace(1)* %18) #2
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %51, i64 %57, float addrspace(1)* %29) #2
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %53, i64 %57, float addrspace(1)* %32) #2
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %55, i64 %57, float addrspace(1)* %35) #2
  %58 = tail call i64 @get_local_size(i32 0) #2
  %59 = add i64 %58, %57
  %60 = trunc i64 %59 to i32
  %61 = icmp sgt i32 %20, %60
  br i1 %61, label %36, label %62

62:                                               ; preds = %36, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float>, i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, i32, i32, i32, i32, i32, i32, float addrspace(1)*)* @slice, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"int", !"int", !"int", !"int", !"int", !"int", !"float*"}
!7 = !{!"const", !"", !"", !"", !"", !"", !"", !""}
