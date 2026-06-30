; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9464.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [5 x i8] c"%d: \00", align 1
@.str1 = private unnamed_addr addrspace(4) constant [4 x i8] c"%d \00", align 1
@.str2 = private unnamed_addr addrspace(4) constant [2 x i8] c"\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_kernel() local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !4 !kernel_arg_type !4 !kernel_arg_base_type !4 !kernel_arg_type_qual !4 {
  %1 = tail call i64 @get_global_id(i32 0) #2
  %2 = trunc i64 %1 to i32
  %3 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32)*)(i8 addrspace(4)* getelementptr inbounds ([5 x i8], [5 x i8] addrspace(4)* @.str, i64 0, i64 0), i32 %2) #2
  %4 = icmp sgt i32 %2, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %8

6:                                                ; preds = %8, %0
  %7 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*)*)(i8 addrspace(4)* getelementptr inbounds ([2 x i8], [2 x i8] addrspace(4)* @.str2, i64 0, i64 0)) #2
  ret void

8:                                                ; preds = %8, %5
  %9 = phi i32 [ %11, %8 ], [ 0, %5 ]
  %10 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32)*)(i8 addrspace(4)* getelementptr inbounds ([4 x i8], [4 x i8] addrspace(4)* @.str1, i64 0, i64 0), i32 %9) #2
  %11 = add nuw nsw i32 %9, 1
  %12 = icmp eq i32 %11, %2
  br i1 %12, label %6, label %8
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void ()* @test_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{}
