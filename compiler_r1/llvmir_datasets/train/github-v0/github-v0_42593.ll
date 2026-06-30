; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42593.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ckDiffs(<3 x i32> addrspace(1)* nocapture readonly %0, <4 x i32> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = lshr i32 %2, 1
  %7 = add nsw i32 %6, -1
  %8 = icmp ult i32 %7, %5
  br i1 %8, label %25, label %9

9:                                                ; preds = %3
  %10 = shl i32 %5, 1
  %11 = or i32 %10, 1
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds <3 x i32>, <3 x i32> addrspace(1)* %0, i64 %12
  %14 = load <3 x i32>, <3 x i32> addrspace(1)* %13, align 16
  %15 = and i64 %4, 4294967295
  %16 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 %15
  %17 = load <4 x i32>, <4 x i32> addrspace(1)* %16, align 16
  %18 = shufflevector <3 x i32> %14, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %19 = shufflevector <4 x i32> %17, <4 x i32> %18, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x i32> %19, <4 x i32> addrspace(1)* %16, align 16
  %20 = zext i32 %10 to i64
  %21 = getelementptr inbounds <3 x i32>, <3 x i32> addrspace(1)* %0, i64 %20
  %22 = load <3 x i32>, <3 x i32> addrspace(1)* %21, align 16
  %23 = shufflevector <3 x i32> %22, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %24 = shufflevector <4 x i32> %19, <4 x i32> %23, <4 x i32> <i32 4, i32 5, i32 2, i32 3>
  store <4 x i32> %24, <4 x i32> addrspace(1)* %16, align 16
  br label %49

25:                                               ; preds = %3
  %26 = and i32 %2, 1
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %49, label %28

28:                                               ; preds = %25
  %29 = add i32 %2, 1
  %30 = lshr i32 %29, 1
  %31 = add nsw i32 %30, -1
  %32 = icmp eq i32 %31, %5
  br i1 %32, label %33, label %49

33:                                               ; preds = %28
  %34 = shl i32 %5, 1
  %35 = add i32 %34, -1
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <3 x i32>, <3 x i32> addrspace(1)* %0, i64 %36
  %38 = load <3 x i32>, <3 x i32> addrspace(1)* %37, align 16
  %39 = and i64 %4, 4294967295
  %40 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 %39
  %41 = load <4 x i32>, <4 x i32> addrspace(1)* %40, align 16
  %42 = shufflevector <3 x i32> %38, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %43 = shufflevector <4 x i32> %41, <4 x i32> %42, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x i32> %43, <4 x i32> addrspace(1)* %40, align 16
  %44 = zext i32 %34 to i64
  %45 = getelementptr inbounds <3 x i32>, <3 x i32> addrspace(1)* %0, i64 %44
  %46 = load <3 x i32>, <3 x i32> addrspace(1)* %45, align 16
  %47 = shufflevector <3 x i32> %46, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %48 = shufflevector <4 x i32> %43, <4 x i32> %47, <4 x i32> <i32 4, i32 5, i32 2, i32 3>
  store <4 x i32> %48, <4 x i32> addrspace(1)* %40, align 16
  br label %49

49:                                               ; preds = %33, %28, %25, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<3 x i32> addrspace(1)*, <4 x i32> addrspace(1)*, i32)* @ckDiffs, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"uint3*", !"uint4*", !"uint"}
!7 = !{!"uint __attribute__((ext_vector_type(3)))*", !"uint __attribute__((ext_vector_type(4)))*", !"uint"}
!8 = !{!"", !"", !""}
