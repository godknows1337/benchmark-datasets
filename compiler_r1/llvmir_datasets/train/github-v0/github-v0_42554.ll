; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42554.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scharr3x3(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = sext i32 %5 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = zext i32 %2 to i64
  %10 = mul i64 %8, %9
  %11 = add i64 %10, %7
  %12 = tail call i64 @get_global_id(i32 1) #2
  %13 = zext i32 %4 to i64
  %14 = mul i64 %12, %13
  %15 = add i64 %11, %14
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %15
  %17 = sub nsw i32 0, %1
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8 addrspace(1)* %16, i64 %18
  %20 = sub nsw i32 0, %3
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8 addrspace(1)* %19, i64 %21
  %23 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %22) #2
  %24 = shufflevector <16 x i8> %23, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %25 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %24) #2
  %26 = shufflevector <16 x i8> %23, <16 x i8> undef, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>
  %27 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %26) #2
  %28 = shufflevector <16 x i8> %23, <16 x i8> undef, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %29 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %28) #2
  %30 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %19) #2
  %31 = shufflevector <16 x i8> %30, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %32 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %31) #2
  %33 = shufflevector <16 x i8> %30, <16 x i8> undef, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %34 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %33) #2
  %35 = sext i32 %3 to i64
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %19, i64 %35
  %37 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %36) #2
  %38 = shufflevector <16 x i8> %37, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %39 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %38) #2
  %40 = shufflevector <16 x i8> %37, <16 x i8> undef, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>
  %41 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %40) #2
  %42 = shufflevector <16 x i8> %37, <16 x i8> undef, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %43 = tail call <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8> %42) #2
  ret void
}

; Function Attrs: convergent
declare <16 x i8> @_Z7vload16mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x i16> @_Z14convert_short8Dv8_h(<8 x i8>) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32)* @scharr3x3, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !""}
