; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43365.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @test(i32 addrspace(1)* nocapture %0, i32 addrspace(3)* nocapture %1, i32 %2, float addrspace(1)* nocapture %3, float %4) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vadd(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2) local_unnamed_addr #1 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = tail call i64 @get_global_id(i32 1) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_size(i32 1) #3
  %8 = srem i32 %6, 3
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %20

10:                                               ; preds = %3
  %11 = mul i64 %7, %4
  %12 = add i64 %11, %5
  %13 = shl i64 %12, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %14
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !13
  %17 = getelementptr inbounds float, float addrspace(1)* %2, i64 %14
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !13
  %19 = fadd float %16, %18
  br label %34

20:                                               ; preds = %3
  %21 = icmp eq i32 %8, 1
  %22 = mul i64 %7, %4
  %23 = add i64 %22, %5
  %24 = shl i64 %23, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !13
  %28 = getelementptr inbounds float, float addrspace(1)* %2, i64 %25
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !13
  br i1 %21, label %30, label %32

30:                                               ; preds = %20
  %31 = fsub float %27, %29
  br label %34

32:                                               ; preds = %20
  %33 = fsub float %29, %27
  br label %34

34:                                               ; preds = %32, %30, %10
  %35 = phi i64 [ %25, %30 ], [ %25, %32 ], [ %14, %10 ]
  %36 = phi float [ %31, %30 ], [ %33, %32 ], [ %19, %10 ]
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 %35
  store float %36, float addrspace(1)* %37, align 4, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { noinline norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(3)*, i32, float addrspace(1)*, float)* @test, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @vadd, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 3, i32 0, i32 1, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none"}
!7 = !{!"int*", !"int*", !"int", !"float*", !"float"}
!8 = !{!"", !"", !"", !"const", !""}
!9 = !{i32 1, i32 1, i32 1}
!10 = !{!"none", !"none", !"none"}
!11 = !{!"float*", !"float*", !"float*"}
!12 = !{!"", !"const", !"const"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
