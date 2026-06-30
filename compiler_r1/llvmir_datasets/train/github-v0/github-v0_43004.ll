; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43004.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@xDim = local_unnamed_addr addrspace(4) constant i32 1, align 4
@yDim = local_unnamed_addr addrspace(4) constant i32 2, align 4
@zDim = local_unnamed_addr addrspace(4) constant i32 4, align 4
@xid = local_unnamed_addr addrspace(4) constant i32 0, align 4
@yid = local_unnamed_addr addrspace(4) constant i32 0, align 4
@zid = local_unnamed_addr addrspace(4) constant i32 0, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @natlop_2exits() local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !4 !kernel_arg_type !4 !kernel_arg_base_type !4 !kernel_arg_type_qual !4 {
  %1 = tail call i64 @get_local_id(i32 0) #2
  %2 = trunc i64 %1 to i32
  %3 = icmp sgt i32 %2, 1
  br i1 %3, label %4, label %9

4:                                                ; preds = %0
  %5 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %2) #2
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp sgt i32 %7, 1
  br i1 %8, label %12, label %9

9:                                                ; preds = %47, %42, %37, %32, %27, %22, %17, %12, %4, %0
  %10 = tail call i32 @B() #2
  br label %11

11:                                               ; preds = %52, %9
  ret void

12:                                               ; preds = %4
  %13 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %7) #2
  %14 = tail call i64 @get_local_id(i32 0) #2
  %15 = trunc i64 %14 to i32
  %16 = icmp sgt i32 %15, 1
  br i1 %16, label %17, label %9

17:                                               ; preds = %12
  %18 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %15) #2
  %19 = tail call i64 @get_local_id(i32 0) #2
  %20 = trunc i64 %19 to i32
  %21 = icmp sgt i32 %20, 1
  br i1 %21, label %22, label %9

22:                                               ; preds = %17
  %23 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %20) #2
  %24 = tail call i64 @get_local_id(i32 0) #2
  %25 = trunc i64 %24 to i32
  %26 = icmp sgt i32 %25, 1
  br i1 %26, label %27, label %9

27:                                               ; preds = %22
  %28 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %25) #2
  %29 = tail call i64 @get_local_id(i32 0) #2
  %30 = trunc i64 %29 to i32
  %31 = icmp sgt i32 %30, 1
  br i1 %31, label %32, label %9

32:                                               ; preds = %27
  %33 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %30) #2
  %34 = tail call i64 @get_local_id(i32 0) #2
  %35 = trunc i64 %34 to i32
  %36 = icmp sgt i32 %35, 1
  br i1 %36, label %37, label %9

37:                                               ; preds = %32
  %38 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %35) #2
  %39 = tail call i64 @get_local_id(i32 0) #2
  %40 = trunc i64 %39 to i32
  %41 = icmp sgt i32 %40, 1
  br i1 %41, label %42, label %9

42:                                               ; preds = %37
  %43 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %40) #2
  %44 = tail call i64 @get_local_id(i32 0) #2
  %45 = trunc i64 %44 to i32
  %46 = icmp sgt i32 %45, 1
  br i1 %46, label %47, label %9

47:                                               ; preds = %42
  %48 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %45) #2
  %49 = tail call i64 @get_local_id(i32 0) #2
  %50 = trunc i64 %49 to i32
  %51 = icmp sgt i32 %50, 1
  br i1 %51, label %52, label %9

52:                                               ; preds = %47
  %53 = tail call i32 bitcast (i32 ()* @A to i32 (i32)*)(i32 %50) #2
  tail call void @barrier(i32 1) #2
  br label %11
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @A() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @B() local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void ()* @natlop_2exits, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{}
