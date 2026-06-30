; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42469.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @transpose(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, float addrspace(3)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = add i32 %8, %2
  %12 = icmp ult i32 %11, %3
  %13 = icmp ult i32 %10, %4
  %14 = and i1 %12, %13
  br i1 %14, label %15, label %28

15:                                               ; preds = %6
  %16 = mul i32 %10, %3
  %17 = add i32 %11, %16
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %1, i64 %18
  %20 = bitcast float addrspace(1)* %19 to i32 addrspace(1)*
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !12
  %22 = tail call i64 @get_local_id(i32 1) #2
  %23 = mul i64 %22, 17
  %24 = tail call i64 @get_local_id(i32 0) #2
  %25 = add i64 %23, %24
  %26 = getelementptr inbounds float, float addrspace(3)* %5, i64 %25
  %27 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  store i32 %21, i32 addrspace(3)* %27, align 4, !tbaa !12
  br label %28

28:                                               ; preds = %15, %6
  tail call void @barrier(i32 1) #2
  %29 = tail call i64 @get_group_id(i32 1) #2
  %30 = shl i64 %29, 4
  %31 = tail call i64 @get_local_id(i32 0) #2
  %32 = add i64 %30, %31
  %33 = trunc i64 %32 to i32
  %34 = tail call i64 @get_group_id(i32 0) #2
  %35 = shl i64 %34, 4
  %36 = tail call i64 @get_local_id(i32 1) #2
  %37 = add i64 %35, %36
  %38 = trunc i64 %37 to i32
  %39 = icmp ult i32 %33, %4
  %40 = add i32 %38, %2
  %41 = icmp ult i32 %40, %3
  %42 = and i1 %39, %41
  br i1 %42, label %43, label %56

43:                                               ; preds = %28
  %44 = mul i32 %38, %4
  %45 = add i32 %44, %33
  %46 = tail call i64 @get_local_id(i32 0) #2
  %47 = mul i64 %46, 17
  %48 = tail call i64 @get_local_id(i32 1) #2
  %49 = add i64 %47, %48
  %50 = getelementptr inbounds float, float addrspace(3)* %5, i64 %49
  %51 = bitcast float addrspace(3)* %50 to i32 addrspace(3)*
  %52 = load i32, i32 addrspace(3)* %51, align 4, !tbaa !12
  %53 = zext i32 %45 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %53
  %55 = bitcast float addrspace(1)* %54 to i32 addrspace(1)*
  store i32 %52, i32 addrspace(1)* %55, align 4, !tbaa !12
  br label %56

56:                                               ; preds = %43, %28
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

; Function Attrs: convergent noinline nounwind
define spir_kernel void @transpose_naive(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = add i32 %7, %2
  %11 = icmp ult i32 %10, %3
  %12 = icmp ult i32 %9, %4
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %26

14:                                               ; preds = %5
  %15 = mul i32 %9, %3
  %16 = add i32 %15, %10
  %17 = mul i32 %7, %4
  %18 = add i32 %17, %9
  %19 = zext i32 %16 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %19
  %21 = bitcast float addrspace(1)* %20 to i32 addrspace(1)*
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !12
  %23 = zext i32 %18 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %25 = bitcast float addrspace(1)* %24 to i32 addrspace(1)*
  store i32 %22, i32 addrspace(1)* %25, align 4, !tbaa !12
  br label %26

26:                                               ; preds = %14, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @simple_copy(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = add i32 %7, %2
  %11 = icmp ult i32 %10, %3
  %12 = icmp ult i32 %9, %4
  %13 = and i1 %11, %12
  %14 = mul i32 %9, %3
  %15 = add i32 %14, %10
  %16 = zext i32 %15 to i64
  br i1 %13, label %17, label %23

17:                                               ; preds = %5
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %16
  %19 = bitcast float addrspace(1)* %18 to i32 addrspace(1)*
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %16
  %21 = bitcast float addrspace(1)* %20 to i32 addrspace(1)*
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !12
  store i32 %22, i32 addrspace(1)* %19, align 4, !tbaa !12
  br label %23

23:                                               ; preds = %17, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @shared_copy(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, float addrspace(3)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = mul i32 %10, %3
  %12 = add i32 %8, %2
  %13 = add i32 %12, %11
  %14 = icmp ult i32 %12, %3
  %15 = icmp ult i32 %10, %4
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %28

17:                                               ; preds = %6
  %18 = zext i32 %13 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %1, i64 %18
  %20 = bitcast float addrspace(1)* %19 to i32 addrspace(1)*
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !12
  %22 = tail call i64 @get_local_id(i32 1) #2
  %23 = mul i64 %22, 17
  %24 = tail call i64 @get_local_id(i32 0) #2
  %25 = add i64 %23, %24
  %26 = getelementptr inbounds float, float addrspace(3)* %5, i64 %25
  %27 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  store i32 %21, i32 addrspace(3)* %27, align 4, !tbaa !12
  br label %28

28:                                               ; preds = %17, %6
  tail call void @barrier(i32 1) #2
  %29 = icmp ult i32 %8, %4
  %30 = add i32 %10, %2
  %31 = icmp ult i32 %30, %3
  %32 = and i1 %29, %31
  br i1 %32, label %33, label %44

33:                                               ; preds = %28
  %34 = tail call i64 @get_local_id(i32 1) #2
  %35 = mul i64 %34, 17
  %36 = tail call i64 @get_local_id(i32 0) #2
  %37 = add i64 %35, %36
  %38 = getelementptr inbounds float, float addrspace(3)* %5, i64 %37
  %39 = bitcast float addrspace(3)* %38 to i32 addrspace(3)*
  %40 = load i32, i32 addrspace(3)* %39, align 4, !tbaa !12
  %41 = zext i32 %13 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %0, i64 %41
  %43 = bitcast float addrspace(1)* %42 to i32 addrspace(1)*
  store i32 %40, i32 addrspace(1)* %43, align 4, !tbaa !12
  br label %44

44:                                               ; preds = %33, %28
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @uncoalesced_copy(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = add i32 %7, %2
  %11 = icmp ult i32 %10, %3
  %12 = icmp ult i32 %9, %4
  %13 = and i1 %11, %12
  %14 = mul i32 %10, %4
  %15 = add i32 %14, %9
  %16 = zext i32 %15 to i64
  br i1 %13, label %17, label %23

17:                                               ; preds = %5
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %16
  %19 = bitcast float addrspace(1)* %18 to i32 addrspace(1)*
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %16
  %21 = bitcast float addrspace(1)* %20 to i32 addrspace(1)*
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !12
  store i32 %22, i32 addrspace(1)* %19, align 4, !tbaa !12
  br label %23

23:                                               ; preds = %17, %5
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, float addrspace(3)*)* @transpose, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @transpose_naive, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @simple_copy, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, float addrspace(3)*)* @shared_copy, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @uncoalesced_copy, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 3}
!9 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"float*", !"int", !"int", !"int", !"float*"}
!11 = !{!"", !"", !"", !"", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"none"}
!18 = !{!"float*", !"float*", !"int", !"int", !"int"}
!19 = !{!"", !"", !"", !"", !""}
