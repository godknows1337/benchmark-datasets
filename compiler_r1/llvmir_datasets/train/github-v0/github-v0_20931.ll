; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20931.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @RunAutomata(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %0
  %9 = add i32 %8, %5
  %10 = mul nsw i32 %0, %0
  %11 = add i32 %9, -2
  %12 = add nsw i32 %0, -1
  %13 = and i32 %11, %12
  %14 = add nsw i32 %10, -1
  %15 = and i32 %8, %14
  %16 = add i32 %13, %15
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !8
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  %22 = add i32 %9, -1
  %23 = and i32 %22, %12
  %24 = add i32 %23, %15
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !8
  %28 = icmp eq i32 %27, 0
  %29 = select i1 %20, i32 2, i32 1
  %30 = select i1 %28, i32 %21, i32 %29
  %31 = sub i32 %8, %0
  %32 = and i32 %31, %14
  %33 = add i32 %23, %32
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !8
  %37 = icmp ne i32 %36, 0
  %38 = zext i1 %37 to i32
  %39 = add nuw nsw i32 %30, %38
  %40 = and i32 %9, %12
  %41 = add i32 %40, %15
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %42
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !8
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i32
  %47 = add nuw nsw i32 %39, %46
  %48 = add i32 %9, 1
  %49 = and i32 %48, %12
  %50 = add i32 %49, %15
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !8
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i32
  %56 = add nuw nsw i32 %47, %55
  %57 = add i32 %9, 2
  %58 = and i32 %57, %12
  %59 = add i32 %58, %15
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !8
  %63 = icmp ne i32 %62, 0
  %64 = zext i1 %63 to i32
  %65 = add nuw nsw i32 %56, %64
  %66 = add i32 %49, %32
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !8
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i32
  %72 = add nuw nsw i32 %65, %71
  %73 = zext i32 %9 to i64
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %73
  %75 = load i32, i32 addrspace(1)* %74, align 4, !tbaa !8
  %76 = add i32 %72, -3
  %77 = icmp ult i32 %76, 3
  %78 = zext i1 %77 to i32
  %79 = add nsw i32 %75, %78
  switch i32 %72, label %80 [
    i32 7, label %83
    i32 2, label %83
    i32 1, label %83
  ]

80:                                               ; preds = %3
  %81 = icmp slt i32 %79, 1278
  %82 = select i1 %81, i32 %79, i32 1278
  br label %83

83:                                               ; preds = %80, %3, %3, %3
  %84 = phi i32 [ 0, %3 ], [ 0, %3 ], [ 0, %3 ], [ %82, %80 ]
  %85 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %73
  store i32 %84, i32 addrspace(1)* %85, align 4, !tbaa !8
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

!0 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @RunAutomata, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int", !"int*", !"int*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
