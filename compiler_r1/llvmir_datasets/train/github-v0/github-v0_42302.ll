; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42302.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gaussian_blur(i8 addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i8 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %2, 3
  %10 = sdiv i32 %4, 2
  %11 = sub nsw i32 %4, %10
  %12 = mul i32 %11, %9
  %13 = mul nsw i32 %10, 3
  %14 = add i32 %12, %13
  %15 = icmp ugt i32 %14, %8
  br i1 %15, label %95, label %16

16:                                               ; preds = %6
  %17 = mul i32 %9, %3
  %18 = sub i32 %17, %13
  %19 = sub i32 %18, %12
  %20 = icmp ugt i32 %19, %8
  br i1 %20, label %21, label %95

21:                                               ; preds = %16
  %22 = icmp eq i32 %4, 0
  br i1 %22, label %91, label %23

23:                                               ; preds = %21
  %24 = and i32 %4, 1
  %25 = icmp eq i32 %4, 1
  %26 = sub i32 %4, %24
  %27 = icmp eq i32 %24, 0
  br label %28

28:                                               ; preds = %85, %23
  %29 = phi i32 [ %87, %85 ], [ 0, %23 ]
  %30 = phi float [ %86, %85 ], [ 0.000000e+00, %23 ]
  %31 = sub i32 %29, %10
  %32 = mul i32 %31, %9
  %33 = mul i32 %29, %4
  %34 = add i32 %32, %8
  br i1 %25, label %68, label %35

35:                                               ; preds = %28
  br label %36

36:                                               ; preds = %36, %35
  %37 = phi i32 [ 0, %35 ], [ %65, %36 ]
  %38 = phi float [ %30, %35 ], [ %64, %36 ]
  %39 = phi i32 [ %26, %35 ], [ %66, %36 ]
  %40 = sub i32 %37, %10
  %41 = mul i32 %40, 3
  %42 = add i32 %37, %33
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = add i32 %34, %41
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %47
  %49 = load i8, i8 addrspace(1)* %48, align 1, !tbaa !12
  %50 = uitofp i8 %49 to float
  %51 = tail call float @llvm.fmuladd.f32(float %45, float %50, float %38)
  %52 = or i32 %37, 1
  %53 = sub i32 %52, %10
  %54 = mul i32 %53, 3
  %55 = add i32 %52, %33
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !8
  %59 = add i32 %34, %54
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %60
  %62 = load i8, i8 addrspace(1)* %61, align 1, !tbaa !12
  %63 = uitofp i8 %62 to float
  %64 = tail call float @llvm.fmuladd.f32(float %58, float %63, float %51)
  %65 = add i32 %37, 2
  %66 = add i32 %39, -2
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %36

68:                                               ; preds = %36, %28
  %69 = phi float [ undef, %28 ], [ %64, %36 ]
  %70 = phi i32 [ 0, %28 ], [ %65, %36 ]
  %71 = phi float [ %30, %28 ], [ %64, %36 ]
  br i1 %27, label %85, label %72

72:                                               ; preds = %68
  %73 = add i32 %70, %33
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds float, float addrspace(1)* %1, i64 %74
  %76 = load float, float addrspace(1)* %75, align 4, !tbaa !8
  %77 = sub i32 %70, %10
  %78 = mul i32 %77, 3
  %79 = add i32 %34, %78
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %80
  %82 = load i8, i8 addrspace(1)* %81, align 1, !tbaa !12
  %83 = uitofp i8 %82 to float
  %84 = tail call float @llvm.fmuladd.f32(float %76, float %83, float %71)
  br label %85

85:                                               ; preds = %72, %68
  %86 = phi float [ %69, %68 ], [ %84, %72 ]
  %87 = add nuw i32 %29, 1
  %88 = icmp eq i32 %87, %4
  br i1 %88, label %89, label %28

89:                                               ; preds = %85
  %90 = fptoui float %86 to i8
  br label %91

91:                                               ; preds = %89, %21
  %92 = phi i8 [ 0, %21 ], [ %90, %89 ]
  %93 = shl i64 %7, 32
  %94 = ashr exact i64 %93, 32
  br label %100

95:                                               ; preds = %16, %6
  %96 = shl i64 %7, 32
  %97 = ashr exact i64 %96, 32
  %98 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %97
  %99 = load i8, i8 addrspace(1)* %98, align 1, !tbaa !12
  br label %100

100:                                              ; preds = %95, %91
  %101 = phi i64 [ %97, %95 ], [ %94, %91 ]
  %102 = phi i8 [ %99, %95 ], [ %92, %91 ]
  %103 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %101
  store i8 %102, i8 addrspace(1)* %103, align 1, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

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

!0 = !{void (i8 addrspace(1)*, float addrspace(1)*, i32, i32, i32, i8 addrspace(1)*)* @gaussian_blur, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"float*", !"int", !"int", !"int", !"uchar*"}
!7 = !{!"const", !"const", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!10, !10, i64 0}
