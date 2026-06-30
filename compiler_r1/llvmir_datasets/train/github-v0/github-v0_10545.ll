; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10545.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gpu_memset(<4 x i32> addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = icmp ult i32 %5, %2
  br i1 %6, label %7, label %12

7:                                                ; preds = %3
  %8 = and i64 %4, 4294967295
  %9 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %8
  %10 = insertelement <4 x i32> undef, i32 %1, i32 0
  %11 = shufflevector <4 x i32> %10, <4 x i32> undef, <4 x i32> zeroinitializer
  store <4 x i32> %11, <4 x i32> addrspace(1)* %9, align 16, !tbaa !11
  br label %12

12:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @m02000_mxx(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture %2, i8 addrspace(1)* nocapture %3, i8 addrspace(1)* nocapture %4, i8 addrspace(1)* nocapture %5, i8 addrspace(1)* nocapture %6, i8 addrspace(1)* nocapture %7, i8 addrspace(1)* nocapture %8, i8 addrspace(1)* nocapture %9, i8 addrspace(1)* nocapture %10, i8 addrspace(1)* nocapture %11, i8 addrspace(1)* nocapture %12, i8 addrspace(1)* nocapture %13, i8 addrspace(1)* nocapture %14, i8 addrspace(1)* nocapture %15, i8 addrspace(1)* nocapture %16, i8 addrspace(1)* nocapture %17, i8 addrspace(1)* nocapture %18, i8 addrspace(1)* nocapture %19, i8 addrspace(1)* nocapture %20, i8 addrspace(1)* nocapture %21, i8 addrspace(1)* nocapture %22, i8 addrspace(1)* nocapture %23, i32 %24, i32 %25, i32 %26, i32 %27, i32 %28, i32 %29, i32 %30, i32 %31, i32 %32, i32 %33, i32 %34) local_unnamed_addr #2 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @m02000_sxx(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture %2, i8 addrspace(1)* nocapture %3, i8 addrspace(1)* nocapture %4, i8 addrspace(1)* nocapture %5, i8 addrspace(1)* nocapture %6, i8 addrspace(1)* nocapture %7, i8 addrspace(1)* nocapture %8, i8 addrspace(1)* nocapture %9, i8 addrspace(1)* nocapture %10, i8 addrspace(1)* nocapture %11, i8 addrspace(1)* nocapture %12, i8 addrspace(1)* nocapture %13, i8 addrspace(1)* nocapture %14, i8 addrspace(1)* nocapture %15, i8 addrspace(1)* nocapture %16, i8 addrspace(1)* nocapture %17, i8 addrspace(1)* nocapture %18, i8 addrspace(1)* nocapture %19, i8 addrspace(1)* nocapture %20, i8 addrspace(1)* nocapture %21, i8 addrspace(1)* nocapture %22, i8 addrspace(1)* nocapture %23, i32 %24, i32 %25, i32 %26, i32 %27, i32 %28, i32 %29, i32 %30, i32 %31, i32 %32, i32 %33, i32 %34) local_unnamed_addr #2 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (<4 x i32> addrspace(1)*, i32, i32)* @gpu_memset, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)* @m02000_mxx, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)* @m02000_sxx, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 0, i32 0}
!7 = !{!"none", !"none", !"none"}
!8 = !{!"uint4*", !"uint", !"uint"}
!9 = !{!"uint __attribute__((ext_vector_type(4)))*", !"uint", !"uint"}
!10 = !{!"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"void*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint"}
!17 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
