; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31410.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixTranspose(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(3)* nocapture %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 1) #2
  %14 = trunc i64 %13 to i32
  %15 = mul i32 %10, %3
  %16 = add i32 %15, %8
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 %17
  %19 = bitcast float addrspace(1)* %18 to i32 addrspace(1)*
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !8
  %21 = mul i32 %14, %5
  %22 = add i32 %21, %12
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(3)* %2, i64 %23
  %25 = bitcast float addrspace(3)* %24 to i32 addrspace(3)*
  store i32 %20, i32 addrspace(3)* %25, align 4, !tbaa !8
  tail call void @barrier(i32 1) #2
  %26 = tail call i64 @get_group_id(i32 0) #2
  %27 = trunc i64 %26 to i32
  %28 = tail call i64 @get_group_id(i32 1) #2
  %29 = trunc i64 %28 to i32
  %30 = mul i32 %29, %5
  %31 = add i32 %30, %14
  %32 = mul i32 %27, %5
  %33 = add i32 %32, %12
  %34 = mul i32 %33, %4
  %35 = add i32 %31, %34
  %36 = load i32, i32 addrspace(3)* %25, align 4, !tbaa !8
  %37 = zext i32 %35 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = bitcast float addrspace(1)* %38 to i32 addrspace(1)*
  store i32 %36, i32 addrspace(1)* %39, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32, i32)* @matrixTranspose, !"kernel", i32 1}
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
