; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32386.bc'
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
  %11 = tail call i64 @get_local_size(i32 0) #3
  %12 = add nsw i64 %10, -1
  %13 = add i64 %12, %11
  %14 = tail call i64 @get_local_size(i32 0) #3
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
  %23 = tail call i64 @get_local_id(i32 0) #3
  %24 = zext i32 %22 to i64
  %25 = tail call i64 @get_local_size(i32 0) #3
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
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !3
  %46 = shl i64 %27, 32
  %47 = ashr exact i64 %46, 32
  %48 = getelementptr inbounds float, float addrspace(3)* %0, i64 %47
  %49 = bitcast float addrspace(3)* %48 to i32 addrspace(3)*
  store i32 %45, i32 addrspace(3)* %49, align 4, !tbaa !3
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

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"float", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
