; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32455.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @complex_ratio(<2 x float> addrspace(1)* %0, <2 x float> addrspace(1)* %1, <2 x float> addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %19

6:                                                ; preds = %3
  %7 = tail call i32 bitcast (i32 ()* @complexLoadHack to i32 (<2 x float> addrspace(1)*)*)(<2 x float> addrspace(1)* %0) #2
  %8 = sitofp i32 %7 to float
  %9 = insertelement <2 x float> undef, float %8, i32 0
  %10 = shufflevector <2 x float> %9, <2 x float> undef, <2 x i32> zeroinitializer
  %11 = tail call i32 bitcast (i32 ()* @complexLoadHack to i32 (<2 x float> addrspace(1)*)*)(<2 x float> addrspace(1)* %1) #2
  %12 = sitofp i32 %11 to float
  %13 = insertelement <2 x float> undef, float %12, i32 0
  %14 = shufflevector <2 x float> %13, <2 x float> undef, <2 x i32> zeroinitializer
  %15 = tail call i32 bitcast (i32 ()* @complexdivide to i32 (<2 x float>, <2 x float>)*)(<2 x float> %10, <2 x float> %14) #2
  %16 = sitofp i32 %15 to float
  %17 = insertelement <2 x float> undef, float %16, i32 0
  %18 = shufflevector <2 x float> %17, <2 x float> undef, <2 x i32> zeroinitializer
  store <2 x float> %18, <2 x float> addrspace(1)* %2, align 8, !tbaa !9
  br label %19

19:                                               ; preds = %6, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @complexLoadHack() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @complexdivide() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*)* @complex_ratio, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float2*", !"float2*", !"float2*"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
