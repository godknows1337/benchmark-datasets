; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20682.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@region.dx = private unnamed_addr addrspace(4) constant [6 x i32] [i32 -1, i32 1, i32 0, i32 0, i32 0, i32 0], align 4
@region.dy = private unnamed_addr addrspace(4) constant [6 x i32] [i32 0, i32 0, i32 -1, i32 1, i32 0, i32 0], align 4
@region.dz = private unnamed_addr addrspace(4) constant [6 x i32] [i32 0, i32 0, i32 0, i32 0, i32 -1, i32 1], align 4

; Function Attrs: norecurse nounwind readnone
define i32 @region_index(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = shl i32 %0, 18
  %5 = shl i32 %1, 9
  %6 = add nsw i32 %5, %4
  %7 = add nsw i32 %6, %2
  ret i32 %7
}

; Function Attrs: norecurse nounwind readnone
define i32 @inside(<3 x i32> %0) local_unnamed_addr #0 {
  %2 = extractelement <3 x i32> %0, i64 0
  %3 = extractelement <3 x i32> %0, i64 1
  %4 = extractelement <3 x i32> %0, i64 2
  %5 = or i32 %2, %3
  %6 = or i32 %5, %4
  %7 = icmp ult i32 %6, 512
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: convergent nounwind
define i32 @similar(i8 addrspace(1)* nocapture readonly %0, <3 x i32> %1, <3 x i32> %2) local_unnamed_addr #1 {
  %4 = extractelement <3 x i32> %1, i64 2
  %5 = shl i32 %4, 18
  %6 = extractelement <3 x i32> %1, i64 1
  %7 = shl i32 %6, 9
  %8 = extractelement <3 x i32> %1, i64 0
  %9 = add i32 %7, %8
  %10 = add i32 %9, %5
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %11
  %13 = load i8, i8 addrspace(1)* %12, align 1, !tbaa !4
  %14 = extractelement <3 x i32> %2, i64 2
  %15 = shl i32 %14, 18
  %16 = extractelement <3 x i32> %2, i64 1
  %17 = shl i32 %16, 9
  %18 = extractelement <3 x i32> %2, i64 0
  %19 = add i32 %17, %18
  %20 = add i32 %19, %15
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %21
  %23 = load i8, i8 addrspace(1)* %22, align 1, !tbaa !4
  %24 = zext i8 %13 to i32
  %25 = zext i8 %23 to i32
  %26 = sub nsw i32 %24, %25
  %27 = tail call i32 @_Z3absi(i32 %26) #4
  %28 = icmp eq i32 %27, 0
  %29 = zext i1 %28 to i32
  ret i32 %29
}

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @region(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #3 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #4
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #4
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 2) #4
  %9 = trunc i64 %8 to i32
  %10 = shl i32 %9, 18
  %11 = shl i32 %7, 9
  %12 = add i32 %11, %5
  %13 = add i32 %12, %10
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %14
  %16 = load i8, i8 addrspace(1)* %15, align 1, !tbaa !4
  %17 = icmp eq i8 %16, 2
  br i1 %17, label %18, label %57

18:                                               ; preds = %3
  store i32 1, i32 addrspace(1)* %2, align 4, !tbaa !11
  store i8 1, i8 addrspace(1)* %15, align 1, !tbaa !4
  %19 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %14
  br label %20

20:                                               ; preds = %54, %18
  %21 = phi i32 [ 0, %18 ], [ %55, %54 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr [6 x i32], [6 x i32] addrspace(4)* @region.dx, i64 0, i64 %22
  %24 = load i32, i32 addrspace(4)* %23, align 4
  %25 = add nsw i32 %24, %5
  %26 = getelementptr [6 x i32], [6 x i32] addrspace(4)* @region.dy, i64 0, i64 %22
  %27 = load i32, i32 addrspace(4)* %26, align 4
  %28 = add nsw i32 %27, %7
  %29 = getelementptr [6 x i32], [6 x i32] addrspace(4)* @region.dz, i64 0, i64 %22
  %30 = load i32, i32 addrspace(4)* %29, align 4
  %31 = add nsw i32 %30, %9
  %32 = or i32 %28, %25
  %33 = or i32 %32, %31
  %34 = icmp ugt i32 %33, 511
  br i1 %34, label %54, label %35

35:                                               ; preds = %20
  %36 = shl i32 %31, 18
  %37 = shl i32 %28, 9
  %38 = add i32 %37, %25
  %39 = add i32 %38, %36
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %40
  %42 = load i8, i8 addrspace(1)* %41, align 1, !tbaa !4
  %43 = icmp eq i8 %42, 0
  br i1 %43, label %44, label %54

44:                                               ; preds = %35
  %45 = load i8, i8 addrspace(1)* %19, align 1, !tbaa !4
  %46 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %40
  %47 = load i8, i8 addrspace(1)* %46, align 1, !tbaa !4
  %48 = zext i8 %45 to i32
  %49 = zext i8 %47 to i32
  %50 = sub nsw i32 %48, %49
  %51 = tail call i32 @_Z3absi(i32 %50) #4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %44
  store i8 2, i8 addrspace(1)* %41, align 1, !tbaa !4
  br label %54

54:                                               ; preds = %53, %44, %35, %20
  %55 = add nuw nsw i32 %21, 1
  %56 = icmp eq i32 %55, 6
  br i1 %56, label %57, label %20

57:                                               ; preds = %54, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32 addrspace(1)*)* @region, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{i32 1, i32 1, i32 1}
!8 = !{!"none", !"none", !"none"}
!9 = !{!"uchar*", !"uchar*", !"int*"}
!10 = !{!"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !5, i64 0}
