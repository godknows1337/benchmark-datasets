; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32116.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@reduce._count = internal addrspace(3) global [8 x i32] undef, align 4
@reduce._offset = internal addrspace(3) global [8 x i32] undef, align 4
@.str = private unnamed_addr addrspace(4) constant [49 x i8] c"thread %d has %d values and writes to offset %d\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reduce(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_local_id(i32 0) #2
  %4 = tail call i64 @get_local_size(i32 0) #2
  %5 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %6 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !8
  %7 = getelementptr inbounds [8 x i32], [8 x i32] addrspace(3)* @reduce._count, i64 0, i64 %3
  store i32 %6, i32 addrspace(3)* %7, align 4, !tbaa !8
  %8 = tail call i32 bitcast (i32 ()* @phz_reduce to i32 (i64, i64, i32 addrspace(3)*, i32 addrspace(3)*)*)(i64 %3, i64 %4, i32 addrspace(3)* getelementptr inbounds ([8 x i32], [8 x i32] addrspace(3)* @reduce._count, i64 0, i64 0), i32 addrspace(3)* getelementptr inbounds ([8 x i32], [8 x i32] addrspace(3)* @reduce._offset, i64 0, i64 0)) #2
  %9 = getelementptr inbounds [8 x i32], [8 x i32] addrspace(3)* @reduce._offset, i64 0, i64 %3
  %10 = load i32, i32 addrspace(3)* %9, align 4, !tbaa !8
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %3
  store i32 %10, i32 addrspace(1)* %11, align 4, !tbaa !8
  %12 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !8
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %16, label %14

14:                                               ; preds = %2
  %15 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i64, i32, i32)*)(i8 addrspace(4)* getelementptr inbounds ([49 x i8], [49 x i8] addrspace(4)* @.str, i64 0, i64 0), i64 %3, i32 %12, i32 %10) #2
  br label %16

16:                                               ; preds = %14, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @phz_reduce() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @reduce, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"uint*", !"uint*"}
!7 = !{!"const", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
