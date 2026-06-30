; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20626.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @non_max_suppression(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %13 = sext i32 %5 to i64
  %14 = tail call i64 @get_global_id(i32 0) #2
  %15 = zext i32 %2 to i64
  %16 = mul i64 %14, %15
  %17 = add i64 %16, %13
  %18 = tail call i64 @get_global_id(i32 1) #2
  %19 = zext i32 %4 to i64
  %20 = mul i64 %18, %19
  %21 = add i64 %17, %20
  %22 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %21
  %23 = sext i32 %11 to i64
  %24 = tail call i64 @get_global_id(i32 0) #2
  %25 = zext i32 %8 to i64
  %26 = mul i64 %24, %25
  %27 = add i64 %26, %23
  %28 = tail call i64 @get_global_id(i32 1) #2
  %29 = zext i32 %10 to i64
  %30 = mul i64 %28, %29
  %31 = add i64 %27, %30
  %32 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %31
  %33 = bitcast i8 addrspace(1)* %22 to float addrspace(1)*
  %34 = tail call <8 x float> @_Z6vload8mPU3AS1Kf(i64 0, float addrspace(1)* %33) #2
  %35 = fcmp oeq <8 x float> %34, zeroinitializer
  %36 = sext <8 x i1> %35 to <8 x i32>
  %37 = tail call i32 @_Z3allDv8_i(<8 x i32> %36) #2
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %12
  %40 = bitcast i8 addrspace(1)* %32 to float addrspace(1)*
  tail call void @_Z7vstore8Dv8_fmPU3AS1f(<8 x float> zeroinitializer, i64 0, float addrspace(1)* %40) #2
  br label %81

41:                                               ; preds = %12
  %42 = sub nsw i32 0, %1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %22, i64 %43
  %45 = sub nsw i32 0, %3
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %44, i64 %46
  %48 = bitcast i8 addrspace(1)* %47 to float addrspace(1)*
  %49 = tail call <16 x float> @_Z7vload16mPU3AS1Kf(i64 0, float addrspace(1)* %48) #2
  %50 = shufflevector <16 x float> %49, <16 x float> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %51 = fcmp oge <8 x float> %34, %50
  %52 = shufflevector <16 x float> %49, <16 x float> undef, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>
  %53 = fcmp oge <8 x float> %34, %52
  %54 = shufflevector <16 x float> %49, <16 x float> undef, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %55 = fcmp oge <8 x float> %34, %54
  %56 = bitcast i8 addrspace(1)* %44 to float addrspace(1)*
  %57 = tail call <16 x float> @_Z7vload16mPU3AS1Kf(i64 0, float addrspace(1)* %56) #2
  %58 = shufflevector <16 x float> %57, <16 x float> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %59 = fcmp oge <8 x float> %34, %58
  %60 = shufflevector <16 x float> %57, <16 x float> undef, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %61 = fcmp ogt <8 x float> %34, %60
  %62 = sext i32 %3 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %44, i64 %62
  %64 = bitcast i8 addrspace(1)* %63 to float addrspace(1)*
  %65 = tail call <16 x float> @_Z7vload16mPU3AS1Kf(i64 0, float addrspace(1)* %64) #2
  %66 = shufflevector <16 x float> %65, <16 x float> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %67 = fcmp ogt <8 x float> %34, %66
  %68 = shufflevector <16 x float> %65, <16 x float> undef, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>
  %69 = fcmp ogt <8 x float> %34, %68
  %70 = shufflevector <16 x float> %65, <16 x float> undef, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %71 = fcmp ogt <8 x float> %34, %70
  %72 = and <8 x i1> %51, %53
  %73 = and <8 x i1> %72, %55
  %74 = and <8 x i1> %73, %61
  %75 = and <8 x i1> %74, %59
  %76 = and <8 x i1> %75, %69
  %77 = and <8 x i1> %76, %67
  %78 = and <8 x i1> %77, %71
  %79 = select <8 x i1> %78, <8 x float> %34, <8 x float> zeroinitializer
  %80 = bitcast i8 addrspace(1)* %32 to float addrspace(1)*
  tail call void @_Z7vstore8Dv8_fmPU3AS1f(<8 x float> %79, i64 0, float addrspace(1)* %80) #2
  br label %81

81:                                               ; preds = %41, %39
  ret void
}

; Function Attrs: convergent
declare <8 x float> @_Z6vload8mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3allDv8_i(<8 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore8Dv8_fmPU3AS1f(<8 x float>, i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x float> @_Z7vload16mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @non_max_suppression, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
