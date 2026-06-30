; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20597.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [36 x i8] c"Output vector data: f4 = %2.2v4hlf\0A\00", align 1
@printfKernel.data = internal unnamed_addr addrspace(3) global [10 x i32] undef, align 4
@.str1 = private unnamed_addr addrspace(4) constant [19 x i8] c"\09This is group %d\0A\00", align 1
@.str2 = private unnamed_addr addrspace(4) constant [23 x i8] c"\09Output LDS data:  %d\0A\00", align 1
@.str3 = private unnamed_addr addrspace(4) constant [38 x i8] c"the global ID of this thread is : %d\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @printfKernel(float addrspace(1)* nocapture readonly %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = trunc i64 %2 to i32
  %4 = tail call i64 @get_group_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp eq i32 %3, 10
  br i1 %8, label %9, label %22

9:                                                ; preds = %1
  %10 = load float, float addrspace(1)* %0, align 4, !tbaa !8
  %11 = insertelement <4 x float> undef, float %10, i32 0
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 1
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !8
  %14 = insertelement <4 x float> %11, float %13, i32 1
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 2
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !8
  %17 = insertelement <4 x float> %14, float %16, i32 2
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 3
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !8
  %20 = insertelement <4 x float> %17, float %19, i32 3
  %21 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, <4 x float>)*)(i8 addrspace(4)* getelementptr inbounds ([36 x i8], [36 x i8] addrspace(4)* @.str, i64 0, i64 0), <4 x float> %20) #2
  br label %22

22:                                               ; preds = %9, %1
  %23 = and i64 %6, 4294967295
  %24 = getelementptr inbounds [10 x i32], [10 x i32] addrspace(3)* @printfKernel.data, i64 0, i64 %23
  store i32 %7, i32 addrspace(3)* %24, align 4, !tbaa !12
  tail call void @barrier(i32 1) #2
  %25 = icmp eq i32 %7, 10
  br i1 %25, label %26, label %30

26:                                               ; preds = %22
  %27 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32)*)(i8 addrspace(4)* getelementptr inbounds ([19 x i8], [19 x i8] addrspace(4)* @.str1, i64 0, i64 0), i32 %5) #2
  %28 = load i32, i32 addrspace(3)* getelementptr inbounds ([10 x i32], [10 x i32] addrspace(3)* @printfKernel.data, i64 1, i64 0), align 4, !tbaa !12
  %29 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32)*)(i8 addrspace(4)* getelementptr inbounds ([23 x i8], [23 x i8] addrspace(4)* @.str2, i64 0, i64 0), i32 %28) #2
  br label %30

30:                                               ; preds = %26, %22
  %31 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32)*)(i8 addrspace(4)* getelementptr inbounds ([38 x i8], [38 x i8] addrspace(4)* @.str3, i64 0, i64 0), i32 %3) #2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*)* @printfKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"float*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
