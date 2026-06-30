; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32446.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readonly
define i8 addrspace(1)* @memmem(i8 addrspace(1)* readonly %0, i64 %1, i8 addrspace(1)* nocapture readonly %2, i64 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %1
  %6 = sub i64 0, %3
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %6
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %7, i64 1
  %9 = icmp ugt i8 addrspace(1)* %8, %0
  br i1 %9, label %10, label %36

10:                                               ; preds = %4
  %11 = load i8, i8 addrspace(1)* %2, align 1, !tbaa !4
  %12 = icmp ne i64 %3, 0
  br label %16

13:                                               ; preds = %33
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %17, i64 1
  %15 = icmp ult i8 addrspace(1)* %17, %7
  br i1 %15, label %16, label %36

16:                                               ; preds = %13, %10
  %17 = phi i8 addrspace(1)* [ %0, %10 ], [ %14, %13 ]
  %18 = getelementptr inbounds i8, i8 addrspace(1)* %17, i64 %3
  %19 = load i8, i8 addrspace(1)* %17, align 1, !tbaa !4
  %20 = icmp eq i8 %19, %11
  %21 = and i1 %12, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi i8 addrspace(1)* [ %27, %23 ], [ %2, %22 ]
  %25 = phi i8 addrspace(1)* [ %26, %23 ], [ %17, %22 ]
  %26 = getelementptr inbounds i8, i8 addrspace(1)* %25, i64 1
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 1
  %28 = load i8, i8 addrspace(1)* %26, align 1, !tbaa !4
  %29 = load i8, i8 addrspace(1)* %27, align 1, !tbaa !4
  %30 = icmp eq i8 %28, %29
  %31 = icmp ne i8 addrspace(1)* %26, %18
  %32 = and i1 %31, %30
  br i1 %32, label %23, label %33

33:                                               ; preds = %23, %16
  %34 = phi i8 addrspace(1)* [ %17, %16 ], [ %26, %23 ]
  %35 = icmp eq i8 addrspace(1)* %34, %18
  br i1 %35, label %36, label %13

36:                                               ; preds = %33, %13, %4
  %37 = phi i8 addrspace(1)* [ null, %4 ], [ %17, %33 ], [ null, %13 ]
  ret i8 addrspace(1)* %37
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @analyze(i8 addrspace(1)* %0, i64 %1, i64 %2, i8 addrspace(1)* nocapture readonly %3, i64 %4, i64 addrspace(1)* nocapture readonly %5, i64 %6, i64 %7, i32 %8, i32 addrspace(1)* %9, i64 addrspace(1)* nocapture %10, i64 addrspace(1)* nocapture %11) local_unnamed_addr #1 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = mul i64 %13, %2
  %15 = add i64 %6, %2
  %16 = add i64 %15, %14
  %17 = tail call i64 @_Z3minmm(i64 %16, i64 %1) #3
  %18 = sub i64 %17, %14
  %19 = icmp slt i64 %18, 1
  br i1 %19, label %83, label %20

20:                                               ; preds = %12
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %14
  %22 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %17
  %23 = icmp eq i64 %4, 0
  br i1 %23, label %83, label %24

24:                                               ; preds = %20
  %25 = ptrtoint i8 addrspace(1)* %0 to i64
  %26 = sub i64 %7, %25
  br label %27

27:                                               ; preds = %81, %24
  %28 = phi i64 [ 0, %24 ], [ %32, %81 ]
  %29 = getelementptr inbounds i64, i64 addrspace(1)* %5, i64 %28
  %30 = load i64, i64 addrspace(1)* %29, align 8, !tbaa !11
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %30
  %32 = add nuw i64 %28, 1
  %33 = getelementptr inbounds i64, i64 addrspace(1)* %5, i64 %32
  %34 = load i64, i64 addrspace(1)* %33, align 8, !tbaa !11
  %35 = sub i64 %34, %30
  %36 = sub i64 0, %35
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %22, i64 %36
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %37, i64 1
  %39 = icmp ugt i8 addrspace(1)* %38, %21
  br i1 %39, label %40, label %81

40:                                               ; preds = %27
  %41 = icmp ne i64 %35, 0
  br label %42

42:                                               ; preds = %74, %40
  %43 = phi i8 addrspace(1)* [ %21, %40 ], [ %75, %74 ]
  %44 = load i8, i8 addrspace(1)* %31, align 1, !tbaa !4
  br label %48

45:                                               ; preds = %65
  %46 = getelementptr inbounds i8, i8 addrspace(1)* %49, i64 1
  %47 = icmp ult i8 addrspace(1)* %49, %37
  br i1 %47, label %48, label %81

48:                                               ; preds = %45, %42
  %49 = phi i8 addrspace(1)* [ %43, %42 ], [ %46, %45 ]
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %49, i64 %35
  %51 = load i8, i8 addrspace(1)* %49, align 1, !tbaa !4
  %52 = icmp eq i8 %51, %44
  %53 = and i1 %41, %52
  br i1 %53, label %54, label %65

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %55, %54
  %56 = phi i8 addrspace(1)* [ %59, %55 ], [ %31, %54 ]
  %57 = phi i8 addrspace(1)* [ %58, %55 ], [ %49, %54 ]
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %57, i64 1
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %56, i64 1
  %60 = load i8, i8 addrspace(1)* %58, align 1, !tbaa !4
  %61 = load i8, i8 addrspace(1)* %59, align 1, !tbaa !4
  %62 = icmp eq i8 %60, %61
  %63 = icmp ne i8 addrspace(1)* %58, %50
  %64 = and i1 %63, %62
  br i1 %64, label %55, label %65

65:                                               ; preds = %55, %48
  %66 = phi i8 addrspace(1)* [ %49, %48 ], [ %58, %55 ]
  %67 = icmp eq i8 addrspace(1)* %66, %50
  br i1 %67, label %68, label %45

68:                                               ; preds = %65
  %69 = icmp eq i8 addrspace(1)* %49, null
  br i1 %69, label %81, label %70

70:                                               ; preds = %68
  %71 = tail call i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)* %9, i32 1) #3
  %72 = zext i32 %71 to i64
  %73 = icmp ult i32 %71, %8
  br i1 %73, label %74, label %81

