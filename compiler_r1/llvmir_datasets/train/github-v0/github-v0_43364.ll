; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43364.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dispsel_uchar(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i8 addrspace(1)* nocapture %5, i8 addrspace(1)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = trunc i64 %10 to i32
  %12 = mul nsw i32 %11, %3
  %13 = add nsw i32 %12, %9
  %14 = icmp sgt i32 %4, 1
  br i1 %14, label %15, label %45

15:                                               ; preds = %7
  %16 = add i32 %4, -1
  %17 = and i32 %16, 1
  %18 = icmp eq i32 %4, 2
  br i1 %18, label %21, label %19

19:                                               ; preds = %15
  %20 = sub i32 %16, %17
  br label %51

21:                                               ; preds = %51, %15
  %22 = phi i8 [ undef, %15 ], [ %86, %51 ]
  %23 = phi i8 [ undef, %15 ], [ %90, %51 ]
  %24 = phi i8 [ -1, %15 ], [ %87, %51 ]
  %25 = phi i8 [ 0, %15 ], [ %86, %51 ]
  %26 = phi i32 [ 1, %15 ], [ %91, %51 ]
  %27 = phi i8 [ 0, %15 ], [ %90, %51 ]
  %28 = phi i8 [ -1, %15 ], [ %89, %51 ]
  %29 = icmp eq i32 %17, 0
  br i1 %29, label %45, label %30

30:                                               ; preds = %21
  %31 = mul nsw i32 %26, %2
  %32 = add nsw i32 %31, %11
  %33 = mul nsw i32 %32, %3
  %34 = add nsw i32 %33, %9
  %35 = sext i32 %34 to i64
  %36 = trunc i32 %26 to i8
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %35
  %38 = load i8, i8 addrspace(1)* %37, align 1, !tbaa !9
  %39 = icmp ult i8 %38, %28
  %40 = select i1 %39, i8 %36, i8 %27
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %35
  %42 = load i8, i8 addrspace(1)* %41, align 1, !tbaa !9
  %43 = icmp ult i8 %42, %24
  %44 = select i1 %43, i8 %36, i8 %25
  br label %45

45:                                               ; preds = %30, %21, %7
  %46 = phi i8 [ 0, %7 ], [ %23, %21 ], [ %40, %30 ]
  %47 = phi i8 [ 0, %7 ], [ %22, %21 ], [ %44, %30 ]
  %48 = sext i32 %13 to i64
  %49 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %48
  store i8 %47, i8 addrspace(1)* %49, align 1, !tbaa !9
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %48
  store i8 %46, i8 addrspace(1)* %50, align 1, !tbaa !9
  ret void

51:                                               ; preds = %51, %19
  %52 = phi i8 [ -1, %19 ], [ %87, %51 ]
  %53 = phi i8 [ 0, %19 ], [ %86, %51 ]
  %54 = phi i32 [ 1, %19 ], [ %91, %51 ]
  %55 = phi i8 [ 0, %19 ], [ %90, %51 ]
  %56 = phi i8 [ -1, %19 ], [ %89, %51 ]
  %57 = phi i32 [ %20, %19 ], [ %92, %51 ]
  %58 = mul nsw i32 %54, %2
  %59 = add nsw i32 %58, %11
  %60 = mul nsw i32 %59, %3
  %61 = add nsw i32 %60, %9
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %62
  %64 = load i8, i8 addrspace(1)* %63, align 1, !tbaa !9
  %65 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %62
  %66 = load i8, i8 addrspace(1)* %65, align 1, !tbaa !9
  %67 = icmp ult i8 %64, %52
  %68 = trunc i32 %54 to i8
  %69 = select i1 %67, i8 %68, i8 %53
  %70 = select i1 %67, i8 %64, i8 %52
  %71 = icmp ult i8 %66, %56
  %72 = select i1 %71, i8 %66, i8 %56
  %73 = select i1 %71, i8 %68, i8 %55
  %74 = add nuw nsw i32 %54, 1
  %75 = mul nsw i32 %74, %2
  %76 = add nsw i32 %75, %11
  %77 = mul nsw i32 %76, %3
  %78 = add nsw i32 %77, %9
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %79
  %81 = load i8, i8 addrspace(1)* %80, align 1, !tbaa !9
  %82 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %79
  %83 = load i8, i8 addrspace(1)* %82, align 1, !tbaa !9
  %84 = icmp ult i8 %81, %70
  %85 = trunc i32 %74 to i8
  %86 = select i1 %84, i8 %85, i8 %69
  %87 = select i1 %84, i8 %81, i8 %70
  %88 = icmp ult i8 %83, %72
  %89 = select i1 %88, i8 %83, i8 %72
  %90 = select i1 %88, i8 %85, i8 %73
  %91 = add nuw nsw i32 %54, 2
  %92 = add i32 %57, -2
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %21, label %51
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dispsel_float(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i8 addrspace(1)* nocapture %5, i8 addrspace(1)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = trunc i64 %10 to i32
  %12 = mul nsw i32 %11, %3
  %13 = icmp sgt i32 %4, 1
  br i1 %13, label %14, label %20

14:                                               ; preds = %7
  %15 = add i32 %4, -1
  %16 = and i32 %15, 1
  %17 = icmp eq i32 %4, 2
  br i1 %17, label %24, label %18

18:                                               ; preds = %14
  %19 = sub i32 %15, %16
  br label %52

20:                                               ; preds = %7
  %21 = add nsw i32 %12, %9
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %22
  store i8 0, i8 addrspace(1)* %23, align 1, !tbaa !9
  br label %100

24:                                               ; preds = %52, %14
  %25 = phi i8 [ undef, %14 ], [ %78, %52 ]
  %26 = phi float [ 0x47EFFFFFE0000000, %14 ], [ %79, %52 ]
  %27 = phi i8 [ 0, %14 ], [ %78, %52 ]
  %28 = phi i32 [ 1, %14 ], [ %80, %52 ]
  %29 = icmp eq i32 %16, 0
  br i1 %29, label %41, label %30

30:                                               ; preds = %24
  %31 = mul nsw i32 %28, %2
  %32 = add nsw i32 %31, %11
  %33 = mul nsw i32 %32, %3
  %34 = add nsw i32 %33, %9
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %0, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !13
  %38 = fcmp olt float %37, %26
  %39 = trunc i32 %28 to i8
  %40 = select i1 %38, i8 %39, i8 %27
  br label %41

41:                                               ; preds = %30, %24
  %42 = phi i8 [ %25, %24 ], [ %40, %30 ]
  %43 = add nsw i32 %12, %9
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %44
  store i8 %42, i8 addrspace(1)* %45, align 1, !tbaa !9
  br i1 %13, label %46, label %100

46:                                               ; preds = %41
  %47 = add i32 %4, -1
  %48 = and i32 %47, 1
  %49 = icmp eq i32 %4, 2
  br i1 %49, label %83, label %50

50:                                               ; preds = %46
  %51 = sub i32 %47, %48
  br label %104

52:                                               ; preds = %52, %18
  %53 = phi float [ 0x47EFFFFFE0000000, %18 ], [ %79, %52 ]
  %54 = phi i8 [ 0, %18 ], [ %78, %52 ]
  %55 = phi i32 [ 1, %18 ], [ %80, %52 ]
  %56 = phi i32 [ %19, %18 ], [ %81, %52 ]
  %57 = mul nsw i32 %55, %2
  %58 = add nsw i32 %57, %11
  %59 = mul nsw i32 %58, %3
  %60 = add nsw i32 %59, %9
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %0, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !13
  %64 = fcmp olt float %63, %53
  %65 = trunc i32 %55 to i8
  %66 = select i1 %64, i8 %65, i8 %54
  %67 = select i1 %64, float %63, float %53
  %68 = add nuw nsw i32 %55, 1
  %69 = mul nsw i32 %68, %2
  %70 = add nsw i32 %69, %11
  %71 = mul nsw i32 %70, %3
  %72 = add nsw i32 %71, %9
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %0, i64 %73
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !13
  %76 = fcmp olt float %75, %67
  %77 = trunc i32 %68 to i8
  %78 = select i1 %76, i8 %77, i8 %66
  %79 = select i1 %76, float %75, float %67
  %80 = add nuw nsw i32 %55, 2
  %81 = add i32 %56, -2
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %24, label %52

83:                                               ; preds = %104, %46
  %84 = phi i8 [ undef, %46 ], [ %130, %104 ]
  %85 = phi float [ 0x47EFFFFFE0000000, %46 ], [ %131, %104 ]
  %86 = phi i32 [ 1, %46 ], [ %132, %104 ]
  %87 = phi i8 [ 0, %46 ], [ %130, %104 ]
  %88 = icmp eq i32 %48, 0
  br i1 %88, label %100, label %89

89:                                               ; preds = %83
  %90 = mul nsw i32 %86, %2
  %91 = add nsw i32 %90, %11
  %92 = mul nsw i32 %91, %3
  %93 = add nsw i32 %92, %9
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds float, float addrspace(1)* %1, i64 %94
  %96 = load float, float addrspace(1)* %95, align 4, !tbaa !13
  %97 = fcmp olt float %96, %85
  %98 = trunc i32 %86 to i8
  %99 = select i1 %97, i8 %98, i8 %87
  br label %100

100:                                              ; preds = %89, %83, %41, %20
  %101 = phi i64 [ %44, %41 ], [ %22, %20 ], [ %44, %83 ], [ %44, %89 ]
  %102 = phi i8 [ 0, %41 ], [ 0, %20 ], [ %84, %83 ], [ %99, %89 ]
  %103 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %101
  store i8 %102, i8 addrspace(1)* %103, align 1, !tbaa !9
  ret void

104:                                              ; preds = %104, %50
  %105 = phi float [ 0x47EFFFFFE0000000, %50 ], [ %131, %104 ]
  %106 = phi i32 [ 1, %50 ], [ %132, %104 ]
  %107 = phi i8 [ 0, %50 ], [ %130, %104 ]
  %108 = phi i32 [ %51, %50 ], [ %133, %104 ]
  %109 = mul nsw i32 %106, %2
  %110 = add nsw i32 %109, %11
  %111 = mul nsw i32 %110, %3
  %112 = add nsw i32 %111, %9
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds float, float addrspace(1)* %1, i64 %113
  %115 = load float, float addrspace(1)* %114, align 4, !tbaa !13
  %116 = fcmp olt float %115, %105
  %117 = trunc i32 %106 to i8
  %118 = select i1 %116, i8 %117, i8 %107
  %119 = select i1 %116, float %115, float %105
  %120 = add nuw nsw i32 %106, 1
  %121 = mul nsw i32 %120, %2
  %122 = add nsw i32 %121, %11
  %123 = mul nsw i32 %122, %3
  %124 = add nsw i32 %123, %9
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds float, float addrspace(1)* %1, i64 %125
  %127 = load float, float addrspace(1)* %126, align 4, !tbaa !13
  %128 = fcmp olt float %127, %119
  %129 = trunc i32 %120 to i8
  %130 = select i1 %128, i8 %129, i8 %118
  %131 = select i1 %128, float %127, float %119
  %132 = add nuw nsw i32 %106, 2
  %133 = add i32 %108, -2
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %83, label %104
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i8 addrspace(1)*, i8 addrspace(1)*)* @dispsel_uchar, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i8 addrspace(1)*, i8 addrspace(1)*)* @dispsel_float, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"uchar*", !"uchar*", !"int", !"int", !"int", !"uchar*", !"uchar*"}
!8 = !{!"const", !"const", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"float*", !"float*", !"int", !"int", !"int", !"uchar*", !"uchar*"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !10, i64 0}
