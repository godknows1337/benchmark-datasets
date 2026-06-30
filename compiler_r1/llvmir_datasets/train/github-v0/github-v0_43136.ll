; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43136.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.int_single = type { i32 }
%struct.int_pair = type { i64, i64 }
%struct.test_struct = type { i32, i32, i64, i8, i64, float, i16, double }

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @test_single(%struct.int_single* nocapture readonly byval(%struct.int_single) align 4 %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %3 = getelementptr inbounds %struct.int_single, %struct.int_single* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !11
  store i32 %4, i32 addrspace(1)* %1, align 4, !tbaa !16
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @test_pair(%struct.int_pair* nocapture readonly byval(%struct.int_pair) align 8 %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !17 !kernel_arg_base_type !18 !kernel_arg_type_qual !10 {
  %3 = getelementptr inbounds %struct.int_pair, %struct.int_pair* %0, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !19
  %5 = trunc i64 %4 to i32
  store i32 %5, i32 addrspace(1)* %1, align 4, !tbaa !16
  %6 = getelementptr inbounds %struct.int_pair, %struct.int_pair* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !22
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  store i32 %8, i32 addrspace(1)* %9, align 4, !tbaa !16
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @test_kernel(%struct.test_struct* nocapture readonly byval(%struct.test_struct) align 8 %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !10 {
  %3 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !25
  store i32 %4, i32 addrspace(1)* %1, align 4, !tbaa !16
  %5 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !30
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  store i32 %6, i32 addrspace(1)* %7, align 4, !tbaa !16
  %8 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 2
  %9 = load i64, i64* %8, align 8, !tbaa !31
  %10 = trunc i64 %9 to i32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  store i32 %10, i32 addrspace(1)* %11, align 4, !tbaa !16
  %12 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !32
  %14 = sext i8 %13 to i32
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 3
  store i32 %14, i32 addrspace(1)* %15, align 4, !tbaa !16
  %16 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 4
  %17 = load i64, i64* %16, align 8, !tbaa !33
  %18 = trunc i64 %17 to i32
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 4
  store i32 %18, i32 addrspace(1)* %19, align 4, !tbaa !16
  %20 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 5
  %21 = load float, float* %20, align 8, !tbaa !34
  %22 = fptosi float %21 to i32
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 5
  store i32 %22, i32 addrspace(1)* %23, align 4, !tbaa !16
  %24 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 6
  %25 = load i16, i16* %24, align 4, !tbaa !35
  %26 = sext i16 %25 to i32
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 6
  store i32 %26, i32 addrspace(1)* %27, align 4, !tbaa !16
  %28 = getelementptr inbounds %struct.test_struct, %struct.test_struct* %0, i64 0, i32 7
  %29 = load double, double* %28, align 8, !tbaa !36
  %30 = fptosi double %29 to i32
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 7
  store i32 %30, i32 addrspace(1)* %31, align 4, !tbaa !16
  ret void
}

; Function Attrs: norecurse nounwind
define void @test_function(%struct.int_pair* nocapture readonly byval(%struct.int_pair) align 8 %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.int_pair, %struct.int_pair* %0, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !19
  %5 = trunc i64 %4 to i32
  store i32 %5, i32 addrspace(1)* %1, align 4, !tbaa !16
  %6 = getelementptr inbounds %struct.int_pair, %struct.int_pair* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !22
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  store i32 %8, i32 addrspace(1)* %9, align 4, !tbaa !16
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (%struct.int_single*, i32 addrspace(1)*)* @test_single, !"kernel", i32 1}
!1 = !{void (%struct.int_pair*, i32 addrspace(1)*)* @test_pair, !"kernel", i32 1}
!2 = !{void (%struct.test_struct*, i32 addrspace(1)*)* @test_kernel, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 0, i32 1}
!7 = !{!"none", !"none"}
!8 = !{!"int_single", !"int*"}
!9 = !{!"struct int_single", !"int*"}
!10 = !{!"", !""}
!11 = !{!12, !13, i64 0}
!12 = !{!"int_single", !13, i64 0}
!13 = !{!"int", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!13, !13, i64 0}
!17 = !{!"int_pair", !"int*"}
!18 = !{!"struct int_pair", !"int*"}
!19 = !{!20, !21, i64 0}
!20 = !{!"int_pair", !21, i64 0, !21, i64 8}
!21 = !{!"long", !14, i64 0}
!22 = !{!20, !21, i64 8}
!23 = !{!"test_struct", !"int*"}
!24 = !{!"struct test_struct", !"int*"}
!25 = !{!26, !13, i64 0}
!26 = !{!"test_struct", !13, i64 0, !13, i64 4, !21, i64 8, !14, i64 16, !21, i64 24, !27, i64 32, !28, i64 36, !29, i64 40}
!27 = !{!"float", !14, i64 0}
!28 = !{!"short", !14, i64 0}
!29 = !{!"double", !14, i64 0}
!30 = !{!26, !13, i64 4}
!31 = !{!26, !21, i64 8}
!32 = !{!26, !14, i64 16}
!33 = !{!26, !21, i64 24}
!34 = !{!26, !27, i64 32}
!35 = !{!26, !28, i64 36}
!36 = !{!26, !29, i64 40}
