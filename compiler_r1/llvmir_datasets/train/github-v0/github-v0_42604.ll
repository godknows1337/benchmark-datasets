; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42604.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ct_twiddle_interleaved_oop(<2 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1, i32 %2, float %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = tail call i64 @get_local_size(i32 0) #2
  %8 = mul i64 %7, %6
  %9 = tail call i64 @get_local_id(i32 0) #2
  %10 = add i64 %8, %9
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_size(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = icmp slt i32 %11, %2
  br i1 %14, label %15, label %34

15:                                               ; preds = %5
  %16 = icmp sgt i32 %4, 1
  %17 = fpext float %3 to double
  br label %18

18:                                               ; preds = %31, %15
  %19 = phi i32 [ %11, %15 ], [ %32, %31 ]
  br i1 %16, label %20, label %31

20:                                               ; preds = %18
  %21 = add nsw i32 %19, %2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %22
  %24 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %22
  br label %25

25:                                               ; preds = %25, %20
  %26 = load <2 x float>, <2 x float> addrspace(1)* %23, align 8, !tbaa !9
  %27 = tail call i32 bitcast (i32 ()* @twiddle to i32 (i32, double, <2 x float>)*)(i32 %19, double %17, <2 x float> %26) #2
  %28 = sitofp i32 %27 to float
  %29 = insertelement <2 x float> undef, float %28, i32 0
  %30 = shufflevector <2 x float> %29, <2 x float> undef, <2 x i32> zeroinitializer
  store <2 x float> %30, <2 x float> addrspace(1)* %24, align 8, !tbaa !9
  br label %25

31:                                               ; preds = %18
  %32 = add nsw i32 %19, %13
  %33 = icmp slt i32 %32, %2
  br i1 %33, label %18, label %34

34:                                               ; preds = %31, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @twiddle() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, float, i32)* @ct_twiddle_interleaved_oop, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float2*", !"float2*", !"int", !"float", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"float", !"int"}
!8 = !{!"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
