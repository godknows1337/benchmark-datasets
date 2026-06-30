; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42557.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @threshold_binary(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 zeroext %12, i8 zeroext %13, i8 zeroext %14) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %16 = sext i32 %5 to i64
  %17 = tail call i64 @get_global_id(i32 0) #2
  %18 = zext i32 %2 to i64
  %19 = mul i64 %17, %18
  %20 = add i64 %19, %16
  %21 = tail call i64 @get_global_id(i32 1) #2
  %22 = zext i32 %4 to i64
  %23 = mul i64 %21, %22
  %24 = add i64 %20, %23
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %24
  %26 = sext i32 %11 to i64
  %27 = tail call i64 @get_global_id(i32 0) #2
  %28 = zext i32 %8 to i64
  %29 = mul i64 %27, %28
  %30 = add i64 %29, %26
  %31 = tail call i64 @get_global_id(i32 1) #2
  %32 = zext i32 %10 to i64
  %33 = mul i64 %31, %32
  %34 = add i64 %30, %33
  %35 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %34
  %36 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %25) #2
  %37 = insertelement <16 x i8> undef, i8 %14, i32 0
  %38 = shufflevector <16 x i8> %37, <16 x i8> undef, <16 x i32> zeroinitializer
  %39 = icmp ugt <16 x i8> %36, %38
  %40 = insertelement <16 x i8> undef, i8 %13, i32 0
  %41 = shufflevector <16 x i8> %40, <16 x i8> undef, <16 x i32> zeroinitializer
  %42 = insertelement <16 x i8> undef, i8 %12, i32 0
  %43 = shufflevector <16 x i8> %42, <16 x i8> undef, <16 x i32> zeroinitializer
  %44 = select <16 x i1> %39, <16 x i8> %41, <16 x i8> %43
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %44, i64 0, i8 addrspace(1)* %35) #2
  ret void
}

; Function Attrs: convergent
declare <16 x i8> @_Z7vload16mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8>, i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @threshold_range(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 zeroext %12, i8 zeroext %13, i8 zeroext %14, i8 zeroext %15) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %17 = sext i32 %5 to i64
  %18 = tail call i64 @get_global_id(i32 0) #2
  %19 = zext i32 %2 to i64
  %20 = mul i64 %18, %19
  %21 = add i64 %20, %17
  %22 = tail call i64 @get_global_id(i32 1) #2
  %23 = zext i32 %4 to i64
  %24 = mul i64 %22, %23
  %25 = add i64 %21, %24
  %26 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %25
  %27 = sext i32 %11 to i64
  %28 = tail call i64 @get_global_id(i32 0) #2
  %29 = zext i32 %8 to i64
  %30 = mul i64 %28, %29
  %31 = add i64 %30, %27
  %32 = tail call i64 @get_global_id(i32 1) #2
  %33 = zext i32 %10 to i64
  %34 = mul i64 %32, %33
  %35 = add i64 %31, %34
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %35
  %37 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %26) #2
  %38 = insertelement <16 x i8> undef, i8 %15, i32 0
  %39 = shufflevector <16 x i8> %38, <16 x i8> undef, <16 x i32> zeroinitializer
  %40 = icmp ugt <16 x i8> %37, %39
  %41 = insertelement <16 x i8> undef, i8 %14, i32 0
  %42 = shufflevector <16 x i8> %41, <16 x i8> undef, <16 x i32> zeroinitializer
  %43 = icmp ult <16 x i8> %37, %42
  %44 = or <16 x i1> %40, %43
  %45 = insertelement <16 x i8> undef, i8 %12, i32 0
  %46 = shufflevector <16 x i8> %45, <16 x i8> undef, <16 x i32> zeroinitializer
  %47 = insertelement <16 x i8> undef, i8 %13, i32 0
  %48 = shufflevector <16 x i8> %47, <16 x i8> undef, <16 x i32> zeroinitializer
  %49 = select <16 x i1> %44, <16 x i8> %46, <16 x i8> %48
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %49, i64 0, i8 addrspace(1)* %36) #2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8, i8, i8)* @threshold_binary, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8, i8, i8, i8)* @threshold_range, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar", !"uchar", !"uchar"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar", !"uchar", !"uchar", !"uchar"}
!12 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
