; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50278.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define void @atomic_add_f32(float addrspace(1)* %0, float %1) local_unnamed_addr #0 {
  %3 = load volatile float, float addrspace(1)* %0, align 4, !tbaa !3
  %4 = bitcast float %3 to i32
  %5 = load volatile float, float addrspace(1)* %0, align 4, !tbaa !3
  %6 = bitcast float addrspace(1)* %0 to i32 addrspace(1)*
  br label %7

7:                                                ; preds = %14, %2
  %8 = phi float [ %5, %2 ], [ %15, %14 ]
  %9 = phi i32 [ %4, %2 ], [ %12, %14 ]
  %10 = fadd float %8, %1
  %11 = bitcast float %10 to i32
  %12 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %6, i32 %9, i32 %11) #2
  %13 = icmp eq i32 %12, %9
  br i1 %13, label %16, label %14

14:                                               ; preds = %7
  %15 = bitcast i32 %12 to float
  br label %7

16:                                               ; preds = %7
  ret void
}

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)*, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @atomic_min_f32(float addrspace(3)* %0, float %1) local_unnamed_addr #0 {
  %3 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !3
  %4 = bitcast float %3 to i32
  %5 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !3
  %6 = tail call float @_Z4fminff(float %5, float %1) #2
  %7 = bitcast float addrspace(3)* %0 to i32 addrspace(3)*
  br label %8

8:                                                ; preds = %14, %2
  %9 = phi float [ %6, %2 ], [ %16, %14 ]
  %10 = phi i32 [ %4, %2 ], [ %12, %14 ]
  %11 = bitcast float %9 to i32
  %12 = tail call i32 @_Z14atomic_cmpxchgPU3AS3Vjjj(i32 addrspace(3)* %7, i32 %10, i32 %11) #2
  %13 = icmp eq i32 %12, %10
  br i1 %13, label %17, label %14

14:                                               ; preds = %8
  %15 = bitcast i32 %12 to float
  %16 = tail call float @_Z4fminff(float %15, float %1) #2
  br label %8

17:                                               ; preds = %8
  ret void
}

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS3Vjjj(i32 addrspace(3)*, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @atomic_max_f32(float addrspace(3)* %0, float %1) local_unnamed_addr #0 {
  %3 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !3
  %4 = bitcast float %3 to i32
  %5 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !3
  %6 = tail call float @_Z4fmaxff(float %5, float %1) #2
  %7 = bitcast float addrspace(3)* %0 to i32 addrspace(3)*
  br label %8

8:                                                ; preds = %14, %2
  %9 = phi float [ %6, %2 ], [ %16, %14 ]
  %10 = phi i32 [ %4, %2 ], [ %12, %14 ]
  %11 = bitcast float %9 to i32
  %12 = tail call i32 @_Z14atomic_cmpxchgPU3AS3Vjjj(i32 addrspace(3)* %7, i32 %10, i32 %11) #2
  %13 = icmp eq i32 %12, %10
  br i1 %13, label %17, label %14

14:                                               ; preds = %8
  %15 = bitcast i32 %12 to float
  %16 = tail call float @_Z4fmaxff(float %15, float %1) #2
  br label %8

17:                                               ; preds = %8
  ret void
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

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
