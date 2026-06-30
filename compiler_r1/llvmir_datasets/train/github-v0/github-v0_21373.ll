; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21373.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define i32 @posToRow(i32 %0) local_unnamed_addr #0 {
  %2 = lshr i32 %0, 10
  %3 = and i32 %2, 1023
  ret i32 %3
}

; Function Attrs: norecurse nounwind readnone
define i32 @posToCol(i32 %0) local_unnamed_addr #0 {
  %2 = and i32 %0, 1023
  ret i32 %2
}

; Function Attrs: norecurse nounwind readnone
define i32 @rowColToPos(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = shl i32 %0, 10
  %4 = or i32 %3, %1
  ret i32 %4
}

; Function Attrs: norecurse nounwind readnone
define i32 @linearIdToPos(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = sdiv i32 %0, %1
  %4 = mul i32 %3, %1
  %5 = sub i32 %0, %4
  %6 = shl i32 %3, 10
  %7 = or i32 %6, %5
  ret i32 %7
}

; Function Attrs: norecurse nounwind readnone
define i32 @posToOffset(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = lshr i32 %0, 10
  %4 = and i32 %3, 1023
  %5 = mul nsw i32 %4, %1
  %6 = and i32 %0, 1023
  %7 = add nsw i32 %5, %6
  ret i32 %7
}

