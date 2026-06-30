; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42512.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @prefilter_norm(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = trunc i64 %10 to i32
  %12 = icmp slt i32 %9, %3
  %13 = icmp slt i32 %11, %2
  %14 = and i1 %12, %13
  br i1 %14, label %15, label %148

15:                                               ; preds = %7
  %16 = add nsw i32 %11, -1
  %17 = tail call i32 @_Z3maxii(i32 %16, i32 0) #2
  %18 = mul nsw i32 %17, %3
  %19 = add nsw i32 %18, %9
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %20
  %22 = load i8, i8 addrspace(1)* %21, align 1, !tbaa !9
  %23 = mul nsw i32 %11, %3
  %24 = add nsw i32 %9, -1
  %25 = tail call i32 @_Z3maxii(i32 %24, i32 0) #2
  %26 = add nsw i32 %25, %23
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %27
  %29 = load i8, i8 addrspace(1)* %28, align 1, !tbaa !9
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 %23, %9
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %32
  %34 = load i8, i8 addrspace(1)* %33, align 1, !tbaa !9
  %35 = zext i8 %34 to i32
  %36 = shl nuw nsw i32 %35, 2
  %37 = add nsw i32 %9, 1
  %38 = add nsw i32 %3, -1
  %39 = tail call i32 @_Z3minii(i32 %37, i32 %38) #2
  %40 = add nsw i32 %39, %23
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %41
  %43 = load i8, i8 addrspace(1)* %42, align 1, !tbaa !9
  %44 = zext i8 %43 to i32
  %45 = add nsw i32 %11, 1
  %46 = add nsw i32 %2, -1
  %47 = tail call i32 @_Z3minii(i32 %45, i32 %46) #2
  %48 = mul nsw i32 %47, %3
  %49 = add nsw i32 %48, %9
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %50
  %52 = load i8, i8 addrspace(1)* %51, align 1, !tbaa !9
  %53 = zext i8 %52 to i32
  %54 = tail call i32 @_Z5clampiii(i32 %16, i32 0, i32 %46) #2
  %55 = mul nsw i32 %54, %3
  %56 = tail call i32 @_Z5clampiii(i32 %24, i32 0, i32 %38) #2
  %57 = add nsw i32 %55, %56
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %58
  %60 = load i8, i8 addrspace(1)* %59, align 1, !tbaa !9
  %61 = zext i8 %60 to i32
  %62 = tail call i32 @_Z5clampiii(i32 %16, i32 0, i32 %46) #2
  %63 = mul nsw i32 %62, %3
  %64 = tail call i32 @_Z5clampiii(i32 %9, i32 0, i32 %38) #2
  %65 = add nsw i32 %63, %64
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %66
  %68 = load i8, i8 addrspace(1)* %67, align 1, !tbaa !9
  %69 = zext i8 %68 to i32
  %70 = add nuw nsw i32 %61, %69
  %71 = tail call i32 @_Z5clampiii(i32 %16, i32 0, i32 %46) #2
  %72 = mul nsw i32 %71, %3
  %73 = tail call i32 @_Z5clampiii(i32 %37, i32 0, i32 %38) #2
  %74 = add nsw i32 %72, %73
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %75
  %77 = load i8, i8 addrspace(1)* %76, align 1, !tbaa !9
  %78 = zext i8 %77 to i32
  %79 = add nuw nsw i32 %70, %78
  %80 = tail call i32 @_Z5clampiii(i32 %11, i32 0, i32 %46) #2
  %81 = mul nsw i32 %80, %3
  %82 = tail call i32 @_Z5clampiii(i32 %24, i32 0, i32 %38) #2
  %83 = add nsw i32 %81, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %84
  %86 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !9
  %87 = zext i8 %86 to i32
  %88 = add nuw nsw i32 %79, %87
  %89 = tail call i32 @_Z5clampiii(i32 %11, i32 0, i32 %46) #2
  %90 = mul nsw i32 %89, %3
  %91 = tail call i32 @_Z5clampiii(i32 %9, i32 0, i32 %38) #2
  %92 = add nsw i32 %90, %91
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %93
  %95 = load i8, i8 addrspace(1)* %94, align 1, !tbaa !9
  %96 = zext i8 %95 to i32
  %97 = add nuw nsw i32 %88, %96
  %98 = tail call i32 @_Z5clampiii(i32 %11, i32 0, i32 %46) #2
  %99 = mul nsw i32 %98, %3
  %100 = tail call i32 @_Z5clampiii(i32 %37, i32 0, i32 %38) #2
  %101 = add nsw i32 %99, %100
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %102
  %104 = load i8, i8 addrspace(1)* %103, align 1, !tbaa !9
  %105 = zext i8 %104 to i32
  %106 = add nuw nsw i32 %97, %105
  %107 = tail call i32 @_Z5clampiii(i32 %45, i32 0, i32 %46) #2
  %108 = mul nsw i32 %107, %3
  %109 = tail call i32 @_Z5clampiii(i32 %24, i32 0, i32 %38) #2
  %110 = add nsw i32 %108, %109
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %111
  %113 = load i8, i8 addrspace(1)* %112, align 1, !tbaa !9
  %114 = zext i8 %113 to i32
  %115 = add nuw nsw i32 %106, %114
  %116 = tail call i32 @_Z5clampiii(i32 %45, i32 0, i32 %46) #2
  %117 = mul nsw i32 %116, %3
  %118 = tail call i32 @_Z5clampiii(i32 %9, i32 0, i32 %38) #2
  %119 = add nsw i32 %117, %118
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %120
  %122 = load i8, i8 addrspace(1)* %121, align 1, !tbaa !9
  %123 = zext i8 %122 to i32
  %124 = add nsw i32 %115, %123
  %125 = tail call i32 @_Z5clampiii(i32 %45, i32 0, i32 %46) #2
  %126 = mul nsw i32 %125, %3
  %127 = tail call i32 @_Z5clampiii(i32 %37, i32 0, i32 %38) #2
  %128 = add nsw i32 %126, %127
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %129
  %131 = load i8, i8 addrspace(1)* %130, align 1, !tbaa !9
  %132 = zext i8 %131 to i32
  %133 = add nsw i32 %124, %132
  %134 = zext i8 %22 to i32
  %135 = add nuw nsw i32 %30, %134
  %136 = add nuw nsw i32 %135, %36
  %137 = add nuw nsw i32 %136, %44
  %138 = add nuw nsw i32 %137, %53
  %139 = mul nsw i32 %138, %5
  %140 = mul nsw i32 %133, %6
  %141 = sub nsw i32 %139, %140
  %142 = ashr i32 %141, 10
  %143 = sub nsw i32 0, %4
  %144 = tail call i32 @_Z5clampiii(i32 %142, i32 %143, i32 %4) #2
  %145 = add nsw i32 %144, %4
  %146 = trunc i32 %145 to i8
  %147 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %32
  store i8 %146, i8 addrspace(1)* %147, align 1, !tbaa !9
  br label %148

148:                                              ; preds = %15, %7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3maxii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5clampiii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @prefilter_xsobel(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %7, %3
  %11 = icmp slt i32 %9, %2
  %12 = and i1 %10, %11
  br i1 %12, label %13, label %84

13:                                               ; preds = %5
  %14 = icmp sgt i32 %7, 0
  br i1 %14, label %15, label %75

15:                                               ; preds = %13
  %16 = add nsw i32 %2, -1
  %17 = icmp eq i32 %16, %9
  %18 = srem i32 %2, 2
  %19 = icmp eq i32 %18, 1
  %20 = and i1 %19, %17
  br i1 %20, label %75, label %21

21:                                               ; preds = %15
  %22 = icmp sgt i32 %9, 0
  %23 = add nsw i32 %9, -1
  %24 = add nsw i32 %9, 1
  %25 = select i1 %22, i32 %23, i32 %24
  %26 = mul nsw i32 %25, %3
  %27 = add nsw i32 %7, -1
  %28 = add nsw i32 %26, %27
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %29
  %31 = load i8, i8 addrspace(1)* %30, align 1, !tbaa !9
  %32 = zext i8 %31 to i32
  %33 = add nsw i32 %3, -1
  %34 = icmp sgt i32 %33, %7
  %35 = add nsw i32 %7, 1
  %36 = select i1 %34, i32 %35, i32 %27
  %37 = add nsw i32 %26, %36
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %38
  %40 = load i8, i8 addrspace(1)* %39, align 1, !tbaa !9
  %41 = zext i8 %40 to i32
  %42 = mul nsw i32 %9, %3
  %43 = add nsw i32 %42, %27
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %44
  %46 = load i8, i8 addrspace(1)* %45, align 1, !tbaa !9
  %47 = zext i8 %46 to i32
  %48 = add nsw i32 %42, %36
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %49
  %51 = load i8, i8 addrspace(1)* %50, align 1, !tbaa !9
  %52 = zext i8 %51 to i32
  %53 = icmp sgt i32 %16, %9
  %54 = select i1 %53, i32 %24, i32 %23
  %55 = mul nsw i32 %54, %3
  %56 = add nsw i32 %55, %27
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %57
  %59 = load i8, i8 addrspace(1)* %58, align 1, !tbaa !9
  %60 = zext i8 %59 to i32
  %61 = add nsw i32 %55, %36
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %62
  %64 = load i8, i8 addrspace(1)* %63, align 1, !tbaa !9
  %65 = zext i8 %64 to i32
  %66 = sub nsw i32 %52, %47
  %67 = shl nsw i32 %66, 1
  %68 = sub nsw i32 %41, %32
  %69 = sub nsw i32 %68, %60
  %70 = add nsw i32 %69, %65
  %71 = add nsw i32 %70, %67
  %72 = sub nsw i32 0, %4
  %73 = tail call i32 @_Z5clampiii(i32 %71, i32 %72, i32 %4) #2
  %74 = add nsw i32 %73, %4
  br label %77

75:                                               ; preds = %15, %13
  %76 = mul nsw i32 %9, %3
  br label %77

77:                                               ; preds = %75, %21
  %78 = phi i32 [ %42, %21 ], [ %76, %75 ]
  %79 = phi i32 [ %74, %21 ], [ %4, %75 ]
  %80 = trunc i32 %79 to i8
  %81 = add nsw i32 %78, %7
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %82
  store i8 %80, i8 addrspace(1)* %83, align 1, !tbaa !9
  br label %84

84:                                               ; preds = %77, %5
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @prefilter_norm, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32)* @prefilter_xsobel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"uchar*", !"uchar*", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!13 = !{!"none", !"none", !"none", !"none", !"none"}
!14 = !{!"uchar*", !"uchar*", !"int", !"int", !"int"}
!15 = !{!"", !"", !"", !"", !""}
