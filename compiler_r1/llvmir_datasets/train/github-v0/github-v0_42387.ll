; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42387.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dynproc_kernel(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 addrspace(3)* nocapture %8, i32 addrspace(3)* nocapture %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = tail call i64 @get_group_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = sub nsw i32 %5, %6
  %16 = icmp sgt i32 %15, %0
  %17 = add nsw i32 %15, -1
  %18 = select i1 %16, i32 %0, i32 %17
  %19 = shl nsw i32 %18, 1
  %20 = sub nsw i32 256, %19
  %21 = mul nsw i32 %20, %12
  %22 = sub nsw i32 %21, %7
  %23 = add nsw i32 %22, 255
  %24 = add nsw i32 %22, %14
  %25 = icmp slt i32 %22, 0
  %26 = sub nsw i32 0, %22
  %27 = select i1 %25, i32 %26, i32 0
  %28 = icmp slt i32 %23, %4
  %29 = sub i32 -255, %22
  %30 = add i32 %4, 254
  %31 = add i32 %30, %29
  %32 = select i1 %28, i32 255, i32 %31
  %33 = add nsw i32 %14, -1
  %34 = add nsw i32 %14, 1
  %35 = icmp slt i32 %33, %27
  %36 = select i1 %35, i32 %27, i32 %33
  %37 = icmp sgt i32 %34, %32
  %38 = select i1 %37, i32 %32, i32 %34
  %39 = icmp sgt i32 %27, %14
  %40 = icmp slt i32 %32, %14
  %41 = icmp sgt i32 %24, -1
  %42 = icmp slt i32 %24, %4
  %43 = and i1 %41, %42
  br i1 %43, label %44, label %51

44:                                               ; preds = %10
  %45 = shl i64 %13, 32
  %46 = ashr exact i64 %45, 32
  %47 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %46
  %48 = sext i32 %24 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !8
  store i32 %50, i32 addrspace(3)* %47, align 4, !tbaa !8
  br label %51

51:                                               ; preds = %44, %10
  tail call void @barrier(i32 1) #2
  %52 = icmp sgt i32 %18, 0
  br i1 %52, label %53, label %97

53:                                               ; preds = %51
  %54 = or i1 %39, %40
  %55 = add nsw i32 %18, -1
  %56 = sext i32 %36 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %56
  %58 = shl i64 %13, 32
  %59 = ashr exact i64 %58, 32
  %60 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %59
  %61 = sext i32 %38 to i64
  %62 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %61
  %63 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %59
  br label %64

64:                                               ; preds = %94, %53
  %65 = phi i32 [ 0, %53 ], [ %66, %94 ]
  %66 = add nuw nsw i32 %65, 1
  %67 = icmp slt i32 %65, %14
  br i1 %67, label %68, label %87

68:                                               ; preds = %64
  %69 = sub nsw i32 254, %65
  %70 = icmp slt i32 %69, %14
  %71 = or i1 %54, %70
  br i1 %71, label %87, label %72

72:                                               ; preds = %68
  %73 = load i32, i32 addrspace(3)* %57, align 4, !tbaa !8
  %74 = load i32, i32 addrspace(3)* %60, align 4, !tbaa !8
  %75 = load i32, i32 addrspace(3)* %62, align 4, !tbaa !8
  %76 = icmp sgt i32 %73, %74
  %77 = select i1 %76, i32 %74, i32 %73
  %78 = icmp sgt i32 %77, %75
  %79 = select i1 %78, i32 %75, i32 %77
  %80 = add nsw i32 %65, %6
  %81 = mul nsw i32 %80, %4
  %82 = add nsw i32 %81, %24
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !8
  %86 = add nsw i32 %79, %85
  store i32 %86, i32 addrspace(3)* %63, align 4, !tbaa !8
  br label %87

87:                                               ; preds = %72, %68, %64
  %88 = phi i1 [ false, %72 ], [ true, %68 ], [ true, %64 ]
  tail call void @barrier(i32 1) #2
  %89 = icmp eq i32 %65, %55
  br i1 %89, label %90, label %91

90:                                               ; preds = %87
  br i1 %88, label %106, label %101

91:                                               ; preds = %87
  br i1 %88, label %94, label %92

92:                                               ; preds = %91
  %93 = load i32, i32 addrspace(3)* %63, align 4, !tbaa !8
  store i32 %93, i32 addrspace(3)* %60, align 4, !tbaa !8
  br label %94

94:                                               ; preds = %92, %91
  tail call void @barrier(i32 1) #2
  %95 = icmp slt i32 %66, %18
  br i1 %95, label %64, label %96

96:                                               ; preds = %94
  br i1 %88, label %106, label %97

97:                                               ; preds = %96, %51
  %98 = shl i64 %13, 32
  %99 = ashr exact i64 %98, 32
  %100 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %99
  br label %101

101:                                              ; preds = %97, %90
  %102 = phi i32 addrspace(3)* [ %100, %97 ], [ %63, %90 ]
  %103 = sext i32 %24 to i64
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %103
  %105 = load i32, i32 addrspace(3)* %102, align 4, !tbaa !8
  store i32 %105, i32 addrspace(1)* %104, align 4, !tbaa !8
  br label %106

106:                                              ; preds = %101, %96, %90
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32 addrspace(3)*, i32 addrspace(3)*)* @dynproc_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 3, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int*", !"int*", !"int*", !"int", !"int", !"int", !"int", !"int*", !"int*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
