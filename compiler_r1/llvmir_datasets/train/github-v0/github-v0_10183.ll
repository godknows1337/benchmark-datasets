; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10183.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reverse4(i32 %0, <4 x float> addrspace(1)* nocapture %1, <4 x float> addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %0
  br i1 %6, label %7, label %17

7:                                                ; preds = %3
  %8 = add i32 %0, -1
  %9 = sub i32 %8, %5
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %10
  %12 = shl i64 %4, 32
  %13 = ashr exact i64 %12, 32
  %14 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %13
  %15 = load <4 x float>, <4 x float> addrspace(1)* %14, align 16
  %16 = shufflevector <4 x float> %15, <4 x float> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %16, <4 x float> addrspace(1)* %11, align 16
  br label %17

17:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*)* @reverse4, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int", !"float4*", !"float4*"}
!7 = !{!"int", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*"}
!8 = !{!"", !"", !""}
