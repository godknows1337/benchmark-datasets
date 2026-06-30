; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50231.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @IM2COL(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12, i32 %13, i32 %14) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %16 = tail call i64 @get_global_id(i32 0) #2
  %17 = trunc i64 %16 to i32
  %18 = tail call i64 @get_global_id(i32 1) #2
  %19 = trunc i64 %18 to i32
  %20 = tail call i64 @get_global_id(i32 2) #2
  %21 = trunc i64 %20 to i32
  %22 = sdiv i32 %17, %6
  %23 = mul i32 %22, %6
  %24 = sub i32 %17, %23
  %25 = sdiv i32 %19, %9
  %26 = mul i32 %25, %9
  %27 = sub i32 %19, %26
  %28 = srem i32 %25, %10
  %29 = mul nsw i32 %10, %9
  %30 = sdiv i32 %19, %29
  %31 = mul nsw i32 %22, %12
  %32 = sub nsw i32 %31, %14
  %33 = add nsw i32 %28, %32
  %34 = mul nsw i32 %24, %11
  %35 = sub nsw i32 %34, %13
  %36 = add nsw i32 %35, %27
  %37 = icmp sgt i32 %33, -1
  br i1 %37, label %38, label %68

38:                                               ; preds = %15
  %39 = icmp slt i32 %33, %3
  %40 = icmp sgt i32 %36, -1
  %41 = and i1 %40, %39
  %42 = icmp slt i32 %36, %2
  %43 = and i1 %42, %41
  %44 = icmp slt i32 %30, %4
  %45 = and i1 %44, %43
  %46 = icmp slt i32 %21, %5
  %47 = and i1 %46, %45
  br i1 %47, label %48, label %68

48:                                               ; preds = %38
  %49 = mul i32 %21, %4
  %50 = add i32 %30, %49
  %51 = mul i32 %50, %3
  %52 = add i32 %51, %33
  %53 = mul i32 %52, %2
  %54 = add i32 %53, %36
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %57 = bitcast float addrspace(1)* %56 to i32 addrspace(1)*
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !9
  %59 = mul i32 %19, %5
  %60 = add i32 %59, %21
  %61 = mul i32 %60, %7
  %62 = add i32 %61, %22
  %63 = mul i32 %62, %6
  %64 = add i32 %63, %24
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float addrspace(1)* %1, i64 %65
  %67 = bitcast float addrspace(1)* %66 to i32 addrspace(1)*
  store i32 %58, i32 addrspace(1)* %67, align 4, !tbaa !9
  br label %77

68:                                               ; preds = %38, %15
  %69 = mul i32 %19, %5
  %70 = add i32 %69, %21
  %71 = mul i32 %70, %7
  %72 = add i32 %71, %22
  %73 = mul i32 %72, %6
  %74 = add i32 %73, %24
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %1, i64 %75
  store float 0.000000e+00, float addrspace(1)* %76, align 4, !tbaa !9
  br label %77

77:                                               ; preds = %68, %48
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @COL2IM(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12, i32 %13, i32 %14) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %16 = tail call i64 @get_global_id(i32 0) #2
  %17 = trunc i64 %16 to i32
  %18 = tail call i64 @get_global_id(i32 1) #2
  %19 = trunc i64 %18 to i32
  %20 = tail call i64 @get_global_id(i32 2) #2
  %21 = trunc i64 %20 to i32
  %22 = icmp sgt i32 %10, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %15
  %24 = sdiv i32 %17, %2
  %25 = mul i32 %24, %2
  %26 = sub i32 %17, %25
  %27 = add nsw i32 %24, %14
  %28 = icmp slt i32 %9, 1
  %29 = add nsw i32 %26, %13
  %30 = mul i32 %19, %10
  br label %40

31:                                               ; preds = %84, %15
  %32 = phi float [ 0.000000e+00, %15 ], [ %85, %84 ]
  %33 = mul nsw i32 %21, %4
  %34 = add i32 %33, %19
  %35 = mul i32 %3, %2
  %36 = mul i32 %35, %34
  %37 = add nsw i32 %36, %17
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  store float %32, float addrspace(1)* %39, align 4, !tbaa !9
  ret void

40:                                               ; preds = %84, %23
  %41 = phi float [ 0.000000e+00, %23 ], [ %85, %84 ]
  %42 = phi i32 [ 0, %23 ], [ %86, %84 ]
  %43 = sub i32 %27, %42
  %44 = sdiv i32 %43, %12
  %45 = icmp sgt i32 %44, -1
  %46 = icmp slt i32 %44, %7
  %47 = and i1 %45, %46
  br i1 %47, label %48, label %84

48:                                               ; preds = %40
  %49 = mul i32 %44, %12
  %50 = sub i32 %43, %49
  %51 = icmp ne i32 %50, 0
  %52 = or i1 %51, %28
  br i1 %52, label %84, label %53

53:                                               ; preds = %48
  %54 = add i32 %42, %30
  %55 = mul i32 %54, %9
  br label %56

56:                                               ; preds = %80, %53
  %57 = phi float [ %41, %53 ], [ %81, %80 ]
  %58 = phi i32 [ 0, %53 ], [ %82, %80 ]
  %59 = sub i32 %29, %58
  %60 = sdiv i32 %59, %11
  %61 = icmp sgt i32 %60, -1
  %62 = icmp slt i32 %60, %6
  %63 = and i1 %61, %62
  br i1 %63, label %64, label %80

64:                                               ; preds = %56
  %65 = mul i32 %60, %11
  %66 = sub i32 %59, %65
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %80

68:                                               ; preds = %64
  %69 = add i32 %58, %55
  %70 = mul i32 %69, %5
  %71 = add i32 %70, %21
  %72 = mul i32 %71, %7
  %73 = add i32 %72, %44
  %74 = mul i32 %73, %6
  %75 = add i32 %60, %74
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %1, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !9
  %79 = fadd float %57, %78
  br label %80

80:                                               ; preds = %68, %64, %56
  %81 = phi float [ %79, %68 ], [ %57, %64 ], [ %57, %56 ]
  %82 = add nuw nsw i32 %58, 1
  %83 = icmp eq i32 %82, %9
  br i1 %83, label %84, label %56

84:                                               ; preds = %80, %48, %40
  %85 = phi float [ %41, %48 ], [ %41, %40 ], [ %81, %80 ]
  %86 = add nuw nsw i32 %42, 1
  %87 = icmp eq i32 %86, %10
  br i1 %87, label %31, label %40
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)* @IM2COL, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)* @COL2IM, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
