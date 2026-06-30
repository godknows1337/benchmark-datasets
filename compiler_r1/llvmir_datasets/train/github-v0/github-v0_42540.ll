; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42540.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Params = type { i32, i32, double, double, double, i32 }

; Function Attrs: norecurse nounwind readnone
define double @getRandom(double %0, i32 %1) local_unnamed_addr #0 {
  %3 = sitofp i32 %1 to double
  %4 = fadd double %3, %0
  %5 = fptosi double %4 to i64
  %6 = mul nsw i64 %5, 25214903917
  %7 = add nsw i64 %6, 11
  %8 = lshr i64 %7, 16
  %9 = and i64 %8, 4294967295
  %10 = urem i64 %9, 1000
  %11 = trunc i64 %10 to i32
  %12 = sitofp i32 %11 to double
  %13 = fdiv double %12, 1.000000e+03
  ret double %13
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @stroll(%struct.Params addrspace(4)* nocapture readnone %0, double addrspace(1)* nocapture readnone %1, double addrspace(1)* nocapture readnone %2, double addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readnone %4, double addrspace(1)* nocapture %5) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = load double, double addrspace(1)* %3, align 8, !tbaa !8
  %10 = sitofp i32 %8 to double
  %11 = fadd double %9, %10
  %12 = fptosi double %11 to i64
  %13 = mul nsw i64 %12, 25214903917
  %14 = add nsw i64 %13, 11
  %15 = lshr i64 %14, 16
  %16 = and i64 %15, 4294967295
  %17 = urem i64 %16, 1000
  %18 = trunc i64 %17 to i32
  %19 = sitofp i32 %18 to double
  %20 = fdiv double %19, 1.000000e+03
  %21 = shl i64 %7, 32
  %22 = ashr exact i64 %21, 32
  %23 = getelementptr inbounds double, double addrspace(1)* %5, i64 %22
  store double %20, double addrspace(1)* %23, align 8, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.Params addrspace(4)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*)* @stroll, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 2, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"struct Params*", !"double*", !"double*", !"double*", !"int*", !"double*"}
!7 = !{!"const", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
