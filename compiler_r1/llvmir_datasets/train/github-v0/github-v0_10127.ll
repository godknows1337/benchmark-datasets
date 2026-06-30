; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10127.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @FillBufferInt(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = tail call i64 @get_global_size(i32 0) #2
  %7 = icmp ult i64 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %5
  store i32 %1, i32 addrspace(1)* %9, align 4, !tbaa !9
  br label %10

10:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @FillBufferLong(i64 addrspace(1)* nocapture %0, i64 %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !6 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !8 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = tail call i64 @get_global_size(i32 0) #2
  %7 = icmp ult i64 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %5
  store i64 %1, i64 addrspace(1)* %9, align 8, !tbaa !14
  br label %10

10:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @FillBufferFloat(float addrspace(1)* nocapture %0, float %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !6 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !8 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = tail call i64 @get_global_size(i32 0) #2
  %7 = icmp ult i64 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  store float %1, float addrspace(1)* %9, align 4, !tbaa !17
  br label %10

10:                                               ; preds = %8, %2
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32)* @FillBufferInt, !"kernel", i32 1}
!1 = !{void (i64 addrspace(1)*, i64)* @FillBufferLong, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float)* @FillBufferFloat, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{!"none", !"none"}
!7 = !{!"int*", !"int"}
!8 = !{!"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"long*", !"long"}
!14 = !{!15, !15, i64 0}
!15 = !{!"long", !11, i64 0}
!16 = !{!"float*", !"float"}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !11, i64 0}
