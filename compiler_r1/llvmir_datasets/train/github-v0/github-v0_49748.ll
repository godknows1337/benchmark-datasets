; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49748.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Sobel(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture readonly %2, i8 addrspace(1)* nocapture readnone %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = add nsw i32 %9, -1
  %11 = mul i32 %10, %4
  %12 = add nsw i32 %7, -1
  %13 = add i32 %11, %12
  %14 = mul i32 %13, 3
  %15 = mul i32 %9, %4
  %16 = add i32 %15, %12
  %17 = mul i32 %16, 3
  %18 = add nsw i32 %9, 1
  %19 = mul i32 %18, %4
  %20 = add i32 %19, %12
  %21 = mul i32 %20, 3
  %22 = add nsw i32 %7, 1
  %23 = add i32 %11, %22
  %24 = mul i32 %23, 3
  %25 = add i32 %15, %22
  %26 = mul i32 %25, 3
  %27 = add i32 %19, %22
  %28 = mul i32 %27, 3
  %29 = add i32 %11, %7
  %30 = mul i32 %29, 3
  %31 = add i32 %19, %7
  %32 = mul i32 %31, 3
  %33 = add i32 %15, %7
  %34 = mul i32 %33, 3
  br label %38

35:                                               ; preds = %38
  %36 = zext i32 %33 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %36
  store i8 -1, i8 addrspace(1)* %37, align 1, !tbaa !8
  ret void

38:                                               ; preds = %38, %5
  %39 = phi i32 [ 0, %5 ], [ %113, %38 ]
  %40 = add i32 %39, %14
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %41
  %43 = load i8, i8 addrspace(1)* %42, align 1, !tbaa !8
  %44 = zext i8 %43 to i32
  %45 = add i32 %39, %17
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %46
  %48 = load i8, i8 addrspace(1)* %47, align 1, !tbaa !8
  %49 = zext i8 %48 to i32
  %50 = add i32 %39, %21
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %51
  %53 = load i8, i8 addrspace(1)* %52, align 1, !tbaa !8
  %54 = zext i8 %53 to i32
  %55 = add i32 %39, %24
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %56
  %58 = load i8, i8 addrspace(1)* %57, align 1, !tbaa !8
  %59 = zext i8 %58 to i32
  %60 = add i32 %39, %26
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %61
  %63 = load i8, i8 addrspace(1)* %62, align 1, !tbaa !8
  %64 = zext i8 %63 to i32
  %65 = add i32 %39, %28
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %66
  %68 = load i8, i8 addrspace(1)* %67, align 1, !tbaa !8
  %69 = zext i8 %68 to i32
  %70 = sub nsw i32 %64, %49
  %71 = shl nsw i32 %70, 1
  %72 = add nuw nsw i32 %54, %44
  %73 = sub nsw i32 %59, %72
  %74 = add nsw i32 %73, %69
  %75 = add nsw i32 %74, %71
  %76 = tail call i32 @_Z3absi(i32 %75) #2
  %77 = icmp slt i32 %76, 255
  %78 = select i1 %77, i32 %76, i32 255
  %79 = load i8, i8 addrspace(1)* %42, align 1, !tbaa !8
  %80 = zext i8 %79 to i32
  %81 = add i32 %39, %30
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %82
  %84 = load i8, i8 addrspace(1)* %83, align 1, !tbaa !8
  %85 = zext i8 %84 to i32
  %86 = load i8, i8 addrspace(1)* %57, align 1, !tbaa !8
  %87 = zext i8 %86 to i32
  %88 = load i8, i8 addrspace(1)* %52, align 1, !tbaa !8
  %89 = zext i8 %88 to i32
  %90 = add i32 %39, %32
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %91
  %93 = load i8, i8 addrspace(1)* %92, align 1, !tbaa !8
  %94 = zext i8 %93 to i32
  %95 = load i8, i8 addrspace(1)* %67, align 1, !tbaa !8
  %96 = zext i8 %95 to i32
  %97 = sub nsw i32 %94, %85
  %98 = shl nsw i32 %97, 1
  %99 = add nuw nsw i32 %87, %80
  %100 = sub nsw i32 %89, %99
  %101 = add nsw i32 %100, %96
  %102 = add nsw i32 %101, %98
  %103 = tail call i32 @_Z3absi(i32 %102) #2
  %104 = icmp slt i32 %103, 255
  %105 = select i1 %104, i32 %103, i32 255
  %106 = sdiv i32 %78, 2
  %107 = sdiv i32 %105, 2
  %108 = add nsw i32 %107, %106
  %109 = trunc i32 %108 to i8
  %110 = add i32 %39, %34
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %111
  store i8 %109, i8 addrspace(1)* %112, align 1, !tbaa !8
  %113 = add nuw nsw i32 %39, 1
  %114 = icmp eq i32 %113, 3
  br i1 %114, label %35, label %38
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32)* @Sobel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"uchar*", !"uchar*", !"uint"}
!7 = !{!"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
