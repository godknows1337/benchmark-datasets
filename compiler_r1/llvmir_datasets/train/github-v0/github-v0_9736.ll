; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9736.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

@tinyEncryption.linebufInput = internal addrspace(3) global [8192 x <2 x i32>] undef, align 8
@tinyEncryption.linebufKeys = internal addrspace(3) global [8192 x <4 x i32>] undef, align 16
@tinyEncryption.linebufOutput = internal addrspace(3) global [8192 x <2 x i32>] undef, align 8

; Function Attrs: convergent noinline nounwind
define spir_kernel void @tinyEncryption(<2 x i32> addrspace(1)* %0, <2 x i32> addrspace(1)* %1, <4 x i32> addrspace(1)* %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3Dv2_jPU3AS1KS_m9ocl_event(<2 x i32> addrspace(3)* getelementptr inbounds ([8192 x <2 x i32>], [8192 x <2 x i32>] addrspace(3)* @tinyEncryption.linebufInput, i64 0, i64 0), <2 x i32> addrspace(1)* %0, i64 8192, %opencl.event_t* null) #2
  %6 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3Dv4_jPU3AS1KS_m9ocl_event(<4 x i32> addrspace(3)* getelementptr inbounds ([8192 x <4 x i32>], [8192 x <4 x i32>] addrspace(3)* @tinyEncryption.linebufKeys, i64 0, i64 0), <4 x i32> addrspace(1)* %2, i64 8192, %opencl.event_t* null) #2
  br label %9

7:                                                ; preds = %12
  %8 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1Dv2_jPU3AS3KS_m9ocl_event(<2 x i32> addrspace(1)* %1, <2 x i32> addrspace(3)* getelementptr inbounds ([8192 x <2 x i32>], [8192 x <2 x i32>] addrspace(3)* @tinyEncryption.linebufOutput, i64 0, i64 0), i64 8192, %opencl.event_t* null) #2
  ret void

9:                                                ; preds = %12, %4
  %10 = phi i32 [ 0, %4 ], [ %13, %12 ]
  %11 = shl i32 %10, 3
  br label %15

12:                                               ; preds = %29
  %13 = add nuw nsw i32 %10, 1
  %14 = icmp eq i32 %13, 1024
  br i1 %14, label %7, label %9

15:                                               ; preds = %29, %9
  %16 = phi i32 [ 0, %9 ], [ %33, %29 ]
  %17 = add nuw nsw i32 %16, %11
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [8192 x <2 x i32>], [8192 x <2 x i32>] addrspace(3)* @tinyEncryption.linebufInput, i64 0, i64 %18
  %20 = load <2 x i32>, <2 x i32> addrspace(3)* %19, align 8
  %21 = extractelement <2 x i32> %20, i64 0
  %22 = extractelement <2 x i32> %20, i64 1
  %23 = getelementptr inbounds [8192 x <4 x i32>], [8192 x <4 x i32>] addrspace(3)* @tinyEncryption.linebufKeys, i64 0, i64 %18
  %24 = load <4 x i32>, <4 x i32> addrspace(3)* %23, align 16
  %25 = extractelement <4 x i32> %24, i64 0
  %26 = extractelement <4 x i32> %24, i64 1
  %27 = extractelement <4 x i32> %24, i64 2
  %28 = extractelement <4 x i32> %24, i64 3
  br label %35

29:                                               ; preds = %35
  %30 = getelementptr inbounds [8192 x <2 x i32>], [8192 x <2 x i32>] addrspace(3)* @tinyEncryption.linebufOutput, i64 0, i64 %18
  %31 = insertelement <2 x i32> undef, i32 %48, i64 0
  %32 = insertelement <2 x i32> %31, i32 %56, i64 1
  store <2 x i32> %32, <2 x i32> addrspace(3)* %30, align 8
  %33 = add nuw nsw i32 %16, 1
  %34 = icmp eq i32 %33, 8
  br i1 %34, label %12, label %15

35:                                               ; preds = %35, %15
  %36 = phi i32 [ 0, %15 ], [ %57, %35 ]
  %37 = phi i32 [ %21, %15 ], [ %48, %35 ]
  %38 = phi i32 [ 0, %15 ], [ %40, %35 ]
  %39 = phi i32 [ %22, %15 ], [ %56, %35 ]
  %40 = add i32 %38, -1640531527
  %41 = shl i32 %39, 4
  %42 = add i32 %41, %25
  %43 = add i32 %40, %39
  %44 = lshr i32 %39, 5
  %45 = add i32 %44, %26
  %46 = xor i32 %45, %42
  %47 = xor i32 %46, %43
  %48 = add i32 %47, %37
  %49 = shl i32 %48, 4
  %50 = add i32 %49, %27
  %51 = add i32 %48, %40
  %52 = xor i32 %50, %51
  %53 = lshr i32 %48, 5
  %54 = add i32 %53, %28
  %55 = xor i32 %52, %54
  %56 = add i32 %55, %39
  %57 = add nuw nsw i32 %36, 1
  %58 = icmp eq i32 %57, 32
  br i1 %58, label %29, label %35
}

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS3Dv2_jPU3AS1KS_m9ocl_event(<2 x i32> addrspace(3)*, <2 x i32> addrspace(1)*, i64, %opencl.event_t*) local_unnamed_addr #1

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS3Dv4_jPU3AS1KS_m9ocl_event(<4 x i32> addrspace(3)*, <4 x i32> addrspace(1)*, i64, %opencl.event_t*) local_unnamed_addr #1

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS1Dv2_jPU3AS3KS_m9ocl_event(<2 x i32> addrspace(1)*, <2 x i32> addrspace(3)*, i64, %opencl.event_t*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x i32> addrspace(1)*, <2 x i32> addrspace(1)*, <4 x i32> addrspace(1)*, i32)* @tinyEncryption, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"uint2*", !"uint2*", !"uint4*", !"int"}
!7 = !{!"uint __attribute__((ext_vector_type(2)))*", !"uint __attribute__((ext_vector_type(2)))*", !"uint __attribute__((ext_vector_type(4)))*", !"int"}
!8 = !{!"const", !"", !"const", !""}
!9 = !{i32 1, i32 1, i32 1}
