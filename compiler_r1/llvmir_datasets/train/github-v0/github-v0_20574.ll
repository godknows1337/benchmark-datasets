; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20574.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @run(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = sub i32 0, %6
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = sub i32 0, %9
  %11 = mul i32 %9, %2
  %12 = add i32 %11, %6
  %13 = icmp ult i32 %6, 5
  %14 = insertelement <4 x i32> <i32 undef, i32 5, i32 -5, i32 5>, i32 %7, i64 0
  %15 = select i1 %13, <4 x i32> %14, <4 x i32> <i32 -5, i32 5, i32 -5, i32 5>
  %16 = add i32 %6, 5
  %17 = icmp ult i32 %16, %2
  %18 = add i32 %2, -1
  %19 = sub i32 %18, %6
  %20 = insertelement <4 x i32> %15, i32 %19, i64 1
  %21 = select i1 %17, <4 x i32> %15, <4 x i32> %20
  %22 = icmp ult i32 %9, 5
  %23 = insertelement <4 x i32> %21, i32 %10, i64 2
  %24 = select i1 %22, <4 x i32> %23, <4 x i32> %21
  %25 = add i32 %9, 5
  %26 = icmp ult i32 %25, %3
  %27 = add i32 %3, -1
  %28 = sub i32 %27, %9
  %29 = insertelement <4 x i32> %24, i32 %28, i64 3
  %30 = select i1 %26, <4 x i32> %24, <4 x i32> %29
  %31 = extractelement <4 x i32> %30, i64 0
  %32 = extractelement <4 x i32> %30, i64 1
  %33 = icmp sgt i32 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %4
  %35 = zext i32 %12 to i64
  br label %42

36:                                               ; preds = %4
  %37 = extractelement <4 x i32> %30, i64 2
  %38 = extractelement <4 x i32> %30, i64 3
  %39 = icmp sgt i32 %37, %38
  %40 = zext i32 %12 to i64
  %41 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %40
  br label %49

42:                                               ; preds = %55, %34
  %43 = phi i64 [ %35, %34 ], [ %40, %55 ]
  %44 = phi float [ 0.000000e+00, %34 ], [ %56, %55 ]
  %45 = phi float [ 0.000000e+00, %34 ], [ %57, %55 ]
  %46 = fdiv float %45, %44, !fpmath !8
  %47 = fptosi float %46 to i16
  %48 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %43
  store i16 %47, i16 addrspace(1)* %48, align 2, !tbaa !9
  ret void

49:                                               ; preds = %55, %36
  %50 = phi float [ 0.000000e+00, %36 ], [ %57, %55 ]
  %51 = phi float [ 0.000000e+00, %36 ], [ %56, %55 ]
  %52 = phi i32 [ %31, %36 ], [ %58, %55 ]
  br i1 %39, label %55, label %53

53:                                               ; preds = %49
  %54 = add i32 %52, %6
  br label %60

55:                                               ; preds = %60, %49
  %56 = phi float [ %51, %49 ], [ %82, %60 ]
  %57 = phi float [ %50, %49 ], [ %81, %60 ]
  %58 = add nsw i32 %52, 1
  %59 = icmp slt i32 %52, %32
  br i1 %59, label %49, label %42

60:                                               ; preds = %60, %53
  %61 = phi float [ %50, %53 ], [ %81, %60 ]
  %62 = phi float [ %51, %53 ], [ %82, %60 ]
  %63 = phi i32 [ %37, %53 ], [ %83, %60 ]
  %64 = add i32 %63, %9
  %65 = mul i32 %64, %2
  %66 = add i32 %54, %65
  %67 = load i16, i16 addrspace(1)* %41, align 2, !tbaa !9
  %68 = sext i16 %67 to i32
  %69 = sext i32 %66 to i64
  %70 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %69
  %71 = load i16, i16 addrspace(1)* %70, align 2, !tbaa !9
  %72 = sext i16 %71 to i32
  %73 = sub nsw i32 %68, %72
  %74 = sitofp i32 %73 to double
  %75 = fmul double %74, -1.000000e-04
  %76 = fmul double %75, %74
  %77 = tail call double @_Z3expd(double %76) #3
  %78 = fptrunc double %77 to float
  %79 = load i16, i16 addrspace(1)* %70, align 2, !tbaa !9
  %80 = sitofp i16 %79 to float
  %81 = tail call float @llvm.fmuladd.f32(float %80, float %78, float %61)
  %82 = fadd float %62, %78
  %83 = add nsw i32 %63, 1
  %84 = icmp slt i32 %63, %38
  br i1 %84, label %60, label %55
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3expd(double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i16 addrspace(1)*, i16 addrspace(1)*, i32, i32)* @run, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"short*", !"short*", !"int", !"int"}
!7 = !{!"const", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"short", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
