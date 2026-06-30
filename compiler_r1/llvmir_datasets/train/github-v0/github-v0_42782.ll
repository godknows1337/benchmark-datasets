; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42782.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.UserData = type { i32, i32, i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @hello(%struct.UserData addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = shl i64 %2, 32
  %4 = ashr exact i64 %3, 32
  %5 = getelementptr inbounds %struct.UserData, %struct.UserData addrspace(1)* %0, i64 %4, i32 0
  %6 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !9
  %7 = getelementptr inbounds %struct.UserData, %struct.UserData addrspace(1)* %0, i64 %4, i32 1
  %8 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !14
  %9 = add nsw i32 %8, %6
  %10 = getelementptr inbounds %struct.UserData, %struct.UserData addrspace(1)* %0, i64 %4, i32 2
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !15
  %12 = add nsw i32 %9, %11
  %13 = getelementptr inbounds %struct.UserData, %struct.UserData addrspace(1)* %0, i64 %4, i32 3
  store i32 %12, i32 addrspace(1)* %13, align 4, !tbaa !16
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

!0 = !{void (%struct.UserData addrspace(1)*)* @hello, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"UserData*"}
!7 = !{!"struct UserData*"}
!8 = !{!""}
!9 = !{!10, !11, i64 0}
!10 = !{!"UserData", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!10, !11, i64 4}
!15 = !{!10, !11, i64 8}
!16 = !{!10, !11, i64 12}