74:                                               ; preds = %70
  %75 = getelementptr inbounds i8, i8 addrspace(1)* %49, i64 1
  %76 = getelementptr inbounds i64, i64 addrspace(1)* %11, i64 %72
  %77 = ptrtoint i8 addrspace(1)* %49 to i64
  %78 = add i64 %26, %77
  %79 = getelementptr inbounds i64, i64 addrspace(1)* %10, i64 %72
  store i64 %28, i64 addrspace(1)* %79, align 8, !tbaa !11
  store i64 %78, i64 addrspace(1)* %76, align 8, !tbaa !11
  %80 = icmp ugt i8 addrspace(1)* %37, %49
  br i1 %80, label %42, label %81

81:                                               ; preds = %74, %70, %68, %45, %27
  %82 = icmp eq i64 %32, %4
  br i1 %82, label %83, label %27

83:                                               ; preds = %81, %20, %12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @_Z3minmm(i64, i64) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)*, i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i64, i64, i8 addrspace(1)*, i64, i64 addrspace(1)*, i64, i64, i32, i32 addrspace(1)*, i64 addrspace(1)*, i64 addrspace(1)*)* @analyze, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"uchar*", !"ulong", !"ulong", !"uchar*", !"ulong", !"ulong*", !"ulong", !"ulong", !"uint", !"uint*", !"ulong*", !"ulong*"}
!10 = !{!"const", !"", !"", !"const", !"", !"const", !"", !"", !"", !"volatile", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"long", !5, i64 0}