; Function Attrs: convergent nounwind
define void @copyBlock(float addrspace(3)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #1 {
  %6 = lshr i32 %4, 10
  %7 = and i32 %6, 1023
  %8 = and i32 %4, 1023
  %9 = mul nuw nsw i32 %7, %8
  %10 = zext i32 %9 to i64
  %11 = tail call i64 @get_local_size(i32 0) #4
  %12 = add nsw i64 %10, -1
  %13 = add i64 %12, %11
  %14 = tail call i64 @get_local_size(i32 0) #4
  %15 = udiv i64 %13, %14
  %16 = trunc i64 %15 to i32
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %5
  %19 = and i32 %2, 1023
  br label %21

20:                                               ; preds = %50, %5
  ret void

21:                                               ; preds = %50, %18
  %22 = phi i32 [ 0, %18 ], [ %51, %50 ]
  %23 = tail call i64 @get_local_id(i32 0) #4
  %24 = zext i32 %22 to i64
  %25 = tail call i64 @get_local_size(i32 0) #4
  %26 = mul i64 %25, %24
  %27 = add i64 %26, %23
  %28 = trunc i64 %27 to i32
  %29 = icmp sgt i32 %9, %28
  br i1 %29, label %30, label %50

30:                                               ; preds = %21
  %31 = sdiv i32 %28, %8
  %32 = mul i32 %31, %8
  %33 = sub i32 %28, %32
  %34 = shl i32 %31, 10
  %35 = or i32 %34, %33
  %36 = add nsw i32 %35, %3
  %37 = lshr i32 %36, 10
  %38 = and i32 %37, 1023
  %39 = mul nuw nsw i32 %38, %19
  %40 = and i32 %36, 1023
  %41 = add nuw nsw i32 %39, %40
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = bitcast float addrspace(1)* %43 to i32 addrspace(1)*
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !4
  %46 = shl i64 %27, 32
  %47 = ashr exact i64 %46, 32
  %48 = getelementptr inbounds float, float addrspace(3)* %0, i64 %47
  %49 = bitcast float addrspace(3)* %48 to i32 addrspace(3)*
  store i32 %45, i32 addrspace(3)* %49, align 4, !tbaa !4
  br label %50

50:                                               ; preds = %30, %21
  %51 = add nuw nsw i32 %22, 1
  %52 = icmp slt i32 %51, %16
  br i1 %52, label %21, label %20
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define void @copyLocal(float addrspace(3)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #1 {
  %4 = sext i32 %2 to i64
  %5 = tail call i64 @get_local_size(i32 0) #4
  %6 = add nsw i64 %4, -1
  %7 = add i64 %6, %5
  %8 = tail call i64 @get_local_size(i32 0) #4
  %9 = udiv i64 %7, %8
  %10 = trunc i64 %9 to i32
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %14

13:                                               ; preds = %31, %3
  ret void

14:                                               ; preds = %31, %12
  %15 = phi i32 [ %32, %31 ], [ 0, %12 ]
  %16 = zext i32 %15 to i64
  %17 = tail call i64 @get_local_size(i32 0) #4
  %18 = mul i64 %17, %16
  %19 = tail call i64 @get_local_id(i32 0) #4
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = icmp slt i32 %21, %2
  %23 = shl i64 %20, 32
  %24 = ashr exact i64 %23, 32
  br i1 %22, label %25, label %31

25:                                               ; preds = %14
  %26 = getelementptr inbounds float, float addrspace(3)* %0, i64 %24
  %27 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  %28 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %29 = bitcast float addrspace(1)* %28 to i32 addrspace(1)*
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !4
  store i32 %30, i32 addrspace(3)* %27, align 4, !tbaa !4
  br label %31

31:                                               ; preds = %25, %14
  %32 = add nuw nsw i32 %15, 1
  %33 = icmp slt i32 %32, %10
  br i1 %33, label %14, label %13
}

; Function Attrs: convergent nounwind
define void @copyGlobal(float addrspace(1)* nocapture %0, float addrspace(3)* nocapture readonly %1, i32 %2) local_unnamed_addr #1 {
  %4 = sext i32 %2 to i64
  %5 = tail call i64 @get_local_size(i32 0) #4
  %6 = add nsw i64 %4, -1
  %7 = add i64 %6, %5
  %8 = tail call i64 @get_local_size(i32 0) #4
  %9 = udiv i64 %7, %8
  %10 = trunc i64 %9 to i32
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %14

13:                                               ; preds = %31, %3
  ret void

14:                                               ; preds = %31, %12
  %15 = phi i32 [ %32, %31 ], [ 0, %12 ]
  %16 = zext i32 %15 to i64
  %17 = tail call i64 @get_local_size(i32 0) #4
  %18 = mul i64 %17, %16
  %19 = tail call i64 @get_local_id(i32 0) #4
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = icmp slt i32 %21, %2
  %23 = shl i64 %20, 32
  %24 = ashr exact i64 %23, 32
  br i1 %22, label %25, label %31

25:                                               ; preds = %14
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = getelementptr inbounds float, float addrspace(3)* %1, i64 %24
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  %30 = load i32, i32 addrspace(3)* %29, align 4, !tbaa !4
  store i32 %30, i32 addrspace(1)* %27, align 4, !tbaa !4
  br label %31

31:                                               ; preds = %25, %14
  %32 = add nuw nsw i32 %15, 1
  %33 = icmp slt i32 %32, %10
  br i1 %33, label %14, label %13
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @run(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, float addrspace(3)* nocapture %3) local_unnamed_addr #3 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = sext i32 %2 to i64
  %6 = tail call i64 @get_local_size(i32 0) #4
  %7 = add nsw i64 %5, -1
  %8 = add i64 %6, %7
  %9 = tail call i64 @get_local_size(i32 0) #4
  %10 = udiv i64 %8, %9
  %11 = trunc i64 %10 to i32
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %34

13:                                               ; preds = %4
  br label %14

14:                                               ; preds = %31, %13
  %15 = phi i32 [ %32, %31 ], [ 0, %13 ]
  %16 = zext i32 %15 to i64
  %17 = tail call i64 @get_local_size(i32 0) #4
  %18 = mul i64 %17, %16
  %19 = tail call i64 @get_local_id(i32 0) #4
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = icmp slt i32 %21, %2
  %23 = shl i64 %20, 32
  %24 = ashr exact i64 %23, 32
  br i1 %22, label %25, label %31

25:                                               ; preds = %14
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = getelementptr inbounds float, float addrspace(3)* %3, i64 %24
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  %30 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !4
  store i32 %30, i32 addrspace(3)* %29, align 4, !tbaa !4
  br label %31

31:                                               ; preds = %25, %14
  %32 = add nuw nsw i32 %15, 1
  %33 = icmp slt i32 %32, %11
  br i1 %33, label %14, label %34

34:                                               ; preds = %31, %4
  tail call void @barrier(i32 1) #4
  %35 = tail call i64 @get_local_size(i32 0) #4
  %36 = add i64 %35, %7
  %37 = tail call i64 @get_local_size(i32 0) #4
  %38 = udiv i64 %36, %37
  %39 = trunc i64 %38 to i32
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %62

41:                                               ; preds = %34
  br label %42

42:                                               ; preds = %59, %41
  %43 = phi i32 [ %60, %59 ], [ 0, %41 ]
  %44 = zext i32 %43 to i64
  %45 = tail call i64 @get_local_size(i32 0) #4
  %46 = mul i64 %45, %44
  %47 = tail call i64 @get_local_id(i32 0) #4
  %48 = add i64 %46, %47
  %49 = trunc i64 %48 to i32
  %50 = icmp slt i32 %49, %2
  %51 = shl i64 %48, 32
  %52 = ashr exact i64 %51, 32
  br i1 %50, label %53, label %59

53:                                               ; preds = %42
  %54 = getelementptr inbounds float, float addrspace(3)* %3, i64 %52
  %55 = bitcast float addrspace(3)* %54 to i32 addrspace(3)*
  %56 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %57 = bitcast float addrspace(1)* %56 to i32 addrspace(1)*
  %58 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !4
  store i32 %58, i32 addrspace(1)* %57, align 4, !tbaa !4
  br label %59

59:                                               ; preds = %53, %42
  %60 = add nuw nsw i32 %43, 1
  %61 = icmp slt i32 %60, %39
  br i1 %61, label %42, label %62

62:                                               ; preds = %59, %34
  ret void
}

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, float addrspace(3)*)* @run, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0, i32 3}
!9 = !{!"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"float*", !"int", !"float*"}
!11 = !{!"const", !"", !"", !""}
